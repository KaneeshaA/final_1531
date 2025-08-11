<nav class="navbar navbar-expand-lg">
  <div class="container">
    <a class="navbar-brand" href="index.php">Serenique</a>

    <button class="navbar-toggler" type="button" data-bs-toggle="collapse"
            data-bs-target="#navbarNavDropdown" aria-controls="navbarNavDropdown"
            aria-expanded="false" aria-label="Toggle navigation">
      <i class="fa-solid fa-bars"></i>
    </button>

    <div class="collapse navbar-collapse" id="navbarNavDropdown">
      <ul class="navbar-nav ms-auto">
        <?php $self = htmlspecialchars(basename($_SERVER['PHP_SELF'])); ?>
        <li class="nav-item"><a class="nav-link" href="<?=$self?>">Home</a></li>
        <li class="nav-item"><a class="nav-link" href="#">About</a></li>
        <li class="nav-item"><a class="nav-link" href="#">Contact</a></li>

        <li class="nav-item dropdown">
          <a class="nav-link dropdown-toggle" href="#" role="button" data-bs-toggle="dropdown" aria-expanded="false">
            Jewelry
          </a>
          <ul class="dropdown-menu">
            <li><a class="dropdown-item" href="<?=$self?>?type=t1">Necklaces</a></li>
            <li><a class="dropdown-item" href="<?=$self?>?type=t2">Bracelets</a></li>
            <li><a class="dropdown-item" href="<?=$self?>?type=t3">Earrings</a></li>
            <li><a class="dropdown-item" href="<?=$self?>?type=t4">Rings</a></li>
          </ul>
        </li>
      </ul>
    </div>
  </div>
</nav>
