package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class jva extends zq9 implements ni4 {
    public final /* synthetic */ kva H;
    public long[] b;
    public int c;
    public int d;
    public byte e;
    public /* synthetic */ Object f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public jva(kva kvaVar, xc2 xc2Var) {
        super(2, xc2Var);
        this.H = kvaVar;
    }

    @Override // defpackage.or0
    public final xc2 create(Object obj, xc2 xc2Var) {
        jva jvaVar = new jva(this.H, xc2Var);
        jvaVar.f = obj;
        return jvaVar;
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        return ((jva) create((hda) obj, (xc2) obj2)).invokeSuspend(u8c.a);
    }

    /* JADX WARN: Code duplicated, block: B:22:0x0077  */
    /* JADX WARN: Code duplicated, block: B:24:0x007f  */
    /* JADX WARN: Code duplicated, block: B:27:0x0094  */
    /* JADX WARN: Code duplicated, block: B:30:0x0099  */
    /* JADX WARN: Code duplicated, block: B:32:0x009d  */
    /* JADX WARN: Code duplicated, block: B:34:0x00a4  */
    /* JADX WARN: Code duplicated, block: B:36:0x00bb  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:23:0x007d -> B:26:0x0092). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:36:0x00bb -> B:37:0x00bc). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached at block B:27:0x0094
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // defpackage.or0
    public final java.lang.Object invokeSuspend(java.lang.Object r23) {
        /*
            r22 = this;
            r0 = r22
            kva r1 = r0.H
            long r2 = r1.a
            long r4 = r1.c
            long r6 = r1.b
            byte r8 = r0.e
            r9 = 0
            r12 = 64
            r13 = 3
            r14 = 2
            r16 = 0
            r18 = 1
            r10 = 1
            ie2 r11 = defpackage.ie2.a
            if (r8 == 0) goto L4a
            if (r8 == r10) goto L3b
            if (r8 == r14) goto L31
            if (r8 != r13) goto L2b
            int r1 = r0.c
            java.lang.Object r6 = r0.f
            hda r6 = (defpackage.hda) r6
            defpackage.cdc.y0(r23)
            goto Lbc
        L2b:
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.js.o(r0)
            return r9
        L31:
            int r1 = r0.c
            java.lang.Object r8 = r0.f
            hda r8 = (defpackage.hda) r8
            defpackage.cdc.y0(r23)
            goto L92
        L3b:
            int r1 = r0.d
            int r8 = r0.c
            long[] r15 = r0.b
            java.lang.Object r13 = r0.f
            hda r13 = (defpackage.hda) r13
            defpackage.cdc.y0(r23)
            int r8 = r8 + r10
            goto L58
        L4a:
            defpackage.cdc.y0(r23)
            java.lang.Object r8 = r0.f
            r13 = r8
            hda r13 = (defpackage.hda) r13
            long[] r15 = r1.d
            if (r15 == 0) goto L6f
            int r1 = r15.length
            r8 = 0
        L58:
            if (r8 >= r1) goto L6f
            r2 = r15[r8]
            java.lang.Long r4 = new java.lang.Long
            r4.<init>(r2)
            r0.f = r13
            r0.b = r15
            r0.c = r8
            r0.d = r1
            r0.e = r10
            r13.c(r0, r4)
            return r11
        L6f:
            int r1 = (r6 > r16 ? 1 : (r6 == r16 ? 0 : -1))
            if (r1 == 0) goto L95
            r8 = r13
            r1 = 0
        L75:
            if (r1 >= r12) goto L94
            long r20 = r18 << r1
            long r20 = r6 & r20
            int r13 = (r20 > r16 ? 1 : (r20 == r16 ? 0 : -1))
            if (r13 == 0) goto L92
            long r2 = (long) r1
            long r4 = r4 + r2
            java.lang.Long r2 = new java.lang.Long
            r2.<init>(r4)
            r0.f = r8
            r0.b = r9
            r0.c = r1
            r0.e = r14
            r8.c(r0, r2)
            return r11
        L92:
            int r1 = r1 + r10
            goto L75
        L94:
            r13 = r8
        L95:
            int r1 = (r2 > r16 ? 1 : (r2 == r16 ? 0 : -1))
            if (r1 == 0) goto Lbf
            r6 = r13
            r15 = 0
        L9b:
            if (r15 >= r12) goto Lbf
            long r7 = r18 << r15
            long r7 = r7 & r2
            int r1 = (r7 > r16 ? 1 : (r7 == r16 ? 0 : -1))
            if (r1 == 0) goto Lbb
            long r1 = (long) r15
            long r4 = r4 + r1
            r1 = 64
            long r4 = r4 + r1
            java.lang.Long r1 = new java.lang.Long
            r1.<init>(r4)
            r0.f = r6
            r0.b = r9
            r0.c = r15
            r7 = 3
            r0.e = r7
            r6.c(r0, r1)
            return r11
        Lbb:
            r1 = r15
        Lbc:
            int r15 = r1 + 1
            goto L9b
        Lbf:
            u8c r0 = defpackage.u8c.a
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.jva.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
