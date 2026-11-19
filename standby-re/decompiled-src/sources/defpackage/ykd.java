package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class ykd extends zjd {
    public final /* synthetic */ pkd b;
    public final /* synthetic */ y3 c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ykd(y3 y3Var, pkd pkdVar, pkd pkdVar2) {
        super(pkdVar);
        this.b = pkdVar2;
        this.c = y3Var;
    }

    @Override // defpackage.zjd, defpackage.pkd
    public final nkd a(long j) {
        nkd nkdVarA = this.b.a(j);
        rkd rkdVar = nkdVarA.a;
        long j2 = rkdVar.a;
        long j3 = rkdVar.b;
        long j4 = this.c.b;
        rkd rkdVar2 = new rkd(j2, j3 + j4);
        rkd rkdVar3 = nkdVarA.b;
        return new nkd(rkdVar2, new rkd(rkdVar3.a, rkdVar3.b + j4));
    }
}
