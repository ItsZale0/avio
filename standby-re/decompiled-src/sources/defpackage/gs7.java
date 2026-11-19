package defpackage;

import java.io.IOException;
import java.net.Socket;
import java.util.Arrays;
import java.util.Collections;
import java.util.List;
import javax.net.ssl.HostnameVerifier;
import javax.net.ssl.SSLPeerUnverifiedException;
import javax.net.ssl.SSLSocket;
import javax.net.ssl.SSLSocketFactory;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class gs7 {
    public static final List a = Collections.unmodifiableList(Arrays.asList(f39.HTTP_2));

    public static SSLSocket a(SSLSocketFactory sSLSocketFactory, HostnameVerifier hostnameVerifier, Socket socket, String str, int i, j82 j82Var) throws IOException {
        f39 f39Var;
        qk5.u(sSLSocketFactory, "sslSocketFactory");
        qk5.u(socket, "socket");
        qk5.u(j82Var, "spec");
        SSLSocket sSLSocket = (SSLSocket) sSLSocketFactory.createSocket(socket, str, i, true);
        String[] strArr = j82Var.b;
        String[] strArr2 = strArr != null ? (String[]) fdc.a(strArr, sSLSocket.getEnabledCipherSuites()) : null;
        String[] strArr3 = (String[]) fdc.a(j82Var.c, sSLSocket.getEnabledProtocols());
        i82 i82Var = new i82(j82Var);
        boolean z = i82Var.a;
        if (!z) {
            js.o("no cipher suites for cleartext connections");
            return null;
        }
        if (strArr2 == null) {
            i82Var.b = null;
        } else {
            i82Var.b = (String[]) strArr2.clone();
        }
        if (!z) {
            js.o("no TLS versions for cleartext connections");
            return null;
        }
        if (strArr3 == null) {
            i82Var.c = null;
        } else {
            i82Var.c = (String[]) strArr3.clone();
        }
        j82 j82Var2 = new j82(i82Var);
        sSLSocket.setEnabledProtocols(j82Var2.c);
        String[] strArr4 = j82Var2.b;
        if (strArr4 != null) {
            sSLSocket.setEnabledCipherSuites(strArr4);
        }
        ds7 ds7Var = ds7.c;
        boolean z2 = j82Var.d;
        List list = a;
        String strD = ds7Var.d(sSLSocket, str, z2 ? list : null);
        if (strD.equals("http/1.0")) {
            f39Var = f39.HTTP_1_0;
        } else if (strD.equals("http/1.1")) {
            f39Var = f39.HTTP_1_1;
        } else if (strD.equals("h2")) {
            f39Var = f39.HTTP_2;
        } else {
            if (!strD.equals("spdy/3.1")) {
                dm3.g("Unexpected protocol: ".concat(strD));
                return null;
            }
            f39Var = f39.SPDY_3;
        }
        qk5.A(strD, "Only " + list + " are supported, but negotiated protocol is %s", list.contains(f39Var));
        if (hostnameVerifier.verify((str.startsWith("[") && str.endsWith("]")) ? str.substring(1, str.length() - 1) : str, sSLSocket.getSession())) {
            return sSLSocket;
        }
        throw new SSLPeerUnverifiedException("Cannot verify hostname: ".concat(str));
    }
}
