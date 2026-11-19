package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class gb8 extends rdb implements ni4 {
    public final /* synthetic */ byte a = 1;
    public boolean b;
    public final /* synthetic */ boolean c;
    public /* synthetic */ Object d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public gb8(fob fobVar, boolean z, xc2 xc2Var) {
        super(2, xc2Var);
        this.d = fobVar;
        this.c = z;
    }

    @Override // defpackage.or0
    public final xc2 create(Object obj, xc2 xc2Var) {
        byte b = this.a;
        boolean z = this.c;
        switch (b) {
            case 0:
                gb8 gb8Var = new gb8(z, xc2Var);
                gb8Var.d = obj;
                return gb8Var;
            default:
                return new gb8((fob) this.d, z, xc2Var);
        }
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        switch (b) {
            case 0:
                return ((gb8) create((ay8) obj, (xc2) obj2)).invokeSuspend(u8cVar);
            default:
                return ((gb8) create((he2) obj, (xc2) obj2)).invokeSuspend(u8cVar);
        }
    }

    /* JADX WARN: Code duplicated, block: B:30:0x0097  */
    /* JADX WARN: Code duplicated, block: B:38:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:31:0x00a7 -> B:32:0x00a9). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // defpackage.or0
    public final java.lang.Object invokeSuspend(java.lang.Object r10) {
        /*
            r9 = this;
            byte r0 = r9.a
            boolean r1 = r9.c
            java.lang.String r2 = "call to 'resume' before 'invoke' with coroutine"
            ie2 r3 = defpackage.ie2.a
            u8c r4 = defpackage.u8c.a
            r5 = 1
            r6 = 0
            switch(r0) {
                case 0: goto L78;
                default: goto Lf;
            }
        Lf:
            java.lang.Object r0 = r9.d
            fob r0 = (defpackage.fob) r0
            boolean r7 = r9.b
            if (r7 == 0) goto L23
            if (r7 != r5) goto L1e
            defpackage.cdc.y0(r10)
        L1c:
            r3 = r4
            goto L77
        L1e:
            defpackage.js.o(r2)
            r3 = r6
            goto L77
        L23:
            defpackage.cdc.y0(r10)
            oob r10 = r0.l()
            long r7 = r10.b
            boolean r10 = defpackage.ppb.c(r7)
            if (r10 != 0) goto L64
            elc r10 = r0.f
            boolean r10 = r10 instanceof defpackage.l68
            if (r10 != 0) goto L64
            oob r10 = r0.l()
            cz r6 = defpackage.xrh.d(r10)
            if (r1 == 0) goto L64
            oob r10 = r0.l()
            long r1 = r10.b
            int r10 = defpackage.ppb.e(r1)
            oob r1 = r0.l()
            cz r1 = r1.a
            long r7 = defpackage.aq2.j(r10, r10)
            oob r10 = defpackage.fob.b(r1, r7)
            zh4 r1 = r0.c
            r1.invoke(r10)
            zv4 r10 = defpackage.zv4.a
            r0.r(r10)
        L64:
            if (r6 == 0) goto L1c
            tm1 r10 = r0.h
            if (r10 == 0) goto L1c
            sm1 r0 = defpackage.kjf.f(r6)
            r9.b = r5
            hp r10 = (defpackage.hp) r10
            r10.a(r0)
            if (r4 != r3) goto L1c
        L77:
            return r3
        L78:
            java.lang.Object r0 = r9.d
            ay8 r0 = (defpackage.ay8) r0
            boolean r7 = r9.b
            if (r7 == 0) goto L8b
            if (r7 != r5) goto L86
            defpackage.cdc.y0(r10)
            goto La9
        L86:
            defpackage.js.o(r2)
            r3 = r6
            goto Lb2
        L8b:
            defpackage.cdc.y0(r10)
            j$.time.LocalTime r10 = j$.time.LocalTime.now()
            r0.setValue(r10)
        L95:
            if (r1 != 0) goto Lb1
            c47 r10 = defpackage.dl3.b
            hl3 r10 = defpackage.hl3.SECONDS
            long r6 = defpackage.wl7.R(r5, r10)
            r9.d = r0
            r9.b = r5
            java.lang.Object r10 = defpackage.ve1.x(r6, r9)
            if (r10 == r3) goto Lb2
        La9:
            j$.time.LocalTime r10 = j$.time.LocalTime.now()
            r0.setValue(r10)
            goto L95
        Lb1:
            r3 = r4
        Lb2:
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.gb8.invokeSuspend(java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public gb8(boolean z, xc2 xc2Var) {
        super(2, xc2Var);
        this.c = z;
    }
}
