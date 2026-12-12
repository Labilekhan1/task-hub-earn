<!DOCTYPE html>
<html lang="en">
<head>
  <meta charset="UTF-8">
  <meta name="viewport" content="width=device-width, initial-scale=1.0">
  <title>Login - TASK HUB EARN</title>
  <link rel="stylesheet" href="style.css">
</head>
<body>

<header>
  <div class="logo">TASK HUB EARN</div>
  <nav>
    <a href="index.html">Home</a>
    <a href="register.html">Register</a>
  </nav>
</header>

<main class="container">
  <h1>Welcome Back</h1>
  <p class="muted">Account access preview.</p>

  <div class="notice">
    This is a visual prototype. Login is not connected to an authentication
    service. Do not enter a real password.
  </div>

  <form onsubmit="event.preventDefault(); document.getElementById('message').textContent='Demo only — no login was performed.';">
    <label for="email">Email address</label>
    <input id="email" type="email" placeholder="demo@example.com" required>

    <label for="password">Password (sample only)</label>
    <input id="password" type="password" placeholder="Sample password" required>

    <button class="btn" type="submit">Preview Login</button>
    <p id="message" class="muted" aria-live="polite"></p>

    <p>New here? <a href="register.html">Create an account</a></p>
  </form>
</main>

<footer>
  TASK HUB EARN — Demonstration prototype only.
</footer>

</body>
</html>
