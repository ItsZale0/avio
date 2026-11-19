package defpackage;

import com.qonversion.android.sdk.internal.Constants;
import java.util.List;
import java.util.logging.Level;
import java.util.logging.Logger;
import javax.net.ssl.SSLSocket;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public class ds7 {
    public static final Logger b;
    public static final ds7 c;
    public final og8 a;

    static {
        ds7 ds7Var;
        Logger logger = Logger.getLogger(ds7.class.getName());
        b = logger;
        og8 og8Var = og8.d;
        ClassLoader classLoader = ds7.class.getClassLoader();
        try {
            classLoader.loadClass("com.android.org.conscrypt.OpenSSLSocketImpl");
        } catch (ClassNotFoundException e) {
            logger.log(Level.FINE, "Unable to find Conscrypt. Skipping", (Throwable) e);
            try {
                classLoader.loadClass("org.apache.harmony.xnet.provider.jsse.OpenSSLSocketImpl");
            } catch (ClassNotFoundException e2) {
                logger.log(Level.FINE, "Unable to find any OpenSSLSocketImpl. Skipping", (Throwable) e2);
                ds7Var = new ds7(og8Var);
            }
        }
        ds7Var = new cs7(og8Var);
        c = ds7Var;
    }

    public ds7(og8 og8Var) {
        qk5.u(og8Var, "platform");
        this.a = og8Var;
    }

    public static boolean c(String str) {
        if (str.contains(Constants.USER_ID_SEPARATOR)) {
            return false;
        }
        try {
            qk5.n(str, "Userinfo must not be present on authority: '%s'", iv4.a(str).getAuthority().indexOf(64) == -1);
            return true;
        } catch (IllegalArgumentException unused) {
            return false;
        }
    }

    public void a(SSLSocket sSLSocket, String str, List list) {
        this.a.c(sSLSocket, str, list);
    }

    public String b(SSLSocket sSLSocket) {
        return this.a.d(sSLSocket);
    }

    public String d(SSLSocket sSLSocket, String str, List list) {
        og8 og8Var = this.a;
        if (list != null) {
            a(sSLSocket, str, list);
        }
        try {
            sSLSocket.startHandshake();
            String strB = b(sSLSocket);
            if (strB != null) {
                og8Var.a(sSLSocket);
                return strB;
            }
            throw new RuntimeException("TLS ALPN negotiation failed with protocols: " + list);
        } catch (Throwable th) {
            og8Var.a(sSLSocket);
            throw th;
        }
    }
}
