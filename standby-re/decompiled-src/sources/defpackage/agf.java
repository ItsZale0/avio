package defpackage;

import android.content.Context;
import android.view.View;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class agf implements lcf, pei, zbf {
    public final Context a;
    public final y0f b;
    public final f5g c;
    public final pgc d;
    public final qsf e;
    public rsf f;

    public agf(Context context, y0f y0fVar, f5g f5gVar, pgc pgcVar, qsf qsfVar) {
        this.a = context;
        this.b = y0fVar;
        this.c = f5gVar;
        this.d = pgcVar;
        this.e = qsfVar;
    }

    public final boolean a() {
        kbg kbgVar;
        if (!((Boolean) p6e.e.c.b(gfe.r6)).booleanValue()) {
            return false;
        }
        qsf qsfVar = this.e;
        synchronized (qsfVar) {
            kbgVar = qsfVar.f;
        }
        return kbgVar != null;
    }

    @Override // defpackage.pei
    public final void j2(int i) {
        this.f = null;
    }

    @Override // defpackage.zbf
    public final void q0() {
        y0f y0fVar;
        if (a()) {
            this.e.c();
        } else {
            if (this.f == null || (y0fVar = this.b) == null) {
                return;
            }
            if (((Boolean) p6e.e.c.b(gfe.u6)).booleanValue()) {
                y0fVar.d(new ne0(0), "onSdkImpression");
            }
        }
    }

    @Override // defpackage.lcf
    public final void zzg() {
        y0f y0fVar;
        f5g f5gVar = this.c;
        if (!f5gVar.T || (y0fVar = this.b) == null) {
            return;
        }
        wie wieVar = cji.B.w;
        if (wie.f(this.a)) {
            if (a()) {
                this.e.b();
                return;
            }
            pgc pgcVar = this.d;
            int i = pgcVar.b;
            int i2 = pgcVar.c;
            int i3 = 1;
            StringBuilder sb = new StringBuilder(String.valueOf(i).length() + 1 + String.valueOf(i2).length());
            sb.append(i);
            sb.append(".");
            sb.append(i2);
            String string = sb.toString();
            g45 g45Var = f5gVar.V;
            String str = g45Var.c() + (-1) != 1 ? "javascript" : null;
            int i4 = 2;
            if (g45Var.c() == 1) {
                i3 = 3;
            } else {
                i4 = f5gVar.Y == 2 ? 4 : 1;
            }
            rsf rsfVarM = wie.m(i4, i3, y0fVar.zzD(), string, str, f5gVar.l0);
            this.f = rsfVarM;
            if (rsfVarM != null) {
                fbg fbgVar = rsfVarM.a;
                if (((Boolean) p6e.e.c.b(gfe.q6)).booleanValue()) {
                    wie.k(fbgVar, y0fVar.zzD());
                    for (View view : y0fVar.m()) {
                        wie wieVar2 = cji.B.w;
                        wie.i(fbgVar, view);
                    }
                } else {
                    wie.k(fbgVar, y0fVar.F());
                }
                y0fVar.i0(this.f);
                wie wieVar3 = cji.B.w;
                wie.h(fbgVar);
                y0fVar.d(new ne0(0), "onSdkLoaded");
            }
        }
    }

    @Override // defpackage.pei
    public final void zzh() {
        y0f y0fVar;
        if (((Boolean) p6e.e.c.b(gfe.u6)).booleanValue() || (y0fVar = this.b) == null) {
            return;
        }
        if (this.f != null || a()) {
            if (this.f != null) {
                y0fVar.d(new ne0(0), "onSdkImpression");
            } else {
                this.e.c();
            }
        }
    }

    @Override // defpackage.pei
    public final void H1() {
    }

    @Override // defpackage.pei
    public final void K0() {
    }

    @Override // defpackage.pei
    public final void c() {
    }

    @Override // defpackage.pei
    public final void d() {
    }

    @Override // defpackage.pei
    public final void e1() {
    }

    @Override // defpackage.pei
    public final void n0() {
    }

    @Override // defpackage.pei
    public final void r3() {
    }

    @Override // defpackage.pei
    public final void w1() {
    }

    @Override // defpackage.pei
    public final void z0() {
    }
}
