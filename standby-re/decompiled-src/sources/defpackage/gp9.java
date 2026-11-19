package defpackage;

import java.io.FileNotFoundException;
import java.io.IOException;
import java.io.InputStream;
import java.net.JarURLConnection;
import java.net.URL;
import java.net.URLConnection;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class gp9 extends cz3 {
    public static final n68 H;
    public final ClassLoader d;
    public final cz3 e;
    public final egb f;

    static {
        String str = n68.b;
        H = d87.k("/");
    }

    public gp9(ClassLoader classLoader) {
        it5 it5Var = cz3.a;
        it5Var.getClass();
        this.d = classLoader;
        this.e = it5Var;
        this.f = new egb(new mp(this, (byte) 17));
    }

    @Override // defpackage.cz3
    public final List H(n68 n68Var) throws FileNotFoundException {
        n68 n68Var2 = H;
        n68Var2.getClass();
        String strR = c.a(n68Var2, n68Var, true).d(n68Var2).a.r();
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        boolean z = false;
        for (l48 l48Var : (List) this.f.getValue()) {
            cz3 cz3Var = (cz3) l48Var.a;
            n68 n68Var3 = (n68) l48Var.b;
            try {
                List listH = cz3Var.H(n68Var3.e(strR));
                ArrayList<n68> arrayList = new ArrayList();
                for (Object obj : listH) {
                    if (qq.J((n68) obj)) {
                        arrayList.add(obj);
                    }
                }
                ArrayList arrayList2 = new ArrayList(fs1.y0(arrayList, 10));
                for (n68 n68Var4 : arrayList) {
                    n68Var4.getClass();
                    String strReplace = u9b.K0(n68Var3.a.r(), n68Var4.a.r()).replace('\\', '/');
                    strReplace.getClass();
                    arrayList2.add(n68Var2.e(strReplace));
                }
                js1.C0(linkedHashSet, arrayList2);
                z = true;
            } catch (IOException unused) {
            }
        }
        if (z) {
            return es1.y1(linkedHashSet);
        }
        fh2.f(n68Var, "file not found: ");
        return null;
    }

    @Override // defpackage.cz3
    public final yp2 J(n68 n68Var) {
        n68Var.getClass();
        if (!qq.J(n68Var)) {
            return null;
        }
        n68 n68Var2 = H;
        n68Var2.getClass();
        String strR = c.a(n68Var2, n68Var, true).d(n68Var2).a.r();
        for (l48 l48Var : (List) this.f.getValue()) {
            yp2 yp2VarJ = ((cz3) l48Var.a).J(((n68) l48Var.b).e(strR));
            if (yp2VarJ != null) {
                return yp2VarJ;
            }
        }
        return null;
    }

    @Override // defpackage.cz3
    public final bs5 K(n68 n68Var) throws FileNotFoundException {
        if (!qq.J(n68Var)) {
            fh2.f(n68Var, "file not found: ");
            return null;
        }
        n68 n68Var2 = H;
        n68Var2.getClass();
        String strR = c.a(n68Var2, n68Var, true).d(n68Var2).a.r();
        Iterator it = ((List) this.f.getValue()).iterator();
        while (it.hasNext()) {
            l48 l48Var = (l48) it.next();
            try {
                return ((cz3) l48Var.a).K(((n68) l48Var.b).e(strR));
            } catch (FileNotFoundException unused) {
            }
        }
        fh2.f(n68Var, "file not found: ");
        return null;
    }

    @Override // defpackage.cz3
    public final lra L(n68 n68Var, boolean z) throws IOException {
        n68Var.getClass();
        throw new IOException(this + " is read-only");
    }

    @Override // defpackage.cz3
    public final tya M(n68 n68Var) throws IOException {
        n68Var.getClass();
        if (!qq.J(n68Var)) {
            fh2.f(n68Var, "file not found: ");
            return null;
        }
        n68 n68Var2 = H;
        n68Var2.getClass();
        URL resource = this.d.getResource(c.a(n68Var2, n68Var, false).d(n68Var2).a.r());
        if (resource == null) {
            fh2.f(n68Var, "file not found: ");
            return null;
        }
        URLConnection uRLConnectionOpenConnection = resource.openConnection();
        if (uRLConnectionOpenConnection instanceof JarURLConnection) {
            ((JarURLConnection) uRLConnectionOpenConnection).setUseCaches(false);
        }
        InputStream inputStream = uRLConnectionOpenConnection.getInputStream();
        inputStream.getClass();
        return sa5.c0(inputStream);
    }

    @Override // defpackage.cz3
    public final void f(n68 n68Var) throws IOException {
        n68Var.getClass();
        throw new IOException(this + " is read-only");
    }
}
