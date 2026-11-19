package defpackage;

import java.util.concurrent.ExecutorService;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class vng implements lng {
    public final ExecutorService a;
    public final sog b;

    public vng(ExecutorService executorService, sog sogVar) {
        this.a = executorService;
        this.b = sogVar;
    }

    @Override // defpackage.ing
    public final bh6 a(jjg jjgVar, byte[] bArr, byte[] bArr2) {
        return cyg.b;
    }

    @Override // defpackage.ing
    public final bh6 b(jjg jjgVar, byte[] bArr) {
        return cyg.b;
    }

    @Override // defpackage.ing
    public final cyg zza() {
        return fxh.o(Boolean.TRUE);
    }

    @Override // defpackage.ing
    public final syg zzb() {
        syg sygVarQ = fxh.q(this.a, i6e.K);
        this.b.e(20311, sygVarQ);
        return sygVarQ;
    }

    @Override // defpackage.lng
    public final bh6 zze() {
        return zzf();
    }

    @Override // defpackage.lng
    public final syg zzf() {
        syg sygVarQ = fxh.q(this.a, i6e.J);
        this.b.e(20312, sygVarQ);
        return sygVarQ;
    }
}
