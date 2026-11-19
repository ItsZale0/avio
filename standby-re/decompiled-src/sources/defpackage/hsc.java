package defpackage;

import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class hsc extends rdb implements ni4 {
    public final /* synthetic */ yb7 H;
    public byte a;
    public final /* synthetic */ nfb b;
    public final /* synthetic */ boolean c;
    public final /* synthetic */ Set d;
    public final /* synthetic */ zh4 e;
    public final /* synthetic */ yb7 f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public hsc(nfb nfbVar, boolean z, Set set, zh4 zh4Var, yb7 yb7Var, yb7 yb7Var2, xc2 xc2Var) {
        super(2, xc2Var);
        this.b = nfbVar;
        this.c = z;
        this.d = set;
        this.e = zh4Var;
        this.f = yb7Var;
        this.H = yb7Var2;
    }

    @Override // defpackage.or0
    public final xc2 create(Object obj, xc2 xc2Var) {
        return new hsc(this.b, this.c, this.d, this.e, this.f, this.H, xc2Var);
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        return ((hsc) create((he2) obj, (xc2) obj2)).invokeSuspend(u8c.a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:24:0x0064, code lost:
    
        if (defpackage.ve1.x(r0, r9) == r8) goto L25;
     */
    @Override // defpackage.or0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r10) {
        /*
            r9 = this;
            byte r0 = r9.a
            r1 = 0
            u8c r2 = defpackage.u8c.a
            zh4 r3 = r9.e
            yb7 r4 = r9.f
            r5 = 2
            r6 = 1
            nfb r7 = r9.b
            ie2 r8 = defpackage.ie2.a
            if (r0 == 0) goto L23
            if (r0 == r6) goto L1f
            if (r0 != r5) goto L19
            defpackage.cdc.y0(r10)
            goto L67
        L19:
            java.lang.String r9 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.js.o(r9)
            return r1
        L1f:
            defpackage.cdc.y0(r10)
            goto L42
        L23:
            defpackage.cdc.y0(r10)
            int r10 = defpackage.jsc.d
            r4.setValue(r1)
            if (r7 == 0) goto L6f
            boolean r10 = r9.c
            if (r10 == 0) goto L6f
            nfb r10 = defpackage.nfb.a
            if (r7 != r10) goto L38
            long r0 = defpackage.jsc.a
            goto L3a
        L38:
            long r0 = defpackage.jsc.b
        L3a:
            r9.a = r6
            java.lang.Object r10 = defpackage.ve1.x(r0, r9)
            if (r10 == r8) goto L66
        L42:
            int r10 = defpackage.jsc.d
            yb7 r10 = r9.H
            r10.setValue(r7)
            r4.setValue(r7)
            java.util.Set r10 = r9.d
            boolean r10 = r10.add(r7)
            if (r10 == 0) goto L5c
            vrc r10 = new vrc
            r10.<init>(r7)
            r3.invoke(r10)
        L5c:
            long r0 = defpackage.jsc.c
            r9.a = r5
            java.lang.Object r9 = defpackage.ve1.x(r0, r9)
            if (r9 != r8) goto L67
        L66:
            return r8
        L67:
            rrc r9 = new rrc
            r9.<init>(r7, r6)
            r3.invoke(r9)
        L6f:
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.hsc.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
