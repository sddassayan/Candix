<%@ page contentType="text/html; charset=UTF-8" pageEncoding="UTF-8" %>

<!DOCTYPE html>
<html lang="en">
<head>
  <meta charset="UTF-8">
  <meta name="viewport" content="width=device-width, initial-scale=1.0">
  <title>Standard Chocolate Bakery Premix | Candix</title>

<link rel="stylesheet"
      href="../css/style.css">

<link rel="stylesheet"
      href="../css/product.css">
</head>

<body>

<header>
<div class="top-banner">
  <span>Bake With Natural</span>
  <span class="banner-dot"></span>
  <span>100% Dehydrated Banana Powder Base</span>
  <span class="banner-dot banner-desktop"></span>
  <span class="banner-desktop">FSSAI Lic. 12824999000124</span>
</div>
  <nav>


    <div class="header-brand">

        <a class="logo" href="${pageContext.request.contextPath}/">
            <img src="../img/CANDIX LOGO ONLY HIGHRES.png" alt="Candix">
        </a>

        <div class="header-brand-line">
            BY S. K. INTERNATIONAL
        </div>

    </div>

    <div class="nav-actions">
      <a class="button button-outline" href="#contact">Contact Us</a>
      <a class="button button-green" href="#products">View Cart &#128722;</a>
    </div>
  </nav>
</header>

  <main class="product-page">

    <section class="product-detail-hero">
      <div class="product-gallery">
        <div class="product-main-image">
          <img src="../img/choco STANDARD front.png"
               alt="Candix Banana Blend Chocolate Bakery Premix"
               onclick="openImagePopup(this.src)">
        </div>

        <div class="product-thumbnails">
          <img src="../img/choco STANDARD back.png"
               alt="Candix product pack"
               onclick="openImagePopup(this.src)">
          <img src="../img/choco STANDARD front.png"
               alt="Banana chocolate cake"
               onclick="openImagePopup(this.src)">
          <img src="${pageContext.request.contextPath}/img/banana-premix-back.jpg"
               alt="Candix ingredients information">
        </div>
      </div>

      <div class="product-detail-info">
        <span class="product-label">PREMIUM BAKERY PREMIX</span>

        <h1>Banana Blend Chocolate Cake Premix(Standard)</h1>

		  <div class="product-choice">
		    <span class="choice-label">Choose pack size</span>
		
		    <div class="choice-options">
		      <button class="choice-button active"
		              type="button"
		              data-value="250"
		              onclick="chooseProductOption(this, 'size')">
		        5 kg
		      </button>
		
		      <button class="choice-button"
		              type="button"
		              data-value="500"
		              onclick="chooseProductOption(this, 'size')">
		        10 kg
		      </button>
		
		      <button class="choice-button"
		              type="button"
		              data-value="1000"
		              onclick="chooseProductOption(this, 'size')">
		        25 kg
		      </button>
		    </div>
		  </div>
		
		
		  <div class="product-choice">
		    <span class="choice-label">Choose blend</span>
		
		    <div class="choice-options">
			  <a class="choice-button"
			  	href="${pageContext.request.contextPath}/products/banana-blend-chocolate.jsp">
			    Chocolate
			  </a>		    
		      <!-- <button class="choice-button active"
		              type="button"
		              data-value="Chocolate"
		              onclick="chooseProductOption(this, 'variant')">
		        Chocolate
		      </button>  -->
		
			  <a class="choice-button"
			  	href="${pageContext.request.contextPath}/products/banana-blend-vanilla.jsp">
			    Vanilla
			  </a>

		    </div>
		  </div>

        <p class="product-short-description">
          A delicious banana-based bakery premix made for easy, wholesome,
          and authentic homemade bakes.
        </p>

        <div class="product-detail-tags">
          <span>Made with real banana</span>
          <span>No preservatives</span>
        </div>


 	   <div class="dynamic-price">
	     <span>Price</span>
	     <strong class="live-product-price">Contact for pricing</strong>
	   </div>
	           

	<!-- Minimum Order Quantity -->
	<div class="minimum-order">
	    <span class="quantity-label">Minimum Order Quantity</span>
	
	    <div class="quantity-selector">
	        <input type="number"
	               id="minimumQuantity"
	               name="minimumQuantity"
	               value="1"
	               min="1">
	
	        <select id="quantityUnit" name="quantityUnit">
	            <option value="unit">Unit</option>
	        </select>
	    </div>
	</div>
	
	<!-- Product Actions -->
	<div class="product-actions">
	
	    <a class="button button-green"
	       href="https://wa.me/919000000000?text=Hello%20Candix%2C%20I%20want%20to%20order%20Banana%20Blend%20Chocolate">
	        Order on WhatsApp
	    </a>
	
	    <a class="button button-outline"
	       href="#ingredients-detail">
	        View Ingredients
	    </a>
	
	</div>
	</div>

    </section>

	<!-- NEW DESCRIPTION SECTION -->
	<section class="product-description" >
	
	    <div class="description-content">
	
	        <h2>About this premix</h2>
	
	        <p>
	            Candix Banana Blend Chocolate Bakery Premix is designed for
	            families who want a convenient way to create delicious baked
	            treats with natural banana goodness.
	        </p>
	
	        <h2>Why you will love it</h2>
	
	        <ul>
	            <li>Made with real banana</li>
	            <li>No additional colours and flavours</li>
	            <li>No preservatives</li>
	            <li>Authentic homemade taste</li>
	            <li>Easy to make</li>
	        </ul>	
	
	    </div>
	
	</section>
	<!-- =========================
	     NUTRITION & KITCHEN HELPER
	========================= -->
	
	<section class="nutrition-section" id="ingredients-detail" >
	
	    <div class="nutrition-container">
	
	        <!-- LEFT: NUTRITIONAL INFORMATION -->
	        <div class="nutrition-info">
	
	            <span class="nutrition-eyebrow">
	                LAB-TESTED WHOLESOMENESS
	            </span>
	
	            <h2>
	                Nutritional Purity
	                <em>Per 100g Test Results</em>
	            </h2>
	
	            <p class="nutrition-intro">
	                Clean energy derived naturally from dehydrated bananas,
	                oats, and fiber-rich millet flours without added chemicals.
	            </p>
	
	
	            <!-- Nutrition Table -->
	            <div class="nutrition-table">
	
	                <div class="nutrition-table-header">
	                    <span>NUTRITIONAL PARAMETERS</span>
	                    <span>TEST RESULTS (PER 100G)</span>
	                </div>
	
	                <div class="nutrition-row">
	                    <span>Energy Value</span>
	                    <strong>388.77 kcal</strong>
	                </div>
	
	                <div class="nutrition-row">
	                    <span>Total Protein</span>
	                    <strong>14.47 g</strong>
	                </div>
	
	                <div class="nutrition-row">
	                    <span>Total Carbohydrates</span>
	                    <strong>77.93 g</strong>
	                </div>
	
	                <div class="nutrition-row">
	                    <span>Dietary Fiber</span>
	                    <strong>5.79 g</strong>
	                </div>
	
	                <div class="nutrition-row">
	                    <span>Total Fat</span>
	                    <strong>2.13 g</strong>
	                </div>
	
	                <div class="nutrition-row">
	                    <span>Total Sugars (Naturally Occurring)</span>
	                    <strong>8.99 g</strong>
	                </div>
	
	            </div>
	
	            <div class="nutrition-footer">
	                <span>
	                    *Standard testing analysis documented on official CANDIX packaging
	                </span>
	
	                <a href="#packaging-specs">
	                    View Packaging Specs
	                </a>
	            </div>
	
	        </div>
	
	
	        <!-- RIGHT: KITCHEN HELPER -->
	        <div class="kitchen-helper">
	
	            <span class="helper-eyebrow">
	                INTERACTIVE KITCHEN HELPER
	            </span>
	
	            <h2>
	                Batch Scaler &amp; Measurement Guide
	            </h2>
	
	            <p class="helper-description">
	                Select your package size to see balanced wet &amp; dry
	                ingredient proportions.
	            </p>
	
	
	            <!-- Package Selector -->
	            <div class="batch-selector">
	
	                <button
	                    type="button"
	                    class="batch-option"
	                    data-batch="150"
	                    onclick="selectBatch(this)">
	                    150g (Standard)
	                </button>
	
	                <button
	                    type="button"
	                    class="batch-option"
	                    data-batch="250"
	                    onclick="selectBatch(this)">
	                    250g (Family)
	                </button>
	
	                <button
	                    type="button"
	                    class="batch-option active"
	                    data-batch="500"
	                    onclick="selectBatch(this)">
	                    500g (Bakery)
	                </button>
	
	            </div>
	
	
	            <!-- Ingredient Information -->
	            <div class="ingredient-card">
	
	                <div class="ingredient-row">
	                    <span>Candix Banana Premix</span>
	                    <strong id="premix-value">500 g</strong>
	                </div>
	
	                <div class="ingredient-row">
	                    <span>Eggs (or Sour Yoghurt)</span>
	                    <strong id="egg-value">
	                        3 Eggs (or 200ml Yoghurt)
	                    </strong>
	                </div>
	
	                <div class="ingredient-row">
	                    <span>Milk or Pure Water</span>
	                    <strong id="water-value">250 ml</strong>
	                </div>
	
	                <div class="ingredient-row">
	                    <span>Melted Butter / Neutral Oil</span>
	                    <strong id="oil-value">150 ml</strong>
	                </div>
	
	                <div class="ingredient-row">
	                    <span>Baking Time &amp; Temp</span>
	                    <strong id="baking-value">
	                        140°C &bull; 45–50 mins
	                    </strong>
	                </div>
	
	            </div>
	
	
	            <!-- Helper Footer -->
	            <div class="helper-footer">
	
	                <span id="yield-value">
	                    Yield: 12–16 Servings (Bakery Batch)
	                </span>
	
	                <a href="#baking-method">
	                    See 8-Step Method →
	                </a>
	
	            </div>
	
	        </div>
	
	    </div>

	</section>	
	
	<!-- =========================================================
	     HOW TO BAKE - 6 STEP METHOD
	========================================================= -->
	
	<section class="baking-method" id="baking-method">
	
	    <div class="baking-header">
	
	        <span class="baking-eyebrow">
	            FOOLPROOF KITCHEN METHOD
	        </span>
	
	        <h2>
	            How to Bake Like a Master
	        </h2>
	
	        <p>
	            Just add the required ingredients and bake.
	            Follow these simple steps for a delicious homemade bake.
	        </p>
	
	    </div>
	
	
	    <div class="baking-steps">
	
	        <!-- STEP 1 -->
	        <article class="baking-step">
	
	            <div class="step-number">1</div>
	
	            <div class="step-icon">
	                <img src="../img/01_PREMIX.png"
	                     alt="Measure CANDIX premix">
	            </div>
	
	            <h3>Measure the Premix</h3>
	
	            <p>
	                Take <strong>330 g of CANDIX Premix</strong>
	                and place it in a clean, dry mixing bowl.
	            </p>
	
	        </article>
	
	
	        <!-- STEP 2 -->
	        <article class="baking-step">
	
	            <div class="step-number">2</div>
	
	            <div class="step-icon">
	                <img src="../img/02. WATER.png"
	                     alt="Add water">
	            </div>
	
	            <h3>Add Water</h3>
	
	            <p>
	                Add approximately <strong>170 ml of water</strong>.
	                Add a little more if required to achieve the
	                desired batter consistency.
	            </p>
	
	        </article>
	
	
	        <!-- STEP 3 -->
	        <article class="baking-step">
	
	            <div class="step-number">3</div>
	
	            <div class="step-icon">
	                <img src="../img/03. OIL.png"
	                     alt="Add oil or butter">
	            </div>
	
	            <h3>Add Oil or Butter</h3>
	
	            <p>
	                Add <strong>15 ml of refined cooking oil</strong>
	                or melted butter to the mixture.
	            </p>
	
	        </article>
	
	
	        <!-- STEP 4 -->
	        <article class="baking-step">
	
	            <div class="step-number">4</div>
	
	            <div class="step-icon">
	                <img src="../img/04. WHISK.png"
	                     alt="Whisk the batter">
	            </div>
	
	            <h3>Whisk Properly</h3>
	
	            <p>
	                Whisk the mixture thoroughly until all the
	                ingredients are evenly combined and the batter
	                becomes smooth and lump-free.
	            </p>
	
	        </article>
	
	
	        <!-- STEP 5 -->
	        <article class="baking-step">
	
	            <div class="step-number">5</div>
	
	            <div class="step-icon">
	                <img src="../img/05. POUR.png"
	                     alt="Pour batter into cake tin">
	            </div>
	
	            <h3>Pour into Cake Tin</h3>
	
	            <p>
	                Pour the prepared batter evenly into a
	                <strong>7-inch cake tin</strong> that has been
	                properly greased and prepared.
	            </p>
	
	        </article>
	
	
	        <!-- STEP 6 -->
	        <article class="baking-step">
	
	            <div class="step-number">6</div>
	
	            <div class="step-icon">
	                <img src="../img/06. COOK.png"
	                     alt="Bake in preheated oven">
	            </div>
	
	            <h3>Bake</h3>
	
	            <p>
	                Bake in a <strong>preheated oven</strong> for
	                approximately <strong>35–40 minutes</strong>
	                at <strong>160°C–170°C</strong>.
	            </p>
	
	        </article>
	
	    </div>
	
	</section>
  </main>

  <jsp:include page="../pages/footer.jsp" />
  
	<!-- IMAGE POPUP -->
	<div id="imagePopup" class="image-popup">
	
	    <button class="image-popup-close"
	            onclick="closeImagePopup()">
	        &times;
	    </button>
	
	    <img id="popupImage"
	         class="image-popup-content"
	         src=""
	         alt="Product Preview">
	
	</div>  	

	<script>
	
	function selectBatch(button) {
	
	    /* Remove active from all buttons */
	    document.querySelectorAll('.batch-option').forEach(function(option) {
	        option.classList.remove('active');
	    });
	
	    /* Activate selected button */
	    button.classList.add('active');
	
	    const batch = button.getAttribute('data-batch');
	
	    const premix = document.getElementById('premix-value');
	    const eggs = document.getElementById('egg-value');
	    const water = document.getElementById('water-value');
	    const oil = document.getElementById('oil-value');
	    const baking = document.getElementById('baking-value');
	    const yieldValue = document.getElementById('yield-value');
	
	
	    if (batch === '150') {
	
	        premix.textContent = '150 g';
	
	        eggs.textContent =
	            '1 Egg (or 60ml Yoghurt)';
	
	        water.textContent =
	            '75 ml';
	
	        oil.textContent =
	            '45 ml';
	
	        baking.textContent =
	            '140°C • 25–30 mins';
	
	        yieldValue.textContent =
	            'Yield: 4–5 Servings (Standard Batch)';
	
	    }
	
	
	    else if (batch === '250') {
	
	        premix.textContent = '250 g';
	
	        eggs.textContent =
	            '2 Eggs (or 100ml Yoghurt)';
	
	        water.textContent =
	            '125 ml';
	
	        oil.textContent =
	            '75 ml';
	
	        baking.textContent =
	            '140°C • 30–35 mins';
	
	        yieldValue.textContent =
	            'Yield: 6–8 Servings (Family Batch)';
	
	    }
	
	
	    else if (batch === '500') {
	
	        premix.textContent = '500 g';
	
	        eggs.textContent =
	            '3 Eggs (or 200ml Yoghurt)';
	
	        water.textContent =
	            '250 ml';
	
	        oil.textContent =
	            '150 ml';
	
	        baking.textContent =
	            '140°C • 45–50 mins';
	
	        yieldValue.textContent =
	            'Yield: 12–16 Servings (Bakery Batch)';
	
	    }
	
	}
	

	function openImagePopup(imageSrc) {

	    const popup = document.getElementById("imagePopup");
	    const popupImage = document.getElementById("popupImage");

	    popupImage.src = imageSrc;

	    popup.style.display = "flex";

	    document.body.style.overflow = "hidden";
	}


	function closeImagePopup() {

	    const popup = document.getElementById("imagePopup");

	    popup.style.display = "none";

	    document.body.style.overflow = "";
	}


	/* Close when clicking outside the image */

	document.getElementById("imagePopup").addEventListener("click", function(event) {

	    if (event.target === this) {

	        closeImagePopup();

	    }

	});


	/* Close with ESC key */

	document.addEventListener("keydown", function(event) {

	    if (event.key === "Escape") {

	        closeImagePopup();

	    }

	});
	
	
	</script>  
  

</body>
</html>