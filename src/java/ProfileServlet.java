/*
 * To change this license header, choose License Headers in Project Properties.
 * To change this template file, choose Tools | Templates
 * and open the template in the editor.
 */

import java.io.IOException;
import javax.servlet.ServletException;
import javax.servlet.http.HttpServlet;
import javax.servlet.http.HttpServletRequest;
import javax.servlet.http.HttpServletResponse;

/**
 *
 * @author mnaimzahidi
 */
public class ProfileServlet extends HttpServlet {
    protected void doPost(HttpServletRequest request, HttpServletResponse response)
                throws ServletException, IOException {

            // 1. Ambil data dari borang HTML (pastikan nama parameter sama dengan atribut 'name' di HTML)
            String nama = request.getParameter("nama");
            String idPelajar = request.getParameter("id_pelajar");
            String program = request.getParameter("program");
            String emel = request.getParameter("emel");
            String hobi = request.getParameter("hobi");
            String pengenalan = request.getParameter("pengenalan");

            // 2. Set data sebagai attribute untuk dihantar ke JSP
            request.setAttribute("nama", nama);
            request.setAttribute("idPelajar", idPelajar);
            request.setAttribute("program", program);
            request.setAttribute("emel", emel);
            request.setAttribute("hobi", hobi);
            request.setAttribute("pengenalan", pengenalan);

            // 3. Forward data ke fail profile.jsp
            request.getRequestDispatcher("profile.jsp").forward(request, response);
        }

}
