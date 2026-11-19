package defpackage;

import java.lang.reflect.InvocationTargetException;
import java.net.Socket;
import java.security.KeyManagementException;
import java.security.NoSuchAlgorithmException;
import java.security.Provider;
import java.security.Security;
import java.util.List;
import java.util.logging.Level;
import java.util.logging.Logger;
import javax.net.ssl.SSLContext;
import javax.net.ssl.SSLEngine;
import javax.net.ssl.SSLParameters;
import javax.net.ssl.SSLSocket;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public class og8 {
    public static final Logger b;
    public static final String[] c;
    public static final og8 d;
    public final Provider a;

    static {
        Object obj;
        Provider provider;
        Provider provider2;
        og8 og8Var;
        Logger logger = Logger.getLogger(og8.class.getName());
        b = logger;
        c = new String[]{"com.google.android.gms.org.conscrypt.OpenSSLProvider", "org.conscrypt.OpenSSLProvider", "com.android.org.conscrypt.OpenSSLProvider", "org.apache.harmony.xnet.provider.jsse.OpenSSLProvider", "com.google.android.libraries.stitch.sslguard.SslGuardProvider"};
        Provider[] providers = Security.getProviders();
        int length = providers.length;
        int i = 0;
        loop0: while (true) {
            obj = null;
            if (i >= length) {
                provider = null;
                break;
            }
            Provider provider3 = providers[i];
            for (String str : c) {
                if (str.equals(provider3.getClass().getName())) {
                    logger.log(Level.FINE, "Found registered provider {0}", str);
                    provider = provider3;
                    break loop0;
                }
            }
            i++;
        }
        if (provider != null) {
            byte b2 = 16;
            lxh lxhVar = new lxh(obj, "setUseSessionTickets", new Class[]{Boolean.TYPE}, b2);
            lxh lxhVar2 = new lxh(obj, "setHostname", new Class[]{String.class}, b2);
            lxh lxhVar3 = new lxh(byte[].class, "getAlpnSelectedProtocol", new Class[0], b2);
            lxh lxhVar4 = new lxh(obj, "setAlpnProtocols", new Class[]{byte[].class}, b2);
            try {
                Class<?> cls = Class.forName("android.net.TrafficStats");
                cls.getMethod("tagSocket", Socket.class);
                cls.getMethod("untagSocket", Socket.class);
            } catch (ClassNotFoundException | NoSuchMethodException unused) {
            }
            int i2 = 1;
            if (!provider.getName().equals("GmsCore_OpenSSL") && !provider.getName().equals("Conscrypt") && !provider.getName().equals("Ssl_Guard")) {
                try {
                    og8.class.getClassLoader().loadClass("android.net.Network");
                } catch (ClassNotFoundException e) {
                    logger.log(Level.FINE, "Can't find class", (Throwable) e);
                    try {
                        og8.class.getClassLoader().loadClass("android.app.ActivityOptions");
                        i2 = 2;
                    } catch (ClassNotFoundException e2) {
                        logger.log(Level.FINE, "Can't find class", (Throwable) e2);
                        i2 = 3;
                    }
                }
            }
            og8Var = new kg8(lxhVar, lxhVar2, lxhVar3, lxhVar4, provider, i2);
        } else {
            try {
                Provider provider4 = SSLContext.getDefault().getProvider();
                try {
                    try {
                        SSLContext sSLContext = SSLContext.getInstance("TLS", provider4);
                        sSLContext.init(null, null, null);
                        SSLEngine.class.getMethod("getApplicationProtocol", null).invoke(sSLContext.createSSLEngine(), null);
                        og8Var = new lg8(provider4, SSLParameters.class.getMethod("setApplicationProtocols", String[].class), SSLSocket.class.getMethod("getApplicationProtocol", null));
                    } catch (IllegalAccessException | NoSuchMethodException | InvocationTargetException | KeyManagementException | NoSuchAlgorithmException unused2) {
                        Class<?> cls2 = Class.forName("org.eclipse.jetty.alpn.ALPN");
                        try {
                            og8Var = new mg8(cls2.getMethod("put", SSLSocket.class, Class.forName("org.eclipse.jetty.alpn.ALPN$Provider")), cls2.getMethod("get", SSLSocket.class), cls2.getMethod("remove", SSLSocket.class), Class.forName("org.eclipse.jetty.alpn.ALPN$ClientProvider"), Class.forName("org.eclipse.jetty.alpn.ALPN$ServerProvider"), provider4);
                        } catch (ClassNotFoundException | NoSuchMethodException unused3) {
                            provider2 = provider4;
                            og8Var = new og8(provider2);
                        }
                    }
                } catch (ClassNotFoundException | NoSuchMethodException unused4) {
                    provider2 = provider4;
                    og8Var = new og8(provider2);
                }
            } catch (NoSuchAlgorithmException e3) {
                dm3.j(e3);
                return;
            }
        }
        d = og8Var;
    }

    public og8(Provider provider) {
        this.a = provider;
    }

    public static byte[] b(List list) {
        v11 v11Var = new v11();
        int size = list.size();
        for (int i = 0; i < size; i++) {
            f39 f39Var = (f39) list.get(i);
            if (f39Var != f39.HTTP_1_0) {
                v11Var.b0(f39Var.a.length());
                v11Var.i0(f39Var.a);
            }
        }
        return v11Var.v(v11Var.b);
    }

    public String d(SSLSocket sSLSocket) {
        return null;
    }

    public int e() {
        return 3;
    }

    public void a(SSLSocket sSLSocket) {
    }

    public void c(SSLSocket sSLSocket, String str, List list) {
    }
}
