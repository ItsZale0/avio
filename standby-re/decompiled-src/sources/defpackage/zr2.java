package defpackage;

import java.io.Serializable;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class zr2 extends rdb implements zh4 {
    public final /* synthetic */ is2 H;
    public final /* synthetic */ ni4 I;
    public me2 a;
    public Object b;
    public Serializable c;
    public int d;
    public byte e;
    public final /* synthetic */ boolean f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zr2(boolean z, is2 is2Var, ni4 ni4Var, xc2 xc2Var) {
        super(1, xc2Var);
        this.f = z;
        this.H = is2Var;
        this.I = ni4Var;
    }

    @Override // defpackage.or0
    public final xc2 create(xc2 xc2Var) {
        return new zr2(this.f, this.H, this.I, xc2Var);
    }

    @Override // defpackage.zh4
    public final Object invoke(Object obj) {
        return ((zr2) create((xc2) obj)).invokeSuspend(u8c.a);
    }

    /* JADX WARN: Code duplicated, block: B:28:0x006e A[Catch: me2 -> 0x00a9, TryCatch #0 {me2 -> 0x00a9, blocks: (B:17:0x004a, B:37:0x00a6, B:20:0x0052, B:33:0x0089, B:21:0x0056, B:28:0x006e, B:30:0x0074, B:25:0x005f, B:35:0x0095), top: B:61:0x0012 }] */
    /* JADX WARN: Code duplicated, block: B:29:0x0073  */
    /* JADX WARN: Code duplicated, block: B:32:0x0086  */
    /* JADX WARN: Code duplicated, block: B:53:0x00f7  */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x00a4, code lost:
    
        if (r15 != r12) goto L37;
     */
    @Override // defpackage.or0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r15) throws defpackage.me2 {
        /*
            Method dump skipped, instruction units count: 268
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.zr2.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
