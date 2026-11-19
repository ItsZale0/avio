package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class c11 {
    public final bc7 a = new bc7(new d11[16]);

    /* JADX WARN: Code duplicated, block: B:16:0x0045  */
    /* JADX WARN: Code duplicated, block: B:18:0x0062 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:17:0x0060 -> B:19:0x0063). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public final java.lang.Object a(defpackage.vg9 r8, defpackage.yc2 r9) {
        /*
            r7 = this;
            boolean r0 = r9 instanceof defpackage.b11
            if (r0 == 0) goto L13
            r0 = r9
            b11 r0 = (defpackage.b11) r0
            int r1 = r0.H
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.H = r1
            goto L18
        L13:
            b11 r0 = new b11
            r0.<init>(r7, r9)
        L18:
            java.lang.Object r9 = r0.e
            int r1 = r0.H
            r2 = 1
            if (r1 == 0) goto L35
            if (r1 != r2) goto L2e
            int r7 = r0.d
            int r8 = r0.c
            java.lang.Object[] r1 = r0.b
            vg9 r3 = r0.a
            defpackage.cdc.y0(r9)
            r9 = r3
            goto L63
        L2e:
            java.lang.String r7 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.js.o(r7)
            r7 = 0
            return r7
        L35:
            defpackage.cdc.y0(r9)
            bc7 r7 = r7.a
            java.lang.Object[] r9 = r7.a
            int r7 = r7.c
            r1 = 0
            r6 = r9
            r9 = r8
            r8 = r1
            r1 = r6
        L43:
            if (r8 >= r7) goto L65
            r3 = r1[r8]
            d11 r3 = (defpackage.d11) r3
            vb r4 = new vb
            r5 = 9
            r4.<init>(r9, r5)
            r0.a = r9
            r0.b = r1
            r0.c = r8
            r0.d = r7
            r0.H = r2
            java.lang.Object r3 = defpackage.nz0.i(r3, r4, r0)
            ie2 r4 = defpackage.ie2.a
            if (r3 != r4) goto L63
            return r4
        L63:
            int r8 = r8 + r2
            goto L43
        L65:
            u8c r7 = defpackage.u8c.a
            return r7
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.c11.a(vg9, yc2):java.lang.Object");
    }
}
