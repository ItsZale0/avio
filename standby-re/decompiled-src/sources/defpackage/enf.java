package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class enf implements xmh {
    public final /* synthetic */ byte a;
    public final cnh b;
    public final cnh c;
    public final xmh d;

    public enf(cnh cnhVar, dk2 dk2Var, b3f b3fVar) {
        this.a = (byte) 1;
        this.b = cnhVar;
        this.c = dk2Var;
        this.d = b3fVar;
    }

    @Override // defpackage.cnh
    public final Object zzb() {
        byte b = this.a;
        cnh cnhVar = this.c;
        xmh xmhVar = this.d;
        cnh cnhVar2 = this.b;
        switch (b) {
            case 0:
                return new ymf((umf) ((wmh) cnhVar2).zzb(), ((dnh) xmhVar).zzb(), (pw2) ((wmh) cnhVar).zzb());
            case 1:
                pxe pxeVarH = off.h();
                iki ikiVar = (iki) cnhVar2.zzb();
                j2e j2eVarZzb = ((dk2) cnhVar).zzb();
                ek2 ek2Var = new ek2();
                ek2Var.a = (String) jhe.b.d();
                return new fnf(pxeVarH, ikiVar, j2eVarZzb, ek2Var, ((b3f) xmhVar).b());
            default:
                return new rxf((pw2) ((wmh) cnhVar2).zzb(), ((jbf) xmhVar).a(), ((Long) ((wmh) cnhVar).zzb()).longValue());
        }
    }

    public /* synthetic */ enf(wmh wmhVar, xmh xmhVar, wmh wmhVar2, byte b) {
        this.a = b;
        this.b = wmhVar;
        this.d = xmhVar;
        this.c = wmhVar2;
    }
}
