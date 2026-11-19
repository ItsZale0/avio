package defpackage;

import android.content.Context;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class qpf implements kdf, hff, lcf, zbf {
    public final Context a;
    public final wmf b;

    public qpf(Context context, wmf wmfVar) {
        this.a = context;
        this.b = wmfVar;
    }

    public final void a(Context context) {
        if (((Boolean) p6e.e.c.b(gfe.G5)).booleanValue()) {
            qxe.a.execute(new gne(this, context, (byte) 14));
        }
    }

    @Override // defpackage.kdf
    public final void a0(xte xteVar) {
        if (((Boolean) p6e.e.c.b(gfe.I5)).booleanValue()) {
            a(this.a);
        }
    }

    @Override // defpackage.hff
    public final void d(x7e x7eVar) {
        if (((Boolean) p6e.e.c.b(gfe.J5)).booleanValue()) {
            a(this.a);
        }
    }

    @Override // defpackage.zbf
    public final void q0() {
        if (((Boolean) p6e.e.c.b(gfe.L5)).booleanValue()) {
            a(this.a);
        }
    }

    @Override // defpackage.lcf
    public final void zzg() {
        if (((Boolean) p6e.e.c.b(gfe.K5)).booleanValue()) {
            a(this.a);
        }
    }

    @Override // defpackage.hff
    public final void c(String str) {
    }

    @Override // defpackage.kdf
    public final void h0(r5g r5gVar) {
    }
}
