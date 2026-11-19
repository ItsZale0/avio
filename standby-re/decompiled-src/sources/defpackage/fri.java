package defpackage;

import android.net.Uri;
import android.os.Looper;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class fri extends dni {
    public final k9h i;
    public final ljf j;
    public final int k;
    public boolean l = true;
    public long m = -9223372036854775807L;
    public boolean n;
    public boolean o;
    public boolean p;
    public qbd q;
    public uod r;

    public /* synthetic */ fri(uod uodVar, k9h k9hVar, ljf ljfVar, oo1 oo1Var, int i) {
        this.r = uodVar;
        this.i = k9hVar;
        this.j = ljfVar;
        this.k = i;
    }

    @Override // defpackage.dni
    public final synchronized void a(uod uodVar) {
        this.r = uodVar;
    }

    @Override // defpackage.dni
    public final roi c(uoi uoiVar, sad sadVar, long j) {
        oah oahVarMo97zza = this.i.mo97zza();
        qbd qbdVar = this.q;
        if (qbdVar != null) {
            oahVarMo97zza.j(qbdVar);
        }
        cid cidVar = f().b;
        cidVar.getClass();
        Uri uri = cidVar.a;
        this.g.getClass();
        return new zqi(uri, oahVarMo97zza, new x0h((kjd) this.j.a), new k9f(this.d.c, (Object) uoiVar, false, (byte) 17), new dye(this.c.c, (Object) uoiVar, (byte) 20), this, sadVar, this.k, k7g.u(-9223372036854775807L));
    }

    @Override // defpackage.dni
    public final synchronized uod f() {
        return this.r;
    }

    @Override // defpackage.dni
    public final void h(qbd qbdVar) {
        this.q = qbdVar;
        Looper.myLooper().getClass();
        this.g.getClass();
        t();
    }

    public final void s(long j, pkd pkdVar, boolean z) {
        if (this.p && pkdVar.zzm()) {
            return;
        }
        this.p = !pkdVar.zzm();
        if (j == -9223372036854775807L) {
            j = this.m;
        }
        boolean zZzb = pkdVar.zzb();
        if (!this.l && this.m == j && this.n == zZzb && this.o == z) {
            return;
        }
        this.m = j;
        this.n = zZzb;
        this.o = z;
        this.l = false;
        t();
    }

    public final void t() {
        long j = this.m;
        boolean z = this.n;
        boolean z2 = this.o;
        uod uodVarF = f();
        gae yriVar = new yri(j, j, z, uodVarF, z2 ? uodVarF.c : null);
        if (this.l) {
            yriVar = new bri(yriVar);
        }
        k(yriVar);
    }
}
