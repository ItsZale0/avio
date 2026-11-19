package defpackage;

import android.os.Bundle;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class srf implements lcf, tbf {
    public static final Object c = new Object();
    public static int d;
    public final xoh a;
    public final vrf b;

    public srf(vrf vrfVar, xoh xohVar) {
        this.b = vrfVar;
        this.a = xohVar;
    }

    public final void a(boolean z) {
        int i;
        int iIntValue;
        bfe bfeVar = gfe.l7;
        p6e p6eVar = p6e.e;
        if (!((Boolean) p6eVar.c.b(bfeVar)).booleanValue() || this.a.t()) {
            return;
        }
        Object obj = c;
        synchronized (obj) {
            i = d;
            iIntValue = ((Integer) p6eVar.c.b(gfe.m7)).intValue();
        }
        if (i < iIntValue) {
            vrf vrfVar = this.b;
            r7g r7gVarE = vrfVar.d.e(new Bundle());
            r7gVarE.a(new zxg(r7gVarE, new p12(vrfVar, z), (byte) 0), qxe.h);
            synchronized (obj) {
                d++;
            }
        }
    }

    @Override // defpackage.tbf
    public final void x0(gmf gmfVar) {
        a(false);
    }

    @Override // defpackage.lcf
    public final void zzg() {
        a(true);
    }
}
