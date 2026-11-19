package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class xt9 extends rdb implements pi4 {
    public /* synthetic */ long a;
    public /* synthetic */ int b;

    @Override // defpackage.pi4
    public final Object a(Object obj, Object obj2, Object obj3) {
        long jLongValue = ((Number) obj).longValue();
        int iIntValue = ((Number) obj2).intValue();
        xt9 xt9Var = new xt9(3, (xc2) obj3);
        xt9Var.a = jLongValue;
        xt9Var.b = iIntValue;
        return xt9Var.invokeSuspend(u8c.a);
    }

    @Override // defpackage.or0
    public final Object invokeSuspend(Object obj) {
        long j = this.a;
        int i = this.b;
        cdc.y0(obj);
        return new bu9(j, i);
    }
}
