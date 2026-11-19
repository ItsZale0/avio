package defpackage;

import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class f46 implements fcb, kw6 {
    public final /* synthetic */ i46 a;
    public final /* synthetic */ n46 b;

    public f46(n46 n46Var) {
        this.b = n46Var;
        this.a = n46Var.I;
    }

    @Override // defpackage.a23
    public final int B0(float f) {
        return this.a.B0(f);
    }

    @Override // defpackage.a23
    public final float D(long j) {
        return this.a.D(j);
    }

    @Override // defpackage.a23
    public final long G0(long j) {
        return this.a.G0(j);
    }

    @Override // defpackage.a23
    public final float J0(long j) {
        return this.a.J0(j);
    }

    @Override // defpackage.a23
    public final long N(int i) {
        return this.a.N(i);
    }

    @Override // defpackage.kw6
    public final jw6 O(int i, int i2, Map map, zh4 zh4Var) {
        return this.a.z0(i, i2, map, null, zh4Var);
    }

    @Override // defpackage.a23
    public final long Q(float f) {
        return this.a.Q(f);
    }

    @Override // defpackage.a23
    public final float X(int i) {
        return this.a.X(i);
    }

    @Override // defpackage.a23
    public final float a() {
        return this.a.b;
    }

    @Override // defpackage.a23
    public final float b0(float f) {
        return f / this.a.a();
    }

    @Override // defpackage.ik5
    public final d36 getLayoutDirection() {
        return this.a.a;
    }

    @Override // defpackage.a23
    public final float k0() {
        return this.a.c;
    }

    @Override // defpackage.ik5
    public final boolean m0() {
        return this.a.m0();
    }

    /* JADX WARN: Code duplicated, block: B:24:0x00a1  */
    /* JADX WARN: Code duplicated, block: B:25:0x00aa  */
    /* JADX WARN: Code duplicated, block: B:31:0x00b8  */
    /* JADX WARN: Code duplicated, block: B:33:0x00be  */
    @Override // defpackage.fcb
    public final List q(Object obj, ni4 ni4Var) {
        a46 a46Var;
        g46 g46Var;
        n46 n46Var = this.b;
        a46 a46Var2 = n46Var.a;
        rb7 rb7Var = n46Var.H;
        a46 a46Var3 = (a46) rb7Var.g(obj);
        if (a46Var3 != null && ((ac7) a46Var2.o()).a.i(a46Var3) < n46Var.d) {
            return a46Var3.m();
        }
        rb7 rb7Var2 = n46Var.M;
        rb7 rb7Var3 = n46Var.K;
        bc7 bc7Var = n46Var.N;
        if (bc7Var.c < n46Var.e) {
            dd5.a("Error: currentApproachIndex cannot be greater than the size of theapproachComposedSlotIds list.");
        }
        a46 a46Var4 = (a46) rb7Var.g(obj);
        int i = bc7Var.c;
        int i2 = n46Var.e;
        if (i == i2) {
            bc7Var.b(obj);
        } else {
            Object[] objArr = bc7Var.a;
            Object obj2 = objArr[i2];
            objArr[i2] = obj;
        }
        n46Var.e++;
        if (rb7Var3.b(obj)) {
            a46Var = (a46) rb7Var3.g(obj);
            if (a46Var != null) {
                g46Var = (g46) n46Var.f.g(a46Var);
            } else {
                g46Var = null;
            }
            if (g46Var != null && g46Var.e()) {
                n46Var.m(a46Var, obj, false, ni4Var);
            }
            if ((g46Var != null ? g46Var.g() : null) != null) {
                n46Var.b(g46Var, true);
            }
        } else if (a46Var4 == null) {
            n46Var.k(obj, ni4Var, false);
            rb7Var2.m(obj, n46Var.e(obj));
        } else {
            n46Var.j(((ac7) a46Var2.o()).a.i(a46Var4), ((ac7) a46Var2.o()).a.c);
            n46Var.P++;
            rb7Var.k(obj);
            rb7Var3.m(obj, a46Var4);
            rb7Var2.m(obj, n46Var.e(obj));
            if (a46Var2.I()) {
                n46Var.h();
            }
            a46Var = (a46) rb7Var3.g(obj);
            if (a46Var != null) {
                g46Var = (g46) n46Var.f.g(a46Var);
            } else {
                g46Var = null;
            }
            if (g46Var != null) {
                n46Var.m(a46Var, obj, false, ni4Var);
            }
            if ((g46Var != null ? g46Var.g() : null) != null) {
                n46Var.b(g46Var, true);
            }
        }
        a46 a46Var5 = (a46) rb7Var3.g(obj);
        if (a46Var5 == null) {
            return ko3.a;
        }
        List listY0 = a46Var5.i0.p.y0();
        int size = listY0.size();
        for (int i3 = 0; i3 < size; i3++) {
            ((hw6) ((ac7) listY0).get(i3)).f.b = true;
        }
        return listY0;
    }

    @Override // defpackage.a23
    public final float q0(float f) {
        return this.a.a() * f;
    }

    @Override // defpackage.a23
    public final long u(float f) {
        return this.a.u(f);
    }

    @Override // defpackage.a23
    public final long v(long j) {
        return this.a.v(j);
    }

    @Override // defpackage.a23
    public final int v0(long j) {
        return this.a.v0(j);
    }

    @Override // defpackage.kw6
    public final jw6 z0(int i, int i2, Map map, zh4 zh4Var, zh4 zh4Var2) {
        return this.a.z0(i, i2, map, zh4Var, zh4Var2);
    }
}
