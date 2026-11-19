package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class t52 {
    public final m32 a;
    public final y35 b;
    public final uvb c;
    public final lzb d;
    public final spc e;
    public final d17 f;
    public final vu4 g;
    public final vo5 h;
    public final lk4 i;
    public final lb9 j;
    public final qc5 k;
    public final yh2 l;
    public final zy4 m;
    public final hy8 n;
    public final ir8 o;
    public final hk2 p;
    public final c37 q;

    public t52() {
        y35 y35Var = new y35(0, 0.0f);
        uvb uvbVar = new uvb(false, 0L, bq8.a, 1500000L, false, r01.a, "");
        lzb lzbVar = new lzb(ig2.F("New York", "London", "Tokyo"), false, 1, 60, false, vr1.a, false);
        spc spcVar = new spc(30, false, 0L, 0L, false, 1200000L, false, 20000L, 0, false, true);
        x2 x2VarF = ig2.F("I am capable of amazing things", "Today is full of possibilities", "I choose to be happy", "I am worthy of good things", "Progress, not perfection");
        iua iuaVar = iua.b;
        this(m32.HYDRATION_TRACKER, y35Var, uvbVar, lzbVar, spcVar, new d17("I am capable of amazing things", x2VarF, iuaVar), new vu4(), new vo5(), new lk4("", 0, "", 0, 0, eu6.EASY, 60000L), new lb9(), new qc5(m57.NEW_MOON, "New Year", 0L, 0, 0, 0L, 0.0f), new yh2(), new zy4(0), new hy8(eb4.RAIN, false, 0.7f), new ir8("Smile at a stranger", ig2.F("Smile at a stranger", "Hold the door for someone", "Send a thank you message", "Compliment someone genuinely", "Help someone carry something"), 0, "You are doing great!", ig2.F("You are doing great!", "Your smile brightens the room", "You make a difference", "You are stronger than you know", "You are loved and valued"), iuaVar), new hk2(iuaVar, "", 0), new c37());
    }

    public static t52 a(t52 t52Var, m32 m32Var, y35 y35Var, uvb uvbVar, lzb lzbVar, spc spcVar, d17 d17Var, lk4 lk4Var, qc5 qc5Var, zy4 zy4Var, hy8 hy8Var, ir8 ir8Var, hk2 hk2Var, int i) {
        m32 m32Var2 = (i & 1) != 0 ? t52Var.a : m32Var;
        y35 y35Var2 = (i & 2) != 0 ? t52Var.b : y35Var;
        uvb uvbVar2 = (i & 4) != 0 ? t52Var.c : uvbVar;
        lzb lzbVar2 = (i & 8) != 0 ? t52Var.d : lzbVar;
        spc spcVar2 = (i & 16) != 0 ? t52Var.e : spcVar;
        d17 d17Var2 = (i & 32) != 0 ? t52Var.f : d17Var;
        vu4 vu4Var = t52Var.g;
        vo5 vo5Var = t52Var.h;
        lk4 lk4Var2 = (i & 256) != 0 ? t52Var.i : lk4Var;
        lb9 lb9Var = t52Var.j;
        qc5 qc5Var2 = (i & 1024) != 0 ? t52Var.k : qc5Var;
        yh2 yh2Var = t52Var.l;
        zy4 zy4Var2 = (i & 4096) != 0 ? t52Var.m : zy4Var;
        hy8 hy8Var2 = (i & 8192) != 0 ? t52Var.n : hy8Var;
        ir8 ir8Var2 = (i & 16384) != 0 ? t52Var.o : ir8Var;
        hk2 hk2Var2 = (i & 32768) != 0 ? t52Var.p : hk2Var;
        c37 c37Var = t52Var.q;
        t52Var.getClass();
        m32Var2.getClass();
        y35Var2.getClass();
        uvbVar2.getClass();
        lzbVar2.getClass();
        spcVar2.getClass();
        d17Var2.getClass();
        vu4Var.getClass();
        vo5Var.getClass();
        lk4Var2.getClass();
        lb9Var.getClass();
        qc5Var2.getClass();
        yh2Var.getClass();
        zy4Var2.getClass();
        hy8Var2.getClass();
        ir8Var2.getClass();
        hk2Var2.getClass();
        c37Var.getClass();
        return new t52(m32Var2, y35Var2, uvbVar2, lzbVar2, spcVar2, d17Var2, vu4Var, vo5Var, lk4Var2, lb9Var, qc5Var2, yh2Var, zy4Var2, hy8Var2, ir8Var2, hk2Var2, c37Var);
    }

    public final hk2 b() {
        return this.p;
    }

    public final lk4 c() {
        return this.i;
    }

    public final zy4 d() {
        return this.m;
    }

    public final y35 e() {
        return this.b;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof t52)) {
            return false;
        }
        t52 t52Var = (t52) obj;
        return this.a == t52Var.a && qk5.e(this.b, t52Var.b) && qk5.e(this.c, t52Var.c) && qk5.e(this.d, t52Var.d) && qk5.e(this.e, t52Var.e) && qk5.e(this.f, t52Var.f) && qk5.e(this.g, t52Var.g) && qk5.e(this.h, t52Var.h) && qk5.e(this.i, t52Var.i) && qk5.e(this.j, t52Var.j) && qk5.e(this.k, t52Var.k) && qk5.e(this.l, t52Var.l) && qk5.e(this.m, t52Var.m) && qk5.e(this.n, t52Var.n) && qk5.e(this.o, t52Var.o) && qk5.e(this.p, t52Var.p) && qk5.e(this.q, t52Var.q);
    }

    public final qc5 f() {
        return this.k;
    }

    public final d17 g() {
        return this.f;
    }

    public final ir8 h() {
        return this.o;
    }

    public final int hashCode() {
        return this.q.a.hashCode() + ((this.p.hashCode() + ((this.o.hashCode() + ((this.n.hashCode() + ((this.m.hashCode() + ((this.l.hashCode() + ((this.k.hashCode() + wn7.c((this.i.hashCode() + wn7.c((this.g.hashCode() + ((this.f.hashCode() + ((this.e.hashCode() + ((this.d.hashCode() + ((this.c.hashCode() + ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31)) * 31)) * 31)) * 31)) * 31)) * 31, 31, this.h.a)) * 31, 31, this.j.a)) * 31)) * 31)) * 31)) * 31)) * 31)) * 31);
    }

    public final hy8 i() {
        return this.n;
    }

    public final uvb j() {
        return this.c;
    }

    public final lzb k() {
        return this.d;
    }

    public final spc l() {
        return this.e;
    }

    public final String toString() {
        return "ConceptsState(selectedTab=" + this.a + ", hydration=" + this.b + ", timer=" + this.c + ", tools=" + this.d + ", wellness=" + this.e + ", mindfulness=" + this.f + ", griefSupport=" + this.g + ", journal=" + this.h + ", games=" + this.i + ", quiz=" + this.j + ", info=" + this.k + ", creative=" + this.l + ", health=" + this.m + ", productivity=" + this.n + ", positivity=" + this.o + ", cultural=" + this.p + ", mixed=" + this.q + ")";
    }

    public t52(m32 m32Var, y35 y35Var, uvb uvbVar, lzb lzbVar, spc spcVar, d17 d17Var, vu4 vu4Var, vo5 vo5Var, lk4 lk4Var, lb9 lb9Var, qc5 qc5Var, yh2 yh2Var, zy4 zy4Var, hy8 hy8Var, ir8 ir8Var, hk2 hk2Var, c37 c37Var) {
        this.a = m32Var;
        this.b = y35Var;
        this.c = uvbVar;
        this.d = lzbVar;
        this.e = spcVar;
        this.f = d17Var;
        this.g = vu4Var;
        this.h = vo5Var;
        this.i = lk4Var;
        this.j = lb9Var;
        this.k = qc5Var;
        this.l = yh2Var;
        this.m = zy4Var;
        this.n = hy8Var;
        this.o = ir8Var;
        this.p = hk2Var;
        this.q = c37Var;
    }
}
