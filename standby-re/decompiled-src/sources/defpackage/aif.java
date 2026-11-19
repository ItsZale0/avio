package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class aif implements xmh {
    public final /* synthetic */ byte a = 0;
    public final wmh b;
    public final rgf c;

    public aif(rgf rgfVar, wmh wmhVar) {
        this.c = rgfVar;
        this.b = wmhVar;
    }

    @Override // defpackage.cnh
    public final Object zzb() {
        byte b = this.a;
        rgf rgfVar = this.c;
        wmh wmhVar = this.b;
        switch (b) {
            case 0:
                dkf dkfVar = (dkf) rgfVar.b.c;
                z0i.g(dkfVar);
                return new zhf(dkfVar, (pw2) wmhVar.zzb());
            default:
                wkf wkfVar = (wkf) wmhVar.zzb();
                dkf dkfVar2 = (dkf) rgfVar.b.c;
                z0i.g(dkfVar2);
                return new fif(wkfVar, dkfVar2);
        }
    }

    public aif(wmh wmhVar, rgf rgfVar) {
        this.b = wmhVar;
        this.c = rgfVar;
    }
}
