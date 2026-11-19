package defpackage;

import android.view.WindowId;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class xw4 {
    public c36 b;
    public c36 c;
    public float[] d;
    public WindowId k;
    public boolean p;
    public long q;
    public final mfa a = new mfa((byte) 9);
    public final float[] e = hu6.a();
    public final t58 f = new t58(0);
    public final w58 g = d6e.y(new ora(9205357640488583168L));
    public final s58 h = new s58(0.0f);
    public final w58 i = d6e.y(null);
    public final t58 j = new t58(0);
    public final hwa l = new hwa();
    public final hwa m = new hwa();
    public final w58 n = d6e.y(null);
    public final w58 o = d6e.y(null);

    public final yt4 a() {
        return (yt4) this.n.getValue();
    }

    public final yt4 b() {
        yt4 yt4VarA = a();
        if (yt4VarA == null || yt4VarA.s) {
            return null;
        }
        long j = yt4VarA.u;
        if (((int) (j >> 32)) <= 0 || ((int) (j & 4294967295L)) <= 0) {
            return null;
        }
        return yt4VarA;
    }

    public final long c() {
        return ((ora) this.g.getValue()).a;
    }

    public final void d(vt4 vt4Var) {
        vt4Var.getClass();
        yt4 yt4VarA = a();
        if (yt4VarA != null) {
            vt4Var.a(yt4VarA);
        }
        this.n.setValue(null);
        this.o.setValue(null);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("HazeArea(");
        mfa mfaVar = this.a;
        sb.append("localPosition=" + dr7.k(((dr7) ((w58) mfaVar.b).getValue()).a) + ", ");
        sb.append("screenPosition=" + dr7.k(((dr7) ((w58) mfaVar.c).getValue()).a) + ", ");
        sb.append("size=" + ora.j(c()) + ", ");
        sb.append("zIndex=" + this.h.h());
        sb.append(")");
        return sb.toString();
    }
}
