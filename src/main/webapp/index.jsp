<%@ page language="java" contentType="text/html; charset=UTF-8"
    pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html lang="en">
<head>
  <meta charset="UTF-8" />
  <meta name="viewport" content="width=device-width, initial-scale=1.0" />
  <title>Candix | Healthy Cake Premix</title>
  <link rel="preconnect" href="https://fonts.googleapis.com">
  <link rel="preconnect" href="https://fonts.gstatic.com" crossorigin>
  <link href="https://fonts.googleapis.com/css2?family=DM+Sans:wght@400;500;600;700&family=Playfair+Display:wght@600;700&display=swap" rel="stylesheet">
  <link rel="stylesheet"href="css/style.css">
</head>
<body>
  
  <jsp:include page="pages/header.jsp" />

  <main>
    <section class="hero">
      <div>
        <div class="tag">Bake With Natural | Nourishing goodness in every bite</div>
        <h1>Healthy baking, made wonderfully easy.</h1>
        <p>Delicious cake premixes made with thoughtfully chosen ingredients—so you can enjoy homemade treats without compromising on goodness.</p>
        <div class="hero-buttons">
          <a class="button button-green" href="#products">Explore Premixes</a>
          <a class="button button-outline" href="#ingredients">Why Candix?</a>
        </div>
      </div>

      <div class="hero-image">
        <!-- <div class="leaf one"></div>
        <div class="leaf two"></div> -->
        <img src="img/premix.png" alt="Healthy cake premix">
      </div>
    </section>

    <div class="benefits">
      <div class="benefit-grid">
        <div><strong>🌾 Better grains</strong><span>Made with wholesome flours</span></div>
        <div><strong>🍯 Naturally sweet</strong><span>No unnecessary refined sugar</span></div>
        <div><strong>🌿 Clean ingredients</strong><span>No artificial preservatives</span></div>
        <div><strong>🧁 Easy to bake</strong><span>Fresh cake in a few simple steps</span></div>
      </div>
    </div>

    <section id="products">
      <div class="container">
        <div class="section-heading">
          <h2>One mix, many happy bakes</h2>
          <p>Simple premixes for everyday baking, celebration cakes, and guilt-free cravings.</p>
        </div>
		<div class="product-slider">
		  <div class="product-track" id="productTrack">
		
		    <!-- Product 1 -->
		    <article class="product-card">
		      <img src="img/choco STANDARD front.png"
		           alt="Candix Banana Blend Chocolate Bakery Premix">
		
		      <div class="product-info">
		      <h3>Banana Blend Bakery Premix(Standard)</h3>
		      
			  <div class="product-choice">
			    <span class="choice-label">Available pack size</span>
			
			    <div class="choice-options">
			      <a class="choice-button"
				    href="${pageContext.request.contextPath}/products/banana-blend-chocolate.jsp">
				   5 kg </a>

			
			      <a class="choice-button"
				    href="${pageContext.request.contextPath}/products/banana-blend-chocolate.jsp">
				   10 kg </a>
			
			      <a class="choice-button"
				    href="${pageContext.request.contextPath}/products/banana-blend-chocolate.jsp">
				   25 kg </a>
			    </div>
			  </div>
			
			  <div class="product-choice">
			    <span class="choice-label">Available flavours</span>
			
			    <div class="choice-options">
			      <a class="choice-button"
				    href="${pageContext.request.contextPath}/products/banana-blend-chocolate.jsp">
			        Chocolate
			      </a>
			
			      <a class="choice-button"
				    href="${pageContext.request.contextPath}/products/banana-blend-vanilla.jsp">
			        Vanilla
			      </a>
			
			    </div>
			  </div>
		
		        <p>
		          A premium bakery premix created for perfect baking. Just add
		          the required ingredients, cook or bake, and enjoy your
		          homemade creation.
		        </p>
		
		        <div class="product-benefits">
		          <span class="pill">Made with real banana</span>
		          <span class="pill">Healthy product</span>
		        </div>
		
		          <div class="dynamic-price">
				    <span>Price starting from</span>
				    <strong class="live-product-price">Contact for pricing</strong>
				  </div>
		
		        <a class="button button-green"
		           href="${pageContext.request.contextPath}/products/banana-blend-chocolate.jsp">
		          View Product Details
		        </a>
		      </div>
		    </article>
		
		    <!-- Product 2 -->
		    <article class="product-card">
		      <img src="img/choco CLASSIC front.png"
		           alt="Candix Banana Blend Chocolate Bakery Premix">
		
		      <div class="product-info">
		      <h3>Banana Blend Bakery Premix(Classic)</h3>
		      
			  <div class="product-choice">
			    <span class="choice-label">Available pack size</span>
			
			    <div class="choice-options">
			      <a class="choice-button"
				    href="${pageContext.request.contextPath}/products/classic-banana-blend-chocolate.jsp">
				   5 kg </a>

			
			      <a class="choice-button"
				    href="${pageContext.request.contextPath}/products/classic-banana-blend-chocolate.jsp">
				   10 kg </a>
			
			      <a class="choice-button"
				    href="${pageContext.request.contextPath}/products/classic-banana-blend-chocolate.jsp">
				   25 kg </a>
			    </div>
			  </div>
			
			  <div class="product-choice">
			    <span class="choice-label">Available flavours</span>
			
			    <div class="choice-options">
			      <a class="choice-button"
				    href="${pageContext.request.contextPath}/products/classic-banana-blend-chocolate.jsp">
			        Chocolate
			      </a>
			
			      <a class="choice-button"
				    href="${pageContext.request.contextPath}/products/classic-banana-blend-vanilla.jsp">
			        Vanilla
			      </a>
			
			    </div>
			  </div>
		
		        <p>
		          A premium bakery premix created for perfect baking. Just add
		          the required ingredients, cook or bake, and enjoy your
		          homemade creation.
		        </p>
		
		        <div class="product-benefits">
		          <span class="pill">Made with real banana</span>
		          <span class="pill">Healthy product</span>
		        </div>
		
		          <div class="dynamic-price">
				    <span>Price starting from</span>
				    <strong class="live-product-price">Contact for pricing</strong>
				  </div>
		
		        <a class="button button-green"
		           href="${pageContext.request.contextPath}/products/classic-banana-blend-chocolate.jsp">
		          View Product Details
		        </a>
		      </div>
		    </article>
		    
		    <!-- Product 3 -->
		    <article class="product-card">
		      <img src="img/vanilla PREMIUM front.png"
		           alt="Candix Banana Blend Chocolate Bakery Premix">
		
		      <div class="product-info">
		      <h3>Banana Blend Bakery Premix(Premium)</h3>
		      
			  <div class="product-choice">
			    <span class="choice-label">Available pack size</span>
			
			    <div class="choice-options">
			      <a class="choice-button"
				    href="${pageContext.request.contextPath}/products/">
				   5 kg </a>

			
			      <a class="choice-button"
				    href="${pageContext.request.contextPath}/products/">
				   10 kg </a>
			
			      <a class="choice-button"
				    href="${pageContext.request.contextPath}/products/">
				   25 kg </a>
			    </div>
			  </div>
			
			  <div class="product-choice">
			    <span class="choice-label">Available flavours</span>
			
			    <div class="choice-options">
			      <a class="choice-button"
				    href="${pageContext.request.contextPath}/products/">
			        Chocolate
			      </a>
			
			      <a class="choice-button"
				    href="${pageContext.request.contextPath}/products/">
			        Vanilla
			      </a>
			
			    </div>
			  </div>
		
		        <p>
		          A premium bakery premix created for perfect baking. Just add
		          the required ingredients, cook or bake, and enjoy your
		          homemade creation.
		        </p>
		
		        <div class="product-benefits">
		          <span class="pill">Made with real banana</span>
		          <span class="pill">Healthy product</span>
		        </div>
		
		          <div class="dynamic-price">
				    <span>Price starting from</span>
				    <strong class="live-product-price">Contact for pricing</strong>
				  </div>
		
		        <a class="button button-green"
		           href="${pageContext.request.contextPath}/products/">
		          Coming soon
		        </a>
		      </div>
		    </article>
		    
		
		    <!-- Product 4 -->
		    <!-- <articlen ....
		    </article> -->
		
		  </div>
		
		  <div class="slider-controls">
		    <button class="slider-button"
		            type="button"
		            onclick="moveProducts(-1)">&larr;</button>
		
		    <span class="slider-counter" id="sliderCounter">1 / 3</span>
		
		    <button class="slider-button"
		            type="button"
		            onclick="moveProducts(1)">&rarr;</button>
		  </div>
		</div>
      </div>
    </section>

    <section class="ingredients" id="ingredients">
      <div class="container ingredient-layout">
      <img class="story-photo" src="img/candix premix.jpeg" alt="Candix healthy bakery premix">
        <!-- <img src="https://images.unsplash.com/photo-1517686469429-8bdb88b9f907?auto=format&fit=crop&w=900&q=80" alt="Natural baking ingredients"> -->
        <div>
          <div class="tag">Bake with natural</div>
          <h2>Goodness you can see in every bake.</h2>
          <p>Designed for families who love familiar, homemade flavour and want a simpler path to baking delicious treats.</p>
          <ul class="checks">
            <!-- EDIT BENEFITS: Update these only with claims supported by your product. -->
          <li>Made with real banana</li>
          <li>No additional colours and flavours</li>
          <li>No preservatives</li>
          <li>Authentic homemade taste</li>
          <li>Easy to make</li>
          </ul>
        </div>
      </div>
    </section>

   <!-- B and D -->
    <section id="products">
      <div class="container">
        <div class="section-heading">
          <h2>One mix, many happy bakes</h2>
          <p>Simple premixes for everyday baking, celebration cakes, and guilt-free cravings.</p>
        </div>
		<div class="product-slider">
		  <div class="product-track" id="productTrack">
		
		    <!-- Product 1 -->
		    <article class="product-card">
		      <img src="img/candix premix.jpeg"
		           alt="Candix Banana Blend Chocolate Bakery Premix">
		
		      <div class="product-info">
		      <h3>Banana Blend Bakery Premix(Standard)</h3>
		      
			  <div class="product-choice">
			    <span class="choice-label">Available pack size</span>
			
			    <div class="choice-options">
			      <a class="choice-button"
				    href="${pageContext.request.contextPath}/products/banana-blend-chocolate.jsp">
				   5 kg </a>

			
			      <a class="choice-button"
				    href="${pageContext.request.contextPath}/products/banana-blend-chocolate.jsp">
				   10 kg </a>
			
			      <a class="choice-button"
				    href="${pageContext.request.contextPath}/products/banana-blend-chocolate.jsp">
				   25 kg </a>
			    </div>
			  </div>
			
			  <div class="product-choice">
			    <span class="choice-label">Available flavours</span>
			
			    <div class="choice-options">
			      <a class="choice-button"
				    href="${pageContext.request.contextPath}/products/banana-blend-chocolate.jsp">
			        Chocolate
			      </a>
			
			      <a class="choice-button"
				    href="${pageContext.request.contextPath}/products/banana-blend-vanilla.jsp">
			        Vanilla
			      </a>
			
			    </div>
			  </div>
		
		        <p>
		          A premium bakery premix created for perfect baking. Just add
		          the required ingredients, cook or bake, and enjoy your
		          homemade creation.
		        </p>
		
		        <div class="product-benefits">
		          <span class="pill">Made with real banana</span>
		          <span class="pill">Healthy product</span>
		        </div>
		
		          <div class="dynamic-price">
				    <span>Price starting from</span>
				    <strong class="live-product-price">Contact for pricing</strong>
				  </div>
		
		        <a class="button button-green"
		           href="${pageContext.request.contextPath}/products/banana-blend-chocolate.jsp">
		          View Product Details
		        </a>
		      </div>
		    </article>
		
		    <!-- Product 2 -->
		    <article class="product-card">
		      <img src="img/candix premix.jpeg"
		           alt="Candix Banana Blend Chocolate Bakery Premix">
		
		      <div class="product-info">
		      <h3>Banana Blend Bakery Premix(Classic)</h3>
		      
			  <div class="product-choice">
			    <span class="choice-label">Available pack size</span>
			
			    <div class="choice-options">
			      <a class="choice-button"
				    href="${pageContext.request.contextPath}/products/classic-banana-blend-chocolate.jsp">
				   5 kg </a>

			
			      <a class="choice-button"
				    href="${pageContext.request.contextPath}/products/classic-banana-blend-chocolate.jsp">
				   10 kg </a>
			
			      <a class="choice-button"
				    href="${pageContext.request.contextPath}/products/classic-banana-blend-chocolate.jsp">
				   25 kg </a>
			    </div>
			  </div>
			
			  <div class="product-choice">
			    <span class="choice-label">Available flavours</span>
			
			    <div class="choice-options">
			      <a class="choice-button"
				    href="${pageContext.request.contextPath}/products/classic-banana-blend-chocolate.jsp">
			        Chocolate
			      </a>
			
			      <a class="choice-button"
				    href="${pageContext.request.contextPath}/products/classic-banana-blend-vanilla.jsp">
			        Vanilla
			      </a>
			
			    </div>
			  </div>
		
		        <p>
		          A premium bakery premix created for perfect baking. Just add
		          the required ingredients, cook or bake, and enjoy your
		          homemade creation.
		        </p>
		
		        <div class="product-benefits">
		          <span class="pill">Made with real banana</span>
		          <span class="pill">Healthy product</span>
		        </div>
		
		          <div class="dynamic-price">
				    <span>Price starting from</span>
				    <strong class="live-product-price">Contact for pricing</strong>
				  </div>
		
		        <a class="button button-green"
		           href="${pageContext.request.contextPath}/products/classic-banana-blend-chocolate.jsp">
		          View Product Details
		        </a>
		      </div>
		    </article>
		    
		    <!-- Product 4 -->
		    <!-- <articlen ....
		    </article> -->
		
		  </div>
		
		  <div class="slider-controls">
		    <button class="slider-button"
		            type="button"
		            onclick="moveProducts(-1)">&larr;</button>
		
		    <span class="slider-counter" id="sliderCounter">1 / 2</span>
		
		    <button class="slider-button"
		            type="button"
		            onclick="moveProducts(1)">&rarr;</button>
		  </div>
		</div>
      </div>
    </section>

    <section class="ingredients" id="ingredients">
      <div class="container ingredient-layout">
      <img class="story-photo" src="img/candix premix.jpeg" alt="Candix healthy bakery premix">
        <!-- <img src="https://images.unsplash.com/photo-1517686469429-8bdb88b9f907?auto=format&fit=crop&w=900&q=80" alt="Natural baking ingredients"> -->
        <div>
          <div class="tag">Bake with natural</div>
          <h2>Goodness you can see in every bake.</h2>
          <p>Designed for families who love familiar, homemade flavour and want a simpler path to baking delicious treats.</p>
          <ul class="checks">
            <!-- EDIT BENEFITS: Update these only with claims supported by your product. -->
          <li>Made with real banana</li>
          <li>No additional colours and flavours</li>
          <li>No preservatives</li>
          <li>Authentic homemade taste</li>
          <li>Easy to make</li>
          </ul>
        </div>
      </div>
    </section>
     

    
    <section class="quality-section" id="quality">
	  <div class="container">
	
	    <div class="quality-heading">
	      <span>ENTERPRISE &amp; QUALITY FRAMEWORK</span>
	      <h2>What Sets Us Apart</h2>
	      <p>
	        Modern manufacturing paired with an unwavering commitment to hygiene,
	        consistent textures, and international delivery.
	      </p>
	    </div>
	
	    <div class="quality-grid">
	
	      <article class="quality-card">
	        <div class="quality-icon">✓</div>
	        <div>
	          <h3>Quality Manufacturing</h3>
	          <p>Maintaining strict food quality and moisture control standards throughout production.</p>
	        </div>
	      </article>
	
	      <article class="quality-card">
	        <div class="quality-icon">♢</div>
	        <div>
	          <h3>Hygienic Processing</h3>
	          <p>Clean, touchless, and controlled cleanroom manufacturing protocols for purity.</p>
	        </div>
	      </article>
	
	      <article class="quality-card">
	        <div class="quality-icon">↻</div>
	        <div>
	          <h3>Consistent Quality</h3>
	          <p>Delivering reliable rise, crumb structure, and taste in every single batch.</p>
	        </div>
	      </article>
	
	      <article class="quality-card">
	        <div class="quality-icon">♧</div>
	        <div>
	          <h3>Customer-Focused</h3>
	          <p>Customizing blends to suit bakeries, catering, and home consumer preferences.</p>
	        </div>
	      </article>
	
	      <article class="quality-card">
	        <div class="quality-icon">▣</div>
	        <div>
	          <h3>Reliable Supply</h3>
	          <p>Strong logistics network ensuring on-time availability across domestic states.</p>
	        </div>
	      </article>
	
	      <article class="quality-card">
	        <div class="quality-icon">◎</div>
	        <div>
	          <h3>Export-Oriented</h3>
	          <p>Prepared in full compliance with international export and phytosanitary rules.</p>
	        </div>
	      </article>
	
	    </div>
	  </div>
	</section>

    <section id="recipes">
      <div class="container">
        <div class="cta">
          <h2>A good day starts with a good bake.</h2>
          <p>Bring home a healthier way to celebrate every little moment.</p>
          <a class="button" href="#products">Choose Your Premix</a>
        </div>
      </div>
    </section>
    
	<section class="premix-section" id="export">
	
	    <div class="premix-container">
	
	        <!-- LEFT: TEXT -->
	        <div class="premix-content">
	
	            <span class="premix-label">CANDIX PREMIX</span>
	
	            <h2>
	                Premium Bakery Premix
	                <em>Made for Better Baking.</em>
	            </h2>
	
	            <p>
	                Candix premium bakery premixes are carefully crafted for
	                consistent, delicious and convenient baking. Perfect for homes,
	                bakeries, cafés, retailers and bulk requirements.
	            </p>
	
	            <p>
	                Choose from our range of premium premixes and create delicious
	                baked products with simple preparation and reliable results.
	            </p>
	
	            <div class="premix-tags">
	                <span>Quality Premix</span>
	                <span>Bulk Orders</span>
	                <span>Retail & Bakery</span>
	                <span>Consistent Results</span>
	            </div>
	
	            <div class="premix-details">
	
	                <div>
	                    <strong>Products:</strong>
	                    Bakery Premixes
	                </div>
	
	                <div>
	                    <strong>Pack Sizes:</strong>
	                    Multiple sizes available
	                </div>
	
	                <div>
	                    <strong>Suitable For:</strong>
	                    Home | Bakery | Café | Retail
	                </div>
	
	                <div>
	                    <strong>Orders:</strong>
	                    Retail & Bulk Enquiries
	                </div>
	
	            </div>
	
	            <div class="premix-actions">
	
	                <a href="#contact" class="premix-button">
	                    Get a Bulk Quote →
	                </a>
	
	                <a href="https://wa.me/919000000000"
	                   class="premix-button premix-button-outline">
	                    WhatsApp Us →
	                </a>
	
	            </div>
	
	        </div>
	
	
	        <!-- RIGHT: IMAGE -->
	        <div class="premix-image">
	
	            <!-- Replace this image later -->
	            <img src="../img/candix-premix.jpg"
	                 alt="Candix Premium Bakery Premix">
	
	        </div>
	
	    </div>
	
	</section>

	<!-- Brand About SK International -->
	<section class="brand-about-section">
	
	    <div class="brand-about-container">
	
	        <!-- LEFT: IMAGE -->
	        <div class="brand-about-image">
	
	            <img src="img/SK_Factory.jpg"
	                 alt="S K International - Candix">
	
	        </div>
	
	
	        <!-- RIGHT: CONTENT -->
	        <div class="brand-about-content">
	
	            <span class="brand-about-label">
	                ABOUT OUR BRAND
	            </span>
	
	            <h2>
	                About Our Brand –
	                <em>Trusted Premium Bakery Premix</em>
	            </h2>
	
	            <p>
	                <strong>Candix</strong> is a premium bakery premix brand
	                focused on making delicious, convenient and consistent
	                baking easier for everyone.
	            </p>
	
	            <p>
	                Our bakery premixes are thoughtfully crafted using
	                <strong>raw banana powder</strong> along with carefully
	                selected ingredients to create wholesome and reliable
	                baking solutions for homes, bakeries, cafés and retailers.
	            </p>
	
	            <p>
	                By combining the natural goodness of banana with carefully
	                developed premix formulations, Candix helps you prepare
	                delicious baked products with less preparation and
	                consistent results every time.
	            </p>
	
	            <p class="brand-about-highlight">
	                <em>
	                    Made with raw banana powder. Crafted for better baking.
	                </em>
	            </p>
	
	
	            <!-- CERTIFICATIONS -->
	            <div class="brand-certifications">
	
	                <h3>
	                    Our Certifications
	                    <span>(Trust Guaranteed)</span>
	                </h3>
	
	                <div class="certification-logos">
	
	                    <img src="img/ISO.png"
	                         alt="ISO Certification">
	
	                    <img src="img/GST.png"
	                         alt="GST Certification">
	
	                    <img src="img/iec.png"
	                         alt="IEC Certification">
	
	                    <img src="img/APEDA.png"
	                         alt="APEDA">
	
	                    <img src="img/FSSAI.png"
	                         alt="FSSAI">
	
	                </div>
	
	            </div>
	
	        </div>
	
	
	        <!-- WATERMARK / DECORATIVE SPACE -->
	        <div class="brand-watermark" aria-hidden="true">
	            <img src="img/SK_LOGO_80.png"
	            	alt="S.K. WATERMARK">
	        </div>
	
	    </div>
	
	</section>	
    

	<!-- =========================
	     LICENSES & QUALITY
	========================= -->
	<section class="licenses-section" id="licenses">
	
	    <div class="licenses-container">
	
	        <!-- Section Heading -->
	        <div class="licenses-header">
	
	            <span class="licenses-label">
	                QUALITY & CERTIFICATIONS
	            </span>
	
	            <h2>
	                Banana based Bakery Premix Manufacturer –
	                <em>Licenses & Quality</em>
	            </h2>
	
	            <p>
	                Our bakery premix export process follows strict quality standards
	                and international certifications. As a trusted bakery premix supplier
	                and experienced banana powder manufacturer, we ensure every batch
	                meets hygiene, safety, and global trade requirements.
	            </p>
	
	        </div>
	
	
	        <!-- Certificates -->
	        <div class="licenses-grid">
	
	            <!-- ISO -->
	            <div class="certificate-card">
	
	                <div class="certificate-image">
	
	                    <img src="assets/images/certificates/iso.jpg"
	                         alt="ISO Certificate">
	
	                    <a href="assets/files/iso.pdf"
	                       target="_blank"
	                       class="certificate-view">
	                        ☝ View File →
	                    </a>
	
	                </div>
	
	                <div class="certificate-name">
	                    ISO
	                </div>
	
	            </div>
	
	
	            <!-- GST -->
	            <div class="certificate-card">
	
	                <div class="certificate-image">
	
	                    <img src="assets/images/certificates/gst.jpg"
	                         alt="GST Certificate">
	
	                    <a href="assets/files/gst.pdf"
	                       target="_blank"
	                       class="certificate-view">
	                        ☝ View File →
	                    </a>
	
	                </div>
	
	                <div class="certificate-name">
	                    GST
	                </div>
	
	            </div>
	
	
	            <!-- IEC -->
	            <div class="certificate-card">
	
	                <div class="certificate-image">
	
	                    <img src="assets/images/certificates/iec.jpg"
	                         alt="IEC Certificate">
	
	                    <a href="assets/files/certificates/iec.pdf"
	                       target="_blank"
	                       class="certificate-view">
	                        ☝ View File →
	                    </a>
	
	                </div>
	
	                <div class="certificate-name">
	                    IEC
	                </div>
	
	            </div>
	
	
	            <!-- FSSAI -->
	            <div class="certificate-card">
	
	                <div class="certificate-image">
	
	                    <img src="assets/images/certificates/fssai.jpg"
	                         alt="FSSAI Certificate">
	
	                    <a href="assets/files/certificates/fssai.pdf"
	                       target="_blank"
	                       class="certificate-view">
	                        ☝ View File →
	                    </a>
	
	                </div>
	
	                <div class="certificate-name">
	                    FSSAI
	                </div>
	
	            </div>
	
	
	            <!-- APEDA -->
	            <div class="certificate-card">
	
	                <div class="certificate-image">
	
	                    <img src="assets/images/certificates/apeda.jpg"
	                         alt="APEDA Certificate">
	
	                    <a href="assets/files/certificates/apeda.pdf"
	                       target="_blank"
	                       class="certificate-view">
	                        ☝ View File →
	                    </a>
	
	                </div>
	
	                <div class="certificate-name">
	                    APEDA
	                </div>
	
	            </div>
	
	
	            <!-- Inspectra Edge -->
	            <div class="certificate-card">
	
	                <div class="certificate-image">
	
	                    <img src="assets/images/certificates/inspectra-edge.jpg"
	                         alt="Inspectra Edge Certificate">
	
	                    <a href="assets/files/certificates/inspectra-edge.pdf"
	                       target="_blank"
	                       class="certificate-view">
	                        ☝ View File →
	                    </a>
	
	                </div>
	
	                <div class="certificate-name">
	                    Inspectra Edge
	                </div>
	
	            </div>
	
	        </div>
	
	    </div>
	
	</section>

    
	<!-- =========================
	     ABOUT CANDIX
	========================= -->
	
	<section class="about-contact-section" id="about">
	
	    <!-- ABOUT -->
	    <div class="about-candix-content" >
	
	        <span class="about-candix-label">
	            ABOUT CANDIX
	        </span>
	
	        <h2>
	            Better Baking,
	            <em>Naturally.</em>
	        </h2>
	
	        <p>
	            Candix creates thoughtfully crafted bakery premixes
	            made with quality ingredients to make homemade baking
	            easier, more convenient and delicious.
	        </p>
	
	        <p>
	            Whether you are looking for our products, interested
	            in a bulk order, want to become a partner, or would
	            like to book a product demonstration, we'd love to
	            hear from you.
	        </p>

	        <p>
	            Candix creates thoughtfully crafted bakery premixes
	            made with quality ingredients to make homemade baking
	            easier, more convenient and delicious.
	        </p>
	
	        <p>
	            Whether you are looking for our products, interested
	            in a bulk order, want to become a partner, or would
	            like to book a product demonstration, we'd love to
	            hear from you.
	        </p>
	
	    </div>
	
	
	    <!-- CONTACT -->
	    <!-- =========================
	         RIGHT : CONTACT
	    ========================== -->
	
	    <div class="contact-box">
	
	        <div class="contact-content">
	
	            <span class="contact-label">
	                LET'S CONNECT
	            </span>
	
	            <h2>
	                Have a question?
	            </h2>
	
	            <p class="contact-intro">
	                Tell us what you're interested in and we'll get
	                back to you.
	            </p>
	
	
	            <form id="enquiryForm">
	
	                <!-- NAME + WHATSAPP -->
	
	                <div class="form-row">
	
	                    <div class="form-group">
	
	                        <label for="customerName">
	                            Name *
	                        </label>
	
	                        <input
	                            type="text"
	                            id="customerName"
	                            placeholder="Your name"
	                            required>
	
	                    </div>
	
	
	                    <div class="form-group">
	
	                        <label for="customerPhone">
	                            WhatsApp Number *
	                        </label>
	
	                        <input
	                            type="tel"
	                            id="customerPhone"
	                            placeholder="+91 XXXXX XXXXX"
	                            required>
	
	                    </div>
	
	                </div>
	
	
	                <!-- EMAIL -->
	
	                <div class="form-group">
	
	                    <label for="customerEmail">
	                        Email
	                    </label>
	
	                    <input
	                        type="email"
	                        id="customerEmail"
	                        placeholder="your@email.com">
	
	                </div>
	
	
	                <!-- INTEREST -->
	
	                <div class="form-group">
	
	                    <label for="enquiryType">
	                        I'm interested in
	                    </label>
	
	                    <select id="enquiryType">
	
	                        <option value="Product Enquiry">
	                            Product Enquiry
	                        </option>
	
	                        <option value="Book a Demo">
	                            Book a Demo
	                        </option>
	
	                        <option value="Bulk Order">
	                            Bulk Order
	                        </option>
	
	                        <option value="Become a Retailer">
	                            Become a Retailer
	                        </option>
	
	                        <option value="Distributor / Partnership">
	                            Distributor / Partnership
	                        </option>
	
	                        <option value="General Enquiry">
	                            General Enquiry
	                        </option>
	
	                    </select>
	
	                </div>
	
	
	                <!-- MESSAGE -->
	
	                <div class="form-group">
	
	                    <label for="customerMessage">
	                        Message
	                    </label>
	
	                    <textarea
	                        id="customerMessage"
	                        rows="4"
	                        placeholder="Tell us what you are looking for..."></textarea>
	
	                </div>
	
	
	                <!-- ACTIONS -->
	
	                <div class="contact-actions">
	
	                    <button
	                        type="button"
	                        class="contact-button whatsapp-button"
	                        onclick="sendWhatsAppEnquiry()">
	
	                        WhatsApp &rarr;
	
	                    </button>
	
	
	                    <button
	                        type="button"
	                        class="contact-button email-button"
	                        onclick="sendEmailEnquiry()">
	
	                        Send Email &rarr;
	
	                    </button>
	
	                </div>
	
	            </form>
	
	        </div>
	
	    </div>	
	</section>
  </main>

  <jsp:include page="pages/footer.jsp" />
  <script>
	  let activeProduct = 0;
	
	  function moveProducts(direction) {
	    const track = document.getElementById("productTrack");
	    const cards = track.querySelectorAll(".product-card");
	
	    activeProduct =
	      (activeProduct + direction + cards.length) % cards.length;
	
	    track.scrollTo({
	      left: activeProduct * track.clientWidth,
	      behavior: "smooth"
	    });
	
	    document.getElementById("sliderCounter").textContent =
	      `${activeProduct + 1} / ${cards.length}`;
	  }
	  
	  document.querySelectorAll('.choice-button').forEach(button => {
	    button.addEventListener('click', function () {
	      document.querySelectorAll('.choice-button').forEach(btn => {
	        btn.classList.remove('active');
	      });

	      this.classList.add('active');
	    });
	  });
	</script>
</body>
</html>