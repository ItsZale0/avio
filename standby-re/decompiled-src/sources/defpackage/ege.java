package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public class ege {
    public final int a;
    public final int b;
    public final int c;
    public final int d;
    public final int e;
    public final int f;
    public final boolean g;
    public final boolean h;
    public final nug i;
    public final nug j;
    public final nug k;
    public final nug l;
    public final nug m;
    public final int n;
    public final int o;
    public final nug p;
    public final xee q;
    public final nug r;
    public final nug s;
    public final boolean t;
    public final wug u;
    public final ftg v;

    static {
        new ege(new jfe());
        String str = k7g.a;
    }

    public ege(jfe jfeVar) {
        this.a = jfeVar.a;
        this.b = jfeVar.b;
        this.c = jfeVar.c;
        this.d = jfeVar.d;
        this.e = jfeVar.e;
        this.f = jfeVar.f;
        this.g = jfeVar.g;
        this.h = jfeVar.h;
        this.i = jfeVar.i;
        this.j = jfeVar.j;
        this.k = jfeVar.k;
        this.l = jfeVar.l;
        this.n = jfeVar.n;
        this.m = jfeVar.m;
        this.o = jfeVar.o;
        this.p = jfeVar.p;
        this.q = jfeVar.q;
        this.r = jfeVar.r;
        this.t = jfeVar.s;
        this.s = jfeVar.t;
        this.u = wug.a(jfeVar.u);
        this.v = ftg.v(jfeVar.v);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || getClass() != obj.getClass()) {
            return false;
        }
        ege egeVar = (ege) obj;
        if (this.a == egeVar.a && this.b == egeVar.b && this.c == egeVar.c && this.d == egeVar.d && this.h == egeVar.h && this.e == egeVar.e && this.f == egeVar.f && this.g == egeVar.g && this.i.equals(egeVar.i) && this.j.equals(egeVar.j) && this.k.equals(egeVar.k) && this.l.equals(egeVar.l) && this.n == egeVar.n && this.m.equals(egeVar.m) && this.o == egeVar.o && this.p.equals(egeVar.p) && this.q.equals(egeVar.q) && this.s.equals(egeVar.s) && this.r.equals(egeVar.r) && this.t == egeVar.t) {
            return awh.g(egeVar.u, this.u) && this.v.equals(egeVar.v);
        }
        return false;
    }

    public int hashCode() {
        return this.v.hashCode() + ((this.u.hashCode() + ((this.s.hashCode() + ((((this.r.hashCode() + ((((this.p.hashCode() + ((((this.m.hashCode() + ((((this.l.hashCode() + ((this.k.hashCode() + ((this.j.hashCode() + ((this.i.hashCode() + ((((((((((((((((this.a + 31) * 31) + this.b) * 31) + this.c) * 31) + this.d) * 28629151) + (this.h ? 1 : 0)) * 31) + this.e) * 31) + this.f) * 31) + (this.g ? 1 : 0)) * 31)) * 31)) * 31)) * 961)) * 961) + this.n) * 31)) * 31) + this.o) * 31)) * 31) + 29791) * 961)) * 961) + (this.t ? 1 : 0)) * 31)) * 887503681)) * 31);
    }
}
