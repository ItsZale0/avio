package defpackage;

import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.lang.reflect.Proxy;
import java.security.Provider;
import java.util.ArrayList;
import java.util.List;
import java.util.logging.Level;
import javax.net.ssl.SSLSocket;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class mg8 extends og8 {
    public final Method e;
    public final Method f;
    public final Method g;
    public final Class h;
    public final Class i;

    public mg8(Method method, Method method2, Method method3, Class cls, Class cls2, Provider provider) {
        super(provider);
        this.e = method;
        this.f = method2;
        this.g = method3;
        this.h = cls;
        this.i = cls2;
    }

    @Override // defpackage.og8
    public final void a(SSLSocket sSLSocket) {
        try {
            this.g.invoke(null, sSLSocket);
        } catch (IllegalAccessException unused) {
            lac.i();
        } catch (InvocationTargetException e) {
            og8.b.log(Level.FINE, "Failed to remove SSLSocket from Jetty ALPN", (Throwable) e);
        }
    }

    @Override // defpackage.og8
    public final void c(SSLSocket sSLSocket, String str, List list) {
        ArrayList arrayList = new ArrayList(list.size());
        int size = list.size();
        for (int i = 0; i < size; i++) {
            f39 f39Var = (f39) list.get(i);
            if (f39Var != f39.HTTP_1_0) {
                arrayList.add(f39Var.a);
            }
        }
        try {
            this.e.invoke(null, sSLSocket, Proxy.newProxyInstance(og8.class.getClassLoader(), new Class[]{this.h, this.i}, new ng8(arrayList)));
        } catch (IllegalAccessException e) {
            js.l(e);
        } catch (InvocationTargetException e2) {
            js.l(e2);
        }
    }

    @Override // defpackage.og8
    public final String d(SSLSocket sSLSocket) {
        try {
            ng8 ng8Var = (ng8) Proxy.getInvocationHandler(this.f.invoke(null, sSLSocket));
            if (ng8Var.b) {
                return null;
            }
            String str = ng8Var.c;
            if (str != null) {
                return str;
            }
            og8.b.log(Level.INFO, "ALPN callback dropped: SPDY and HTTP/2 are disabled. Is alpn-boot on the boot class path?");
            return null;
        } catch (IllegalAccessException unused) {
            lac.i();
            return null;
        } catch (InvocationTargetException unused2) {
            lac.i();
            return null;
        }
    }

    @Override // defpackage.og8
    public final int e() {
        return 1;
    }
}
