package defpackage;

import android.content.Context;
import android.view.View;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class z7f implements lcf, zbf {
    public final qsf H;
    public final Context a;
    public final y0f b;
    public final f5g c;
    public final pgc d;
    public rsf e;
    public boolean f;

    public z7f(Context context, y0f y0fVar, f5g f5gVar, pgc pgcVar, qsf qsfVar) {
        this.a = context;
        this.b = y0fVar;
        this.c = f5gVar;
        this.d = pgcVar;
        this.H = qsfVar;
    }

    public final synchronized void a() {
        y0f y0fVar;
        int i;
        int i2;
        f5g f5gVar = this.c;
        if (f5gVar.T && (y0fVar = this.b) != null) {
            Context context = this.a;
            wie wieVar = cji.B.w;
            if (wie.f(context)) {
                pgc pgcVar = this.d;
                int i3 = pgcVar.b;
                int i4 = pgcVar.c;
                StringBuilder sb = new StringBuilder(String.valueOf(i3).length() + 1 + String.valueOf(i4).length());
                sb.append(i3);
                sb.append(".");
                sb.append(i4);
                String string = sb.toString();
                g45 g45Var = f5gVar.V;
                String str = g45Var.c() + (-1) != 1 ? "javascript" : null;
                if (g45Var.c() == 1) {
                    i = 2;
                    i2 = 3;
                } else if (f5gVar.e == 1) {
                    i = 3;
                    i2 = 1;
                } else {
                    i = 1;
                    i2 = 1;
                }
                rsf rsfVarM = wie.m(i, i2, y0fVar.zzD(), string, str, f5gVar.l0);
                this.e = rsfVarM;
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
                    y0fVar.i0(this.e);
                    wie wieVar3 = cji.B.w;
                    wie.h(fbgVar);
                    this.f = true;
                    y0fVar.d(new ne0(0), "onSdkLoaded");
                }
            }
        }
    }

    @Override // defpackage.zbf
    public final synchronized void q0() {
        boolean z;
        y0f y0fVar;
        if (((Boolean) p6e.e.c.b(gfe.r6)).booleanValue()) {
            qsf qsfVar = this.H;
            synchronized (qsfVar) {
                try {
                    z = qsfVar.f != null;
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        if (z) {
            this.H.c();
            return;
        }
        if (!this.f) {
            a();
        }
        if (this.c.T && this.e != null && (y0fVar = this.b) != null) {
            y0fVar.d(new ne0(0), "onSdkImpression");
        }
    }

    @Override // defpackage.lcf
    public final synchronized void zzg() {
        boolean z;
        if (((Boolean) p6e.e.c.b(gfe.r6)).booleanValue()) {
            qsf qsfVar = this.H;
            synchronized (qsfVar) {
                try {
                    z = qsfVar.f != null;
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        if (z) {
            this.H.b();
        } else if (!this.f) {
            a();
        }
    }
}
