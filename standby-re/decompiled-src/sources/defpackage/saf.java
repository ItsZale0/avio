package defpackage;

import android.content.Context;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class saf implements kdf, hff {
    public final yof H;
    public final Context a;
    public final v5g b;
    public final pgc c;
    public final xoh d;
    public final iof e;
    public final k8g f;

    public saf(Context context, v5g v5gVar, pgc pgcVar, xoh xohVar, iof iofVar, k8g k8gVar, yof yofVar) {
        this.a = context;
        this.b = v5gVar;
        this.c = pgcVar;
        this.d = xohVar;
        this.e = iofVar;
        this.f = k8gVar;
        this.H = yofVar;
    }

    public final void a() {
        if (((Boolean) p6e.e.c.b(gfe.Z4)).booleanValue()) {
            String str = this.b.g;
            ixe ixeVarN = this.d.n();
            ch0 ch0Var = cji.B.k;
            boolean zI = this.H.i();
            ch0Var.a(this.a, this.c, false, ixeVarN, ixeVarN.d, str, null, this.f, null, null, zI);
        }
        this.e.a();
    }

    @Override // defpackage.kdf
    public final void a0(xte xteVar) {
        a();
    }

    @Override // defpackage.hff
    public final void d(x7e x7eVar) {
        if (((Boolean) p6e.e.c.b(gfe.a5)).booleanValue()) {
            a();
        }
    }

    @Override // defpackage.hff
    public final void c(String str) {
    }

    @Override // defpackage.kdf
    public final void h0(r5g r5gVar) {
    }
}
