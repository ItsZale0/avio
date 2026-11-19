package defpackage;

import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class br2 extends rdb implements zh4 {
    public int H;
    public byte I;
    public final /* synthetic */ is2 J;
    public final /* synthetic */ yq2 K;
    public final /* synthetic */ ip0 L;
    public sc7 a;
    public ci9 b;
    public hi9 c;
    public Object d;
    public Object e;
    public Iterator f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public br2(is2 is2Var, yq2 yq2Var, ip0 ip0Var, xc2 xc2Var) {
        super(1, xc2Var);
        this.J = is2Var;
        this.K = yq2Var;
        this.L = ip0Var;
    }

    @Override // defpackage.or0
    public final xc2 create(xc2 xc2Var) {
        return new br2(this.J, this.K, this.L, xc2Var);
    }

    @Override // defpackage.zh4
    public final Object invoke(Object obj) {
        return ((br2) create((xc2) obj)).invokeSuspend(u8c.a);
    }

    /* JADX WARN: Code duplicated, block: B:22:0x00a3  */
    /* JADX WARN: Code duplicated, block: B:29:0x00d9  */
    /* JADX WARN: Code duplicated, block: B:33:0x00e6  */
    /* JADX WARN: Code duplicated, block: B:35:0x00ec  */
    /* JADX WARN: Code duplicated, block: B:47:0x0106 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:49:? A[LOOP:0: B:20:0x009d->B:49:?, LOOP_END, SYNTHETIC] */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x0104, code lost:
    
        if (r14 == r8) goto L38;
     */
    @Override // defpackage.or0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r14) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 282
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.br2.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
