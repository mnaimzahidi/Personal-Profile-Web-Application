<%-- 
    Document   : profile
    Created on : May 30, 2026, 2:29:18 PM
    Author     : mnaimzahidi
--%>

<%@page contentType="text/html" pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
<head>
    <meta http-equiv="Content-Type" content="text/html; charset=UTF-8">
    <title>Profil Saya</title>
    <link href="https://cdn.jsdelivr.net/npm/bootstrap@5.3.0/dist/css/bootstrap.min.css" rel="stylesheet">
    <style>
        /* Contoh penggunaan CSS ringkas tambahan */
        .profile-header { background-color: #0d6efd; color: white; padding: 20px; border-radius: 5px 5px 0 0; }
        .data-label { font-weight: bold; color: #555; }
    </style>
</head>
<body class="bg-light">
    <div class="container mt-5">
        <div class="card shadow" style="max-width: 600px; margin: auto;">
            <div class="profile-header text-center">
                <h2>Profil Pelajar</h2>
            </div>
            <div class="card-body p-4">
                <p><span class="data-label">Nama:</span> ${nama}</p>
                <hr>
                <p><span class="data-label">ID Pelajar:</span> ${idPelajar}</p>
                <hr>
                <p><span class="data-label">Program:</span> ${program}</p>
                <hr>
                <p><span class="data-label">E-mel:</span> ${emel}</p>
                <hr>
                <p><span class="data-label">Hobi:</span> ${hobi}</p>
                <hr>
                <p><span class="data-label">Pengenalan:</span> <br> ${pengenalan}</p>
                
                <div class="text-center mt-4">
                    <a href="index.html" class="btn btn-outline-secondary">Kembali ke Borang</a>
                </div>
            </div>
        </div>
    </div>
</body>
</html>
