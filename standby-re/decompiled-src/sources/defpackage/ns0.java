package defpackage;

import android.graphics.Bitmap;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import br.com.zetabit.ios_standby.R;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class ns0 implements Cloneable {
    public boolean J;
    public boolean N;
    public boolean O;
    public boolean Q;
    public int a;
    public int d;
    public r83 b = r83.d;
    public zw8 c = zw8.c;
    public boolean e = true;
    public int f = -1;
    public int H = -1;
    public yw5 I = so3.b;
    public gw7 K = new gw7();
    public d61 L = new d61(0);
    public Class M = Object.class;
    public boolean P = true;

    public static boolean i(int i, int i2) {
        return (i & i2) != 0;
    }

    public ns0 b(ns0 ns0Var) {
        if (this.O) {
            return clone().b(ns0Var);
        }
        int i = ns0Var.a;
        if (i(ns0Var.a, 1048576)) {
            this.Q = ns0Var.Q;
        }
        if (i(ns0Var.a, 4)) {
            this.b = ns0Var.b;
        }
        if (i(ns0Var.a, 8)) {
            this.c = ns0Var.c;
        }
        if (i(ns0Var.a, 16)) {
            this.a &= -33;
        }
        if (i(ns0Var.a, 32)) {
            this.a &= -17;
        }
        if (i(ns0Var.a, 64)) {
            this.d = 0;
            this.a &= -129;
        }
        if (i(ns0Var.a, 128)) {
            this.d = ns0Var.d;
            this.a &= -65;
        }
        if (i(ns0Var.a, 256)) {
            this.e = ns0Var.e;
        }
        if (i(ns0Var.a, 512)) {
            this.H = ns0Var.H;
            this.f = ns0Var.f;
        }
        if (i(ns0Var.a, 1024)) {
            this.I = ns0Var.I;
        }
        if (i(ns0Var.a, 4096)) {
            this.M = ns0Var.M;
        }
        if (i(ns0Var.a, 8192)) {
            this.a &= -16385;
        }
        if (i(ns0Var.a, 16384)) {
            this.a &= -8193;
        }
        if (i(ns0Var.a, 131072)) {
            this.J = ns0Var.J;
        }
        if (i(ns0Var.a, 2048)) {
            this.L.putAll(ns0Var.L);
            this.P = ns0Var.P;
        }
        this.a |= ns0Var.a;
        this.K.b.h(ns0Var.K.b);
        o();
        return this;
    }

    @Override // 
    /* JADX INFO: renamed from: c, reason: merged with bridge method [inline-methods] */
    public ns0 clone() {
        try {
            ns0 ns0Var = (ns0) super.clone();
            gw7 gw7Var = new gw7();
            ns0Var.K = gw7Var;
            gw7Var.b.h(this.K.b);
            d61 d61Var = new d61(0);
            ns0Var.L = d61Var;
            d61Var.putAll(this.L);
            ns0Var.N = false;
            ns0Var.O = false;
            return ns0Var;
        } catch (CloneNotSupportedException e) {
            dm3.j(e);
            return null;
        }
    }

    public final ns0 d(Class cls) {
        if (this.O) {
            return clone().d(cls);
        }
        this.M = cls;
        this.a |= 4096;
        o();
        return this;
    }

    public boolean equals(Object obj) {
        if (obj instanceof ns0) {
            return h((ns0) obj);
        }
        return false;
    }

    public final ns0 g(r83 r83Var) {
        if (this.O) {
            return clone().g(r83Var);
        }
        this.b = r83Var;
        this.a |= 4;
        o();
        return this;
    }

    public final boolean h(ns0 ns0Var) {
        ns0Var.getClass();
        return this.d == ns0Var.d && this.e == ns0Var.e && this.f == ns0Var.f && this.H == ns0Var.H && this.J == ns0Var.J && this.b.equals(ns0Var.b) && this.c == ns0Var.c && this.K.equals(ns0Var.K) && this.L.equals(ns0Var.L) && this.M.equals(ns0Var.M) && this.I.equals(ns0Var.I);
    }

    public int hashCode() {
        return cdc.h0(cdc.h0(cdc.h0(cdc.h0(cdc.h0(cdc.h0(cdc.h0(cdc.g0(0, cdc.g0(0, cdc.g0(1, cdc.g0(this.J ? 1 : 0, cdc.g0(this.H, cdc.g0(this.f, cdc.g0(this.e ? 1 : 0, cdc.h0(cdc.g0(0, cdc.h0(cdc.g0(this.d, cdc.h0(cdc.g0(0, cdc.g0(1065353216, 17)), null)), null)), null)))))))), this.b), this.c), this.K), this.L), this.M), this.I), null);
    }

    public final ns0 j(int i, int i2) {
        if (this.O) {
            return clone().j(i, i2);
        }
        this.H = i;
        this.f = i2;
        this.a |= 512;
        o();
        return this;
    }

    public final ns0 m() {
        if (this.O) {
            return clone().m();
        }
        this.d = R.drawable.image_placeholder;
        this.a = (this.a | 128) & (-65);
        o();
        return this;
    }

    public final ns0 n() {
        if (this.O) {
            return clone().n();
        }
        this.c = zw8.d;
        this.a |= 8;
        o();
        return this;
    }

    public final void o() {
        if (this.N) {
            js.o("You cannot modify locked T, consider clone()");
        }
    }

    public final ns0 p(xv7 xv7Var) {
        if (this.O) {
            return clone().p(xv7Var);
        }
        lv2.u(xv7Var);
        this.K.b.put(xv7Var, xv2.a);
        o();
        return this;
    }

    public final ns0 q(bq7 bq7Var) {
        if (this.O) {
            return clone().q(bq7Var);
        }
        this.I = bq7Var;
        this.a |= 1024;
        o();
        return this;
    }

    public final ns0 r() {
        if (this.O) {
            return clone().r();
        }
        this.e = false;
        this.a |= 256;
        o();
        return this;
    }

    public final ns0 s(Class cls, j1c j1cVar) {
        if (this.O) {
            return clone().s(cls, j1cVar);
        }
        this.L.put(cls, j1cVar);
        int i = this.a;
        this.P = false;
        this.a = i | 198656;
        this.J = true;
        o();
        return this;
    }

    public final ns0 t() {
        if (this.O) {
            return clone().t();
        }
        rf3 rf3Var = new rf3();
        s(Bitmap.class, x8c.b);
        s(Drawable.class, rf3Var);
        s(BitmapDrawable.class, rf3Var);
        s(to4.class, new vo4());
        o();
        return this;
    }

    public final ns0 u() {
        if (this.O) {
            return clone().u();
        }
        this.Q = true;
        this.a |= 1048576;
        o();
        return this;
    }
}
