package defpackage;

import android.view.View;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class z26 extends rdb implements ni4 {
    public final /* synthetic */ yb7 H;
    public final /* synthetic */ yb7 I;
    public boolean a;
    public byte b;
    public final /* synthetic */ a50 c;
    public final /* synthetic */ short d;
    public final /* synthetic */ View e;
    public final /* synthetic */ he2 f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Type inference failed for: r1v1, types: [int, short] */
    public z26(a50 a50Var, long j, View view, he2 he2Var, yb7 yb7Var, yb7 yb7Var2, xc2 xc2Var) {
        super(2, xc2Var);
        this.c = a50Var;
        this.d = (int) j;
        this.e = view;
        this.f = he2Var;
        this.H = yb7Var;
        this.I = yb7Var2;
    }

    @Override // defpackage.or0
    public final xc2 create(Object obj, xc2 xc2Var) {
        return new z26(this.c, this.d, this.e, this.f, this.H, this.I, xc2Var);
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        return ((z26) create((he2) obj, (xc2) obj2)).invokeSuspend(u8c.a);
    }

    /* JADX WARN: Code duplicated, block: B:19:0x009b A[PHI: r1
  0x009b: PHI (r1v7 boolean) = (r1v6 boolean), (r1v6 boolean), (r1v10 boolean) binds: [B:16:0x0043, B:18:0x0099, B:11:0x0022] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:21:0x00a6  */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x00b5, code lost:
    
        if (defpackage.ve1.x(r4, r47) == r6) goto L24;
     */
    @Override // defpackage.or0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r48) {
        /*
            Method dump skipped, instruction units count: 205
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.z26.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
