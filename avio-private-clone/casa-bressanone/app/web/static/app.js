(function () {
  "use strict";

  var map = null;
  var layer = null;

  function euro(value) {
    if (value === null || value === undefined || value === "") return "n.d.";
    try {
      return new Intl.NumberFormat("it-IT", { maximumFractionDigits: 0 }).format(value) + " €";
    } catch (error) {
      return value + " €";
    }
  }

  function ensureMap() {
    var node = document.getElementById("map");
    if (!node || map) return node;
    if (typeof L === "undefined") return node;
    var center = [46.71643, 11.6575];
    try {
      if (node.dataset.center) {
        var parts = node.dataset.center.split(",");
        center = [parseFloat(parts[0]), parseFloat(parts[1])];
      }
    } catch (error) {
      /* centro predefinito */
    }
    map = L.map(node, { scrollWheelZoom: false }).setView(center, 13);
    L.tileLayer("https://{s}.tile.openstreetmap.org/{z}/{x}/{y}.png", {
      maxZoom: 19,
      attribution:
        '&copy; <a href="https://www.openstreetmap.org/copyright">OpenStreetMap</a>',
    }).addTo(map);
    layer = L.layerGroup().addTo(map);
    return node;
  }

  function popupHtml(point) {
    var parts = [];
    parts.push('<strong><a href="' + point.url + '">' + escapeHtml(point.title) + "</a></strong>");
    parts.push("<br>" + euro(point.price) + " / mese");
    var meta = [];
    if (point.rooms) meta.push(point.rooms + " locali");
    if (point.size) meta.push(Math.round(point.size) + " m²");
    if (point.distance !== null && point.distance !== undefined) {
      meta.push(point.distance + " km");
    }
    if (meta.length) parts.push("<br>" + meta.join(" · "));
    return parts.join("");
  }

  function escapeHtml(value) {
    return String(value || "")
      .replace(/&/g, "&amp;")
      .replace(/</g, "&lt;")
      .replace(/>/g, "&gt;")
      .replace(/"/g, "&quot;");
  }

  function renderMap(points) {
    var node = ensureMap();
    if (!node || !map || !layer) return;
    layer.clearLayers();
    var bounds = [];
    (points || []).forEach(function (point) {
      if (point.lat === null || point.lon === null) return;
      var marker = L.circleMarker([point.lat, point.lon], {
        radius: 7,
        color: "#ffffff",
        weight: 2,
        fillColor: "#2e5c45",
        fillOpacity: 0.92,
      });
      marker.bindPopup(popupHtml(point), { maxWidth: 260 });
      marker.addTo(layer);
      bounds.push([point.lat, point.lon]);
    });
    if (bounds.length === 1) {
      map.setView(bounds[0], 14);
    } else if (bounds.length > 1) {
      map.fitBounds(bounds, { padding: [28, 28], maxZoom: 14 });
    }
  }

  function updateFromGlobal() {
    renderMap(window.__CASA_POINTS || []);
  }

  function initDetailMap() {
    var node = document.getElementById("detail-map");
    if (!node || typeof L === "undefined") return;
    var lat = parseFloat(node.dataset.lat);
    var lon = parseFloat(node.dataset.lon);
    if (isNaN(lat) || isNaN(lon)) return;
    var detail = L.map(node, { scrollWheelZoom: false }).setView([lat, lon], 15);
    L.tileLayer("https://{s}.tile.openstreetmap.org/{z}/{x}/{y}.png", {
      maxZoom: 19,
      attribution:
        '&copy; <a href="https://www.openstreetmap.org/copyright">OpenStreetMap</a>',
    }).addTo(detail);
    L.circleMarker([lat, lon], {
      radius: 8,
      color: "#ffffff",
      weight: 2,
      fillColor: "#2e5c45",
      fillOpacity: 0.95,
    }).addTo(detail).bindPopup(node.dataset.title || "Annuncio");
  }

  function syncRange(input) {
    var value = String(input.value).replace(".", ",") + " km";
    ["radius-value", "job-radius-value"].forEach(function (id) {
      var output = document.getElementById(id);
      if (output) output.textContent = value;
    });
  }

  function initNav() {
    var body = document.body;
    var sidebar = document.getElementById("sidebar");
    var toggle = document.querySelector("[data-nav-toggle]");
    if (!sidebar || !toggle) return;

    var closers = document.querySelectorAll("[data-nav-close]");
    var lastFocus = null;

    function isOpen() {
      return body.classList.contains("nav-open");
    }

    function setOpen(open) {
      body.classList.toggle("nav-open", open);
      toggle.setAttribute("aria-expanded", open ? "true" : "false");
      toggle.setAttribute("aria-label", open ? "Chiudi menu" : "Apri menu");
      var scrim = document.querySelector(".nav-scrim");
      if (scrim) scrim.hidden = !open;
      if (open) {
        var active = document.activeElement;
        lastFocus = active && active !== body ? active : toggle;
        var first = sidebar.querySelector("a[href], button:not([disabled])");
        if (first) first.focus();
      } else if (lastFocus) {
        lastFocus.focus();
        lastFocus = null;
      }
    }

    toggle.addEventListener("click", function () {
      setOpen(!isOpen());
    });

    closers.forEach(function (node) {
      node.addEventListener("click", function () { setOpen(false); });
    });

    sidebar.addEventListener("click", function (event) {
      if (event.target.closest("a[href]")) setOpen(false);
    });

    document.addEventListener("keydown", function (event) {
      if (!isOpen()) return;
      if (event.key === "Escape") {
        setOpen(false);
        return;
      }
      if (event.key !== "Tab") return;
      var focusable = sidebar.querySelectorAll("a[href], button:not([disabled])");
      if (!focusable.length) return;
      var first = focusable[0];
      var last = focusable[focusable.length - 1];
      if (event.shiftKey && document.activeElement === first) {
        event.preventDefault();
        last.focus();
      } else if (!event.shiftKey && document.activeElement === last) {
        event.preventDefault();
        first.focus();
      }
    });

    window.addEventListener("resize", function () {
      if (window.innerWidth > 900 && isOpen()) setOpen(false);
    });
  }

  function initFilters() {
    var wrap = document.getElementById("filtri-wrap");
    if (!wrap) return;
    var mobile = window.matchMedia("(max-width: 900px)");
    if (mobile.matches) wrap.removeAttribute("open");
    function sync() {
      if (!mobile.matches) wrap.setAttribute("open", "");
    }
    if (mobile.addEventListener) mobile.addEventListener("change", sync);
  }

  document.addEventListener("DOMContentLoaded", function () {
    updateFromGlobal();
    initDetailMap();
    initNav();
    initFilters();
    document.querySelectorAll('input[type="range"]').forEach(function (input) {
      syncRange(input);
      input.addEventListener("input", function () { syncRange(input); });
    });
  });

  document.body.addEventListener("htmx:afterSwap", function (event) {
    if (event.target && event.target.id === "risultati") {
      updateFromGlobal();
    }
  });

  window.CasaApp = {
    renderMap: renderMap,
    updateFromGlobal: updateFromGlobal,
  };
})();
