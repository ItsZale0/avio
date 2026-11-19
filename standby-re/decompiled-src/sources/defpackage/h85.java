package defpackage;

import android.graphics.Bitmap;
import android.graphics.ColorSpace;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class h85 {
    public static final gv3 a = new gv3(u1c.a);
    public static final gv3 b = new gv3(eec.b);
    public static final gv3 c = new gv3(null);
    public static final gv3 d;
    public static final gv3 e;
    public static final gv3 f;
    public static final gv3 g;
    public static final gv3 h;

    static {
        Boolean bool = Boolean.TRUE;
        d = new gv3(bool);
        e = new gv3(null);
        f = new gv3(bool);
        g = new gv3(bool);
        h = new gv3(Boolean.FALSE);
    }

    public static final void a(b85 b85Var, int i) {
        u1c bk2Var = i > 0 ? new bk2(i) : u1c.a;
        b85Var.c().a.put(a, bk2Var);
    }

    public static final Bitmap.Config b(iw7 iw7Var) {
        return (Bitmap.Config) u3i.d(iw7Var, b);
    }

    public static final ColorSpace c(iw7 iw7Var) {
        return vz0.a(u3i.d(iw7Var, c));
    }
}
