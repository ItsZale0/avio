package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class u8a {
    public final k96 a;
    public final he2 b;
    public final lz c;
    public o3b d;
    public final f21 e = x5e.b(-1, 6, null);

    public u8a(k96 k96Var, he2 he2Var, lz lzVar) {
        this.a = k96Var;
        this.b = he2Var;
        this.c = lzVar;
    }

    /* JADX WARN: Code duplicated, block: B:20:0x0061  */
    /* JADX WARN: Code duplicated, block: B:22:0x0064  */
    /* JADX WARN: Code duplicated, block: B:26:0x0097  */
    /* JADX WARN: Code duplicated, block: B:29:0x00a2 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:30:0x00a4  */
    /* JADX WARN: Code duplicated, block: B:31:0x00a9  */
    /* JADX WARN: Code duplicated, block: B:33:0x00ad  */
    /* JADX WARN: Code duplicated, block: B:35:0x00b3  */
    /* JADX WARN: Code duplicated, block: B:37:0x00c2  */
    /* JADX WARN: Code duplicated, block: B:49:0x010b  */
    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public final java.lang.Object a(defpackage.yc2 r19) {
        /*
            Method dump skipped, instruction units count: 273
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.u8a.a(yc2):java.lang.Object");
    }

    public final boolean b(o8a o8aVar, float f, xh4 xh4Var, zh4 zh4Var) {
        boolean zB;
        int iOrdinal = o8aVar.ordinal();
        byte b = 0;
        k96 k96Var = this.a;
        if (iOrdinal == 0) {
            zB = k96Var.b();
        } else {
            if (iOrdinal != 1) {
                fh2.d();
                return false;
            }
            zB = k96Var.d();
        }
        if (!zB) {
            return false;
        }
        if (this.d == null) {
            this.d = cdc.l0(this.b, null, new s8a(this, null, b), 3);
        }
        this.e.i(new q8a(o8aVar, f, xh4Var, zh4Var));
        return true;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x005e, code lost:
    
        if (r8 == r6) goto L24;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object c(defpackage.yc2 r8) {
        /*
            r7 = this;
            boolean r0 = r8 instanceof defpackage.t8a
            if (r0 == 0) goto L13
            r0 = r8
            t8a r0 = (defpackage.t8a) r0
            int r1 = r0.d
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.d = r1
            goto L18
        L13:
            t8a r0 = new t8a
            r0.<init>(r7, r8)
        L18:
            java.lang.Object r8 = r0.b
            int r1 = r0.d
            u8c r2 = defpackage.u8c.a
            r3 = 0
            r4 = 2
            r5 = 1
            ie2 r6 = defpackage.ie2.a
            if (r1 == 0) goto L3b
            if (r1 == r5) goto L35
            if (r1 != r4) goto L2f
            u8a r7 = r0.a
            defpackage.cdc.y0(r8)
            goto L61
        L2f:
            java.lang.String r7 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.js.o(r7)
            return r3
        L35:
            u8a r7 = r0.a
            defpackage.cdc.y0(r8)
            goto L4c
        L3b:
            defpackage.cdc.y0(r8)
            q8a r8 = defpackage.q8a.e
            r0.a = r7
            r0.d = r5
            f21 r1 = r7.e
            java.lang.Object r8 = r1.h(r0, r8)
            if (r8 == r6) goto L60
        L4c:
            o3b r8 = r7.d
            if (r8 == 0) goto L61
            r0.a = r7
            r0.d = r4
            r8.cancel(r3)
            java.lang.Object r8 = r8.join(r0)
            if (r8 == r6) goto L5e
            r8 = r2
        L5e:
            if (r8 != r6) goto L61
        L60:
            return r6
        L61:
            r7.d = r3
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.u8a.c(yc2):java.lang.Object");
    }
}
