package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class xga {
    public final rha a;
    public final rha b;

    public xga(rha rhaVar, rha rhaVar2) {
        rhaVar.getClass();
        rhaVar2.getClass();
        this.a = rhaVar;
        this.b = rhaVar2;
    }

    public final double a() {
        Double d = this.a.d();
        if (d != null) {
            double dDoubleValue = d.doubleValue();
            if (0.0d <= dDoubleValue && dDoubleValue <= 1.0d) {
                return dDoubleValue;
            }
        }
        Double d2 = this.b.d();
        if (d2 != null) {
            double dDoubleValue2 = d2.doubleValue();
            if (0.0d <= dDoubleValue2 && dDoubleValue2 <= 1.0d) {
                return dDoubleValue2;
            }
        }
        return 1.0d;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x004a, code lost:
    
        if (r5.b.a(r0) == r4) goto L20;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object b(defpackage.yc2 r6) {
        /*
            r5 = this;
            boolean r0 = r6 instanceof defpackage.wga
            if (r0 == 0) goto L13
            r0 = r6
            wga r0 = (defpackage.wga) r0
            int r1 = r0.c
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.c = r1
            goto L18
        L13:
            wga r0 = new wga
            r0.<init>(r5, r6)
        L18:
            java.lang.Object r6 = r0.a
            int r1 = r0.c
            r2 = 2
            r3 = 1
            ie2 r4 = defpackage.ie2.a
            if (r1 == 0) goto L35
            if (r1 == r3) goto L31
            if (r1 != r2) goto L2a
            defpackage.cdc.y0(r6)
            goto L4d
        L2a:
            java.lang.String r5 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.js.o(r5)
            r5 = 0
            return r5
        L31:
            defpackage.cdc.y0(r6)
            goto L42
        L35:
            defpackage.cdc.y0(r6)
            r0.c = r3
            rha r6 = r5.a
            java.lang.Object r6 = r6.a(r0)
            if (r6 == r4) goto L4c
        L42:
            r0.c = r2
            rha r5 = r5.b
            java.lang.Object r5 = r5.a(r0)
            if (r5 != r4) goto L4d
        L4c:
            return r4
        L4d:
            u8c r5 = defpackage.u8c.a
            return r5
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.xga.b(yc2):java.lang.Object");
    }
}
