package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class rlg implements xmh {
    public final /* synthetic */ byte a;
    public final wmh b;
    public final wmh c;
    public final wmh d;
    public final ymh e;

    public /* synthetic */ rlg(wmh wmhVar, wmh wmhVar2, wmh wmhVar3, ymh ymhVar, byte b) {
        this.a = b;
        this.b = wmhVar;
        this.c = wmhVar2;
        this.d = wmhVar3;
        this.e = ymhVar;
    }

    @Override // defpackage.cnh
    public final Object zzb() {
        byte b = this.a;
        ymh ymhVar = this.e;
        wmh wmhVar = this.d;
        wmh wmhVar2 = this.b;
        wmh wmhVar3 = this.c;
        switch (b) {
            case 0:
                qmh qmhVarB = wmh.b(wmhVar2);
                qmh qmhVarB2 = wmh.b(wmhVar3);
                qmh qmhVarB3 = wmh.b(wmhVar);
                phg phgVar = (phg) ymhVar.a;
                return new qlg(qmhVarB, qmhVarB2, qmhVarB3, phgVar.g0().F(), phgVar.g0().I(), phgVar.Z(), phgVar.s0());
            default:
                qmh qmhVarB4 = wmh.b(wmhVar2);
                sog sogVar = (sog) wmhVar3.zzb();
                return new xng(qmhVarB4, sogVar, ((phg) ymhVar.a).g0().G());
        }
    }
}
