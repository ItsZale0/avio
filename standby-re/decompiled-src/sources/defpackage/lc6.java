package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class lc6 {
    public final w58 A;
    public final w58 B;
    public smb a;
    public final fg9 b;
    public final xxa c;
    public final rd5 d;
    public wob e;
    public final w58 f;
    public final w58 g;
    public c36 h;
    public final w58 i;
    public cz j;
    public final w58 k;
    public final w58 l;
    public final w58 m;
    public final w58 n;
    public final w58 o;
    public boolean p;
    public final w58 q;
    public final px5 r;
    public final w58 s;
    public final w58 t;
    public zh4 u;
    public final hd2 v;
    public final hd2 w;
    public final hd2 x;
    public final zs y;
    public long z;

    public lc6(smb smbVar, fg9 fg9Var, xxa xxaVar) {
        this.a = smbVar;
        this.b = fg9Var;
        this.c = xxaVar;
        byte b = 7;
        rd5 rd5Var = new rd5(b, false);
        cz czVar = dz.a;
        long j = ppb.b;
        oob oobVar = new oob(czVar, j, (ppb) null);
        rd5Var.b = oobVar;
        rd5Var.c = new km3(czVar, oobVar.b);
        this.d = rd5Var;
        Boolean bool = Boolean.FALSE;
        this.f = d6e.y(bool);
        this.g = d6e.y(new wc3(0.0f));
        this.i = d6e.y(null);
        this.k = d6e.y(zv4.a);
        this.l = d6e.y(bool);
        this.m = d6e.y(bool);
        this.n = d6e.y(bool);
        this.o = d6e.y(bool);
        this.p = true;
        this.q = d6e.y(Boolean.TRUE);
        this.r = new px5(xxaVar);
        this.s = d6e.y(bool);
        this.t = d6e.y(bool);
        this.u = new v56(b);
        this.v = new hd2(this, (byte) 1);
        this.w = new hd2(this, (byte) 2);
        this.x = new hd2(this, (byte) 3);
        this.y = u5e.d();
        this.z = ls1.n;
        this.A = d6e.y(new ppb(j));
        this.B = d6e.y(new ppb(j));
    }

    public final zv4 a() {
        return (zv4) this.k.getValue();
    }

    public final boolean b() {
        return ((Boolean) this.f.getValue()).booleanValue();
    }

    public final c36 c() {
        c36 c36Var = this.h;
        if (c36Var == null || !c36Var.m()) {
            return null;
        }
        return c36Var;
    }

    public final gpb d() {
        return (gpb) this.i.getValue();
    }

    public final void e(long j) {
        this.B.setValue(new ppb(j));
    }

    public final void f(long j) {
        this.A.setValue(new ppb(j));
    }
}
