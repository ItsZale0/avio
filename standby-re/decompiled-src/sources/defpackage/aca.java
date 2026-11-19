package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class aca extends zq9 implements ni4 {
    public final /* synthetic */ byte b = 0;
    public long c;
    public boolean d;
    public /* synthetic */ Object e;
    public final /* synthetic */ Object f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public aca(long j, gi9 gi9Var, xc2 xc2Var) {
        super(2, xc2Var);
        this.c = j;
        this.f = gi9Var;
    }

    @Override // defpackage.or0
    public final xc2 create(Object obj, xc2 xc2Var) {
        byte b = this.b;
        Object obj2 = this.f;
        switch (b) {
            case 0:
                aca acaVar = new aca(this.c, (gi9) obj2, xc2Var);
                acaVar.e = obj;
                return acaVar;
            default:
                aca acaVar2 = new aca((ql8) obj2, xc2Var);
                acaVar2.e = obj;
                return acaVar2;
        }
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.b;
        u8c u8cVar = u8c.a;
        xdb xdbVar = (xdb) obj;
        xc2 xc2Var = (xc2) obj2;
        switch (b) {
            case 0:
                break;
        }
        return ((aca) create(xdbVar, xc2Var)).invokeSuspend(u8cVar);
    }

    /* JADX WARN: Code duplicated, block: B:12:0x0046  */
    /* JADX WARN: Code duplicated, block: B:15:0x0050  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:11:0x0044 -> B:13:0x0048). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached at block B:12:0x0046
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // defpackage.or0
    public final java.lang.Object invokeSuspend(java.lang.Object r10) {
        /*
            r9 = this;
            byte r0 = r9.b
            java.lang.Object r1 = r9.f
            r2 = 0
            java.lang.String r3 = "call to 'resume' before 'invoke' with coroutine"
            ie2 r4 = defpackage.ie2.a
            r5 = 1
            switch(r0) {
                case 0: goto L52;
                default: goto Ld;
            }
        Ld:
            boolean r0 = r9.d
            if (r0 == 0) goto L21
            if (r0 != r5) goto L1d
            long r0 = r9.c
            java.lang.Object r2 = r9.e
            xdb r2 = (defpackage.xdb) r2
            defpackage.cdc.y0(r10)
            goto L48
        L1d:
            defpackage.js.o(r3)
            goto L51
        L21:
            defpackage.cdc.y0(r10)
            java.lang.Object r10 = r9.e
            xdb r10 = (defpackage.xdb) r10
            ql8 r1 = (defpackage.ql8) r1
            long r0 = r1.b
            pjc r2 = r10.f()
            r2.getClass()
            r2 = 40
            long r2 = r2 + r0
            r0 = r2
            r2 = r10
        L38:
            r9.e = r2
            r9.c = r0
            r9.d = r5
            r10 = 0
            r3 = 3
            java.lang.Object r10 = defpackage.mjb.b(r2, r10, r9, r3)
            if (r10 != r4) goto L48
            r2 = r4
            goto L51
        L48:
            ql8 r10 = (defpackage.ql8) r10
            long r6 = r10.b
            int r3 = (r6 > r0 ? 1 : (r6 == r0 ? 0 : -1))
            if (r3 < 0) goto L38
            r2 = r10
        L51:
            return r2
        L52:
            gi9 r1 = (defpackage.gi9) r1
            boolean r0 = r9.d
            if (r0 == 0) goto L66
            if (r0 != r5) goto L62
            java.lang.Object r9 = r9.e
            xdb r9 = (defpackage.xdb) r9
            defpackage.cdc.y0(r10)
            goto L85
        L62:
            defpackage.js.o(r3)
            goto Lb7
        L66:
            defpackage.cdc.y0(r10)
            java.lang.Object r10 = r9.e
            xdb r10 = (defpackage.xdb) r10
            long r2 = r9.c
            u87 r0 = new u87
            r6 = 23
            r0.<init>(r1, r6)
            r9.e = r10
            r9.d = r5
            java.lang.Object r9 = defpackage.fyh.e(r10, r2, r0, r9)
            if (r9 != r4) goto L82
            r2 = r4
            goto Lb7
        L82:
            r8 = r10
            r10 = r9
            r9 = r8
        L85:
            ql8 r10 = (defpackage.ql8) r10
            if (r10 == 0) goto L9d
            long r0 = r1.a
            r2 = 9223372034707292159(0x7fffffff7fffffff, double:NaN)
            long r0 = r0 & r2
            r2 = 9205357640488583168(0x7fc000007fc00000, double:2.247117487993712E307)
            int r10 = (r0 > r2 ? 1 : (r0 == r2 ? 0 : -1))
            if (r10 == 0) goto L9d
            pc3 r2 = defpackage.pc3.b
            goto Lb7
        L9d:
            ydb r9 = r9.e
            il8 r9 = r9.U
            java.util.List r9 = r9.a
            java.lang.Object r9 = defpackage.es1.O0(r9)
            ql8 r9 = (defpackage.ql8) r9
            boolean r10 = defpackage.unh.e(r9)
            if (r10 == 0) goto Lb5
            r9.a()
            pc3 r2 = defpackage.pc3.a
            goto Lb7
        Lb5:
            pc3 r2 = defpackage.pc3.d
        Lb7:
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.aca.invokeSuspend(java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public aca(ql8 ql8Var, xc2 xc2Var) {
        super(2, xc2Var);
        this.f = ql8Var;
    }
}
