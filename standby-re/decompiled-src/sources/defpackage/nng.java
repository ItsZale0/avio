package defpackage;

import java.util.concurrent.ExecutorService;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class nng implements lng {
    public final uig a;
    public final uig b;
    public final qmh c;
    public final sog d;
    public final ExecutorService e;

    public nng(uig uigVar, uig uigVar2, qmh qmhVar, ExecutorService executorService, sog sogVar) {
        this.a = uigVar;
        this.b = uigVar2;
        this.c = qmhVar;
        this.d = sogVar;
        this.e = executorService;
    }

    @Override // defpackage.ing
    public final bh6 a(jjg jjgVar, byte[] bArr, byte[] bArr2) {
        uig uigVar = (uig) this.c.zzb();
        uigVar.getClass();
        byte b = 12;
        syg sygVarQ = fxh.q(uigVar.b, new u6d(uigVar, bArr, b));
        sog sogVar = this.d;
        sogVar.e(20307, sygVarQ);
        uig uigVar2 = this.b;
        uigVar2.getClass();
        syg sygVarQ2 = fxh.q(uigVar2.b, new u6d(uigVar2, bArr2, b));
        sogVar.e(20305, sygVarQ2);
        return fxh.w(rxg.s(new lxg(zsg.y(new bh6[]{sygVarQ, sygVarQ2}), true)), new mng(this, jjgVar, (byte) 1), pxg.a);
    }

    @Override // defpackage.ing
    public final bh6 b(jjg jjgVar, byte[] bArr) {
        uig uigVar = this.b;
        uigVar.getClass();
        syg sygVarQ = fxh.q(uigVar.b, new u6d(uigVar, bArr, (byte) 12));
        this.d.e(20305, sygVarQ);
        return fxh.w(rxg.s(sygVarQ), new mng(this, jjgVar, (byte) 0), pxg.a);
    }

    @Override // defpackage.ing
    public final cyg zza() {
        return fxh.o(Boolean.TRUE);
    }

    @Override // defpackage.ing
    public final syg zzb() {
        uig uigVar = this.a;
        uigVar.getClass();
        syg sygVarQ = fxh.q(uigVar.b, new e2g(uigVar, (byte) 4));
        this.d.e(20302, sygVarQ);
        return sygVarQ;
    }

    @Override // defpackage.lng
    public final bh6 zze() {
        uig uigVar = this.b;
        uigVar.getClass();
        syg sygVarQ = fxh.q(uigVar.b, new e2g(uigVar, (byte) 4));
        this.d.e(20304, sygVarQ);
        return sygVarQ;
    }

    @Override // defpackage.lng
    public final syg zzf() {
        syg sygVarQ = fxh.q(this.e, i6e.I);
        this.d.e(20312, sygVarQ);
        return sygVarQ;
    }
}
