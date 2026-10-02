document.addEventListener("DOMContentLoaded", function () {

    const sliders = document.querySelectorAll(".product-slider");

    sliders.forEach(function (slider) {

        const track = slider.querySelector(".product-track");
        const cards = slider.querySelectorAll(".product-card");

        const prevButton = slider.querySelector(".prev-button");
        const nextButton = slider.querySelector(".next-button");

        let activeProduct = 0;

        if (!track || cards.length === 0) return;

        function moveSlider(direction) {

            activeProduct += direction;

            // Loop back to last slide
            if (activeProduct < 0) {
                activeProduct = cards.length - 1;
            }

            // Loop back to first slide
            if (activeProduct >= cards.length) {
                activeProduct = 0;
            }

            const targetCard = cards[activeProduct];

            track.scrollTo({
                left: targetCard.offsetLeft,
                behavior: "smooth"
            });
        }

        if (prevButton) {
            prevButton.addEventListener("click", function () {
                moveSlider(-1);
            });
        }

        if (nextButton) {
            nextButton.addEventListener("click", function () {
                moveSlider(1);
            });
        }

    });

});
	  
  document.querySelectorAll('.choice-button').forEach(button => {
    button.addEventListener('click', function () {
      document.querySelectorAll('.choice-button').forEach(btn => {
        btn.classList.remove('active');
      });

      this.classList.add('active');
    });
  });
  
  
  let currentSlide = 0;

  const slides = document.querySelectorAll(".story-slide");

  function showNextSlide() {

      if (slides.length === 0) return;

      // Fade out current overlay
      slides[currentSlide].classList.remove("active");

      // Move to next overlay
      currentSlide = (currentSlide + 1) % slides.length;

      // Fade in next overlay
      slides[currentSlide].classList.add("active");
  }

  setInterval(showNextSlide, 4000);
  

document.addEventListener("DOMContentLoaded", function () {

    const productCards = document.querySelectorAll(".product-card");

    productCards.forEach(card => {

        const productImage = card.querySelector(
            ".product-image-preview img"
        );

        const flavourButtons = card.querySelectorAll(
            ".flavour-choice .choice-button[data-preview]"
        );

        if (!productImage || flavourButtons.length === 0) {
            return;
        }

        const defaultImage = productImage.src;

        flavourButtons.forEach(button => {

            button.addEventListener("mouseenter", function () {

                const previewImage = this.dataset.preview;

                if (!previewImage) return;

                productImage.style.opacity = "0";

                setTimeout(() => {

                    productImage.src = previewImage;

                    productImage.style.opacity = "1";

                }, 200);

            });


            button.addEventListener("mouseleave", function () {

                productImage.style.opacity = "0";

                setTimeout(() => {

                    productImage.src = defaultImage;

                    productImage.style.opacity = "1";

                }, 200);

            });

        });

    });

});

/* --Send Whatsapp-- */
function sendWhatsAppEnquiry() {

    const name =
        document.getElementById("customerName").value.trim();

    const phone =
        document.getElementById("customerPhone").value.trim();

    const email =
        document.getElementById("customerEmail").value.trim();

    const enquiryType =
        document.getElementById("enquiryType").value;

    const message =
        document.getElementById("customerMessage").value.trim();


    // Basic validation
    if (!name || !phone) {

        alert("Please enter your name and WhatsApp number.");

        return;
    }


    const whatsappMessage =
        "Hello Candix,\n\n" +
        "I would like to make an enquiry.\n\n" +
        "Name: " + name + "\n" +
        "WhatsApp Number: " + phone + "\n" +
        "Email: " + (email || "Not provided") + "\n" +
        "Interested in: " + enquiryType + "\n\n" +
        "Message:\n" +
        (message || "No additional message.") +
        "\n\n" +
        "Thank you.";


    const whatsappURL =
        "https://wa.me/919903126698?text=" +
        encodeURIComponent(whatsappMessage);


		// Open WhatsApp in a new tab
		window.open(whatsappURL, "_blank");
}

//Send Email
function sendEmailEnquiry() {

    const name =
        document.getElementById("customerName").value.trim();

    const phone =
        document.getElementById("customerPhone").value.trim();

    const email =
        document.getElementById("customerEmail").value.trim();

    const enquiryType =
        document.getElementById("enquiryType").value;

    const message =
        document.getElementById("customerMessage").value.trim();


    // Candix receiving email
    const recipient =
        "info@skinternationaltrades.com";


    // Basic validation
    if (!name || !phone) {

        alert("Please enter your name and WhatsApp number.");

        return;
    }


    const subject =
        "Candix Website Enquiry - " + enquiryType;


    const emailBody =
        "Hello Candix,\n\n" +
        "I would like to make an enquiry.\n\n" +
        "Name: " + name + "\n" +
        "WhatsApp Number: " + phone + "\n" +
        "Email: " + (email || "Not provided") + "\n" +
        "Interested in: " + enquiryType + "\n\n" +
        "Message:\n" +
        (message || "No additional message.") +
        "\n\n" +
        "Thank you,\n" +
        name;


    const gmailURL =
        "https://mail.google.com/mail/?view=cm" +
        "&fs=1" +
        "&to=" + encodeURIComponent(recipient) +
        "&su=" + encodeURIComponent(subject) +
        "&body=" + encodeURIComponent(emailBody);


		// Open Gmail in a new tab
		window.open(gmailURL, "_blank");
}


function openDemoEnquiry(event) {

    if (event) {
        event.preventDefault();
    }

    const aboutSection = document.getElementById("about");
    const enquiryType = document.getElementById("enquiryType");

    // Select "Book a Demo"
    if (enquiryType) {
        enquiryType.value = "Book a Demo";
    }

    // Scroll to About / Contact section
    if (aboutSection) {
        aboutSection.scrollIntoView({
            behavior: "smooth",
            block: "start"
        });
    }
}