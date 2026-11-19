package defpackage;

import java.io.Serializable;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class yr2 extends rdb implements zh4 {
    public final /* synthetic */ ni4 H;
    public final /* synthetic */ boolean I;
    public Serializable a;
    public fi9 b;
    public byte c;
    public final /* synthetic */ hi9 d;
    public final /* synthetic */ is2 e;
    public final /* synthetic */ fi9 f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public yr2(hi9 hi9Var, is2 is2Var, fi9 fi9Var, ni4 ni4Var, boolean z, xc2 xc2Var) {
        super(1, xc2Var);
        this.d = hi9Var;
        this.e = is2Var;
        this.f = fi9Var;
        this.H = ni4Var;
        this.I = z;
    }

    @Override // defpackage.or0
    public final xc2 create(xc2 xc2Var) {
        return new yr2(this.d, this.e, this.f, this.H, this.I, xc2Var);
    }

    @Override // defpackage.zh4
    public final Object invoke(Object obj) {
        return ((yr2) create((xc2) obj)).invokeSuspend(u8c.a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:26:0x0073, code lost:
    
        if (r10 == r8) goto L27;
     */
    @Override // defpackage.or0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r10) {
        /*
            r9 = this;
            byte r0 = r9.c
            r1 = 0
            fi9 r2 = r9.f
            is2 r3 = r9.e
            hi9 r4 = r9.d
            r5 = 3
            r6 = 2
            r7 = 1
            ie2 r8 = defpackage.ie2.a
            if (r0 == 0) goto L36
            if (r0 == r7) goto L2e
            if (r0 == r6) goto L26
            if (r0 != r5) goto L20
            fi9 r2 = r9.b
            java.io.Serializable r9 = r9.a
            me2 r9 = (defpackage.me2) r9
            defpackage.cdc.y0(r10)
            goto L76
        L20:
            java.lang.String r9 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.js.o(r9)
            return r1
        L26:
            java.io.Serializable r0 = r9.a
            fi9 r0 = (defpackage.fi9) r0
            defpackage.cdc.y0(r10)     // Catch: defpackage.me2 -> L67
            goto L5e
        L2e:
            java.io.Serializable r0 = r9.a
            hi9 r0 = (defpackage.hi9) r0
            defpackage.cdc.y0(r10)     // Catch: defpackage.me2 -> L67
            goto L49
        L36:
            defpackage.cdc.y0(r10)
            r9.a = r4     // Catch: defpackage.me2 -> L67
            r9.c = r7     // Catch: defpackage.me2 -> L67
            rr2 r10 = new rr2     // Catch: defpackage.me2 -> L67
            r10.<init>(r3, r1, r7)     // Catch: defpackage.me2 -> L67
            java.lang.Object r10 = defpackage.csh.g(r10, r9)     // Catch: defpackage.me2 -> L67
            if (r10 == r8) goto L75
            r0 = r4
        L49:
            r0.a = r10     // Catch: defpackage.me2 -> L67
            ni4 r10 = r9.H     // Catch: defpackage.me2 -> L67
            boolean r0 = r9.I     // Catch: defpackage.me2 -> L67
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)     // Catch: defpackage.me2 -> L67
            r9.a = r2     // Catch: defpackage.me2 -> L67
            r9.c = r6     // Catch: defpackage.me2 -> L67
            java.lang.Object r10 = r10.invoke(r0, r9)     // Catch: defpackage.me2 -> L67
            if (r10 == r8) goto L75
            r0 = r2
        L5e:
            java.lang.Number r10 = (java.lang.Number) r10     // Catch: defpackage.me2 -> L67
            int r10 = r10.intValue()     // Catch: defpackage.me2 -> L67
            r0.a = r10     // Catch: defpackage.me2 -> L67
            goto L7e
        L67:
            java.lang.Object r10 = r4.a
            r9.a = r1
            r9.b = r2
            r9.c = r5
            java.lang.Object r10 = r3.i(r10, r7, r9)
            if (r10 != r8) goto L76
        L75:
            return r8
        L76:
            java.lang.Number r10 = (java.lang.Number) r10
            int r9 = r10.intValue()
            r2.a = r9
        L7e:
            u8c r9 = defpackage.u8c.a
            return r9
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.yr2.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
