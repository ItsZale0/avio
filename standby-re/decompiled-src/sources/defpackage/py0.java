package defpackage;

import android.content.Context;
import android.graphics.Bitmap;
import android.os.Build;
import java.util.Collection;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class py0 {
    public final zh4 a;
    public final xh4 b;
    public boolean c;
    public lx4 d;
    public boolean e;
    public boolean f;
    public final uo6 g;
    public int h;
    public final jy0 i;
    public r11 j;
    public boolean k;
    public wo9 l;
    public oy0 m;
    public dx4 n;
    public yx4 o;

    public py0() {
        my0 my0Var = new my0((byte) 0);
        ny0 ny0Var = ny0.a;
        this.a = my0Var;
        this.b = ny0Var;
        this.e = true;
        this.g = new uo6(50);
        this.i = new jy0();
        cx4 cx4Var = cx4.a;
        this.l = fx4.b(cx4Var, cx4Var);
        this.m = new d7a(this);
        this.n = cx4Var;
        yx4.a.getClass();
        this.o = wx4.b;
    }

    public final void a() {
        if (this.c) {
            this.c = false;
            this.m.a();
            xq.d(this);
            this.d = null;
        }
    }

    public final r11 b() {
        by4 by4Var = this.l.g;
        if (by4Var == null) {
            return null;
        }
        r11 r11Var = this.j;
        if (r11Var != null) {
            return r11Var;
        }
        r11 r11Var2 = (r11) this.a.invoke(by4Var);
        this.j = r11Var2;
        return r11Var2;
    }

    public final float c() {
        float fJ = p6i.j(this.o);
        Bitmap bitmap = ky0.a;
        int i = Build.VERSION.SDK_INT;
        if (31 <= i && i < 33 && fJ != 1.0f) {
            by4 by4Var = this.l.g;
            cf6 cf6Var = by4Var != null ? by4Var.a : null;
            cf6 cf6Var2 = cf6Var != null ? cf6Var : null;
            if (cf6Var2 != null && xq.t(cf6Var2)) {
                return 1.0f;
            }
            List<hwb> list = this.l.e;
            if (!(list instanceof Collection) || !list.isEmpty()) {
                for (hwb hwbVar : list) {
                }
            }
        }
        return fJ;
    }

    /* JADX WARN: Code duplicated, block: B:32:0x006b  */
    /* JADX WARN: Code duplicated, block: B:35:0x0073  */
    public final void d(gf3 gf3Var, hx4 hx4Var) {
        oy0 d7aVar;
        oy0 jm9Var;
        Object ar9Var;
        if (this.e) {
            boolean z = Build.VERSION.SDK_INT >= 31 && ap.c(gf3Var.u0().t()).isHardwareAccelerated();
            if (this.l.a) {
                jm9Var = this.m;
                if (!z) {
                    if (!(jm9Var instanceof sm9)) {
                        jm9Var = null;
                        if (sm9.t) {
                            try {
                                ar9Var = new sm9(this, ig2.S(hx4Var.b), (Context) qri.m(hx4Var.b, rq.b));
                            } catch (Throwable th) {
                                ar9Var = new ar9(th);
                            }
                            if (br9.a(ar9Var) != null) {
                                sm9.t = false;
                            }
                            jm9Var = (sm9) (ar9Var instanceof ar9 ? null : ar9Var);
                        }
                    }
                    if (jm9Var == null) {
                        d7aVar = this.m;
                        if (!(d7aVar instanceof d7a)) {
                            d7aVar = new d7a(this);
                        }
                        jm9Var = d7aVar;
                    }
                } else if (!(jm9Var instanceof jm9)) {
                    jm9Var = new jm9(this);
                }
            } else {
                d7aVar = this.m;
                if (!(d7aVar instanceof d7a)) {
                    d7aVar = new d7a(this);
                }
                jm9Var = d7aVar;
            }
            if (!jm9Var.equals(this.m)) {
                if (this.c) {
                    this.m.a();
                }
                this.m = jm9Var;
            }
            this.e = false;
        }
    }
}
