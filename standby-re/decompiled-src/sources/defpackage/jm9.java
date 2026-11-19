package defpackage;

import android.os.Build;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class jm9 implements oy0 {
    public final py0 a;
    public final jy0 b;
    public final ArrayList c = new ArrayList();
    public yt4 d;
    public ora e;
    public vt4 f;
    public boolean g;
    public im9 h;

    public jm9(py0 py0Var) {
        this.a = py0Var;
        this.b = (jy0) py0Var.b.invoke();
    }

    @Override // defpackage.oy0
    public final void a() {
        j();
    }

    @Override // defpackage.oy0
    public final boolean c() {
        yt4 yt4Var;
        return (!this.g || (yt4Var = this.d) == null || yt4Var.s) ? false : true;
    }

    @Override // defpackage.oy0
    public final void d() {
        j();
    }

    @Override // defpackage.oy0
    public final void e(lx4 lx4Var, v3c v3cVar) {
        lx4Var.getClass();
        if (v3cVar.a >= 40) {
            j();
            lx4Var.a.v1();
        }
    }

    @Override // defpackage.oy0
    public final void f(gf3 gf3Var, hx4 hx4Var) {
        gf3 gf3Var2;
        hx4 hx4Var2;
        py0 py0Var = this.a;
        if (py0Var.l.f != 0.0f) {
            float fC = py0Var.c();
            qx4 qx4Var = hx4Var.b;
            long jL0 = fu6.l0(ora.i(fC, qx4Var.B0));
            long jFloatToRawIntBits = (((long) Float.floatToRawIntBits((int) (jL0 >> 32))) << 32) | (((long) Float.floatToRawIntBits((int) (jL0 & 4294967295L))) & 4294967295L);
            if (!qx4Var.s1()) {
                yt4 yt4Var = this.d;
                if (yt4Var != null) {
                    if (yt4Var.s) {
                        this.h = null;
                        this.g = false;
                        yt4Var = null;
                    }
                    if (yt4Var != null) {
                        yt4 yt4Var2 = this.g ? yt4Var : null;
                        if (yt4Var2 != null) {
                            ora oraVar = this.e;
                            if (oraVar == null ? false : ora.c(oraVar.a, jFloatToRawIntBits)) {
                                i(gf3Var, yt4Var2, hx4Var, fC);
                                return;
                            } else {
                                this.g = false;
                                return;
                            }
                        }
                        return;
                    }
                    return;
                }
                return;
            }
            float f = fC;
            im9 im9Var = new im9(hx4Var.c(), f, jFloatToRawIntBits, paf.e(fC, qx4Var.B0), qx4Var.C0, py0Var.l.d);
            yt4 yt4Var3 = this.d;
            if (yt4Var3 == null || yt4Var3.s) {
                vt4 vt4VarS = ig2.S(qx4Var);
                this.f = vt4VarS;
                vt4VarS.getClass();
                this.d = vt4VarS.b();
                this.e = new ora(jFloatToRawIntBits);
                this.g = false;
                this.h = null;
            } else {
                ora oraVar2 = this.e;
                if (!(oraVar2 == null ? false : ora.c(oraVar2.a, jFloatToRawIntBits))) {
                    this.e = new ora(jFloatToRawIntBits);
                    this.g = false;
                    this.h = null;
                }
            }
            yt4 yt4VarB = this.d;
            yt4VarB.getClass();
            if (qk5.e(this.h, im9Var)) {
                gf3Var2 = gf3Var;
                hx4Var2 = hx4Var;
            } else {
                if (Build.VERSION.SDK_INT == 31) {
                    xq.d(py0Var);
                }
                gf3Var2 = gf3Var;
                hx4Var2 = hx4Var;
                yt4VarB = paf.b(gf3Var2, hx4Var2, py0Var.l.d, f, qx4Var.B0, yt4VarB);
                f = f;
                if (yt4VarB == null) {
                    return;
                } else {
                    this.h = im9Var;
                }
            }
            this.g = true;
            i(gf3Var2, yt4VarB, hx4Var2, f);
        }
    }

    @Override // defpackage.oy0
    public final void g() {
        this.g = false;
        this.h = null;
    }

    public final void i(gf3 gf3Var, yt4 yt4Var, hx4 hx4Var, float f) {
        boolean z = this.a.l.h != null;
        yt4Var.h(z);
        qx4 qx4Var = hx4Var.b;
        paf.c(gf3Var, (-9223372034707292160L) ^ qx4Var.C0, paf.e(f, qx4Var.B0), z, new lk2((Object) this, (Object) yt4Var, (Object) hx4Var, f, (byte) 1));
    }

    public final void j() {
        vt4 vt4Var;
        yt4 yt4Var = this.d;
        if (yt4Var != null && (vt4Var = this.f) != null) {
            vt4Var.a(yt4Var);
        }
        this.d = null;
        this.e = null;
        jy0 jy0Var = this.b;
        jy0Var.c = null;
        jy0Var.d = null;
        jy0Var.e = null;
        jy0Var.f = null;
        jy0Var.g = null;
        jy0Var.h = null;
        k();
        this.f = null;
        this.g = false;
        this.h = null;
    }

    public final void k() {
        ArrayList arrayList = this.c;
        if (arrayList.size() <= 0) {
            return;
        }
        ((hm9) arrayList.remove(arrayList.size() - 1)).getClass();
        throw null;
    }
}
