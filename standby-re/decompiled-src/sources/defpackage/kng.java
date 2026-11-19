package defpackage;

import java.util.concurrent.ExecutorService;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class kng implements ing {
    public final img a;
    public final ExecutorService b;
    public final sog c;

    public kng(img imgVar, ExecutorService executorService, sog sogVar) {
        this.a = imgVar;
        this.b = executorService;
        this.c = sogVar;
    }

    @Override // defpackage.ing
    public final bh6 a(jjg jjgVar, byte[] bArr, byte[] bArr2) {
        syg sygVarQ = fxh.q(this.b, new tbe(this, jjgVar, bArr, bArr2, (byte) 8));
        this.c.e(15321, sygVarQ);
        return sygVarQ;
    }

    @Override // defpackage.ing
    public final bh6 b(jjg jjgVar, byte[] bArr) {
        syg sygVarQ = fxh.q(this.b, new edd(this, jjgVar, bArr, (byte) 11));
        this.c.e(15305, sygVarQ);
        return sygVarQ;
    }

    @Override // defpackage.ing
    public final cyg zza() {
        return fxh.o(Boolean.TRUE);
    }

    @Override // defpackage.ing
    public final syg zzb() {
        syg sygVarQ = fxh.q(this.b, new jng(this, (byte) 1));
        this.c.e(15302, sygVarQ);
        return sygVarQ;
    }
}
