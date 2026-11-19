package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class yqa implements xh5 {
    public final sc7 a = new sc7();
    public final eh0 b = new eh0((byte) 0);
    public final jr2 c = new jr2(new xqa(2, null), (byte) 2);

    public yqa(String str) {
    }

    @Override // defpackage.xh5
    public final Object a(xc2 xc2Var) {
        return new Integer(this.b.a.get());
    }

    @Override // defpackage.xh5
    public final Object b(gs2 gs2Var) {
        return new Integer(this.b.a.incrementAndGet());
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x005b, code lost:
    
        if (r8 == r5) goto L22;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r6v4, types: [sc7] */
    /* JADX WARN: Type inference failed for: r6v8 */
    /* JADX WARN: Type inference failed for: r6v9 */
    @Override // defpackage.xh5
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object c(defpackage.zh4 r7, defpackage.xc2 r8) {
        /*
            r6 = this;
            boolean r0 = r8 instanceof defpackage.vqa
            if (r0 == 0) goto L13
            r0 = r8
            vqa r0 = (defpackage.vqa) r0
            int r1 = r0.e
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.e = r1
            goto L18
        L13:
            vqa r0 = new vqa
            r0.<init>(r6, r8)
        L18:
            java.lang.Object r8 = r0.c
            int r1 = r0.e
            r2 = 2
            r3 = 1
            r4 = 0
            ie2 r5 = defpackage.ie2.a
            if (r1 == 0) goto L3d
            if (r1 == r3) goto L33
            if (r1 != r2) goto L2d
            sc7 r6 = r0.b
            defpackage.cdc.y0(r8)     // Catch: java.lang.Throwable -> L62
            goto L5e
        L2d:
            java.lang.String r6 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.js.o(r6)
            return r4
        L33:
            sc7 r6 = r0.b
            rdb r7 = r0.a
            zh4 r7 = (defpackage.zh4) r7
            defpackage.cdc.y0(r8)
            goto L51
        L3d:
            defpackage.cdc.y0(r8)
            r8 = r7
            rdb r8 = (defpackage.rdb) r8
            r0.a = r8
            sc7 r6 = r6.a
            r0.b = r6
            r0.e = r3
            java.lang.Object r8 = r6.f(r0)
            if (r8 == r5) goto L5d
        L51:
            r0.a = r4     // Catch: java.lang.Throwable -> L62
            r0.b = r6     // Catch: java.lang.Throwable -> L62
            r0.e = r2     // Catch: java.lang.Throwable -> L62
            java.lang.Object r8 = r7.invoke(r0)     // Catch: java.lang.Throwable -> L62
            if (r8 != r5) goto L5e
        L5d:
            return r5
        L5e:
            r6.h(r4)
            return r8
        L62:
            r7 = move-exception
            r6.h(r4)
            throw r7
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.yqa.c(zh4, xc2):java.lang.Object");
    }

    @Override // defpackage.xh5
    public final d64 d() {
        return this.c;
    }

    /* JADX WARN: Code duplicated, block: B:25:0x0054  */
    /* JADX WARN: Code duplicated, block: B:30:0x005f  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // defpackage.xh5
    public final Object e(ni4 ni4Var, xc2 xc2Var) throws Throwable {
        wqa wqaVar;
        sc7 sc7Var;
        boolean z;
        Throwable th;
        if (xc2Var instanceof wqa) {
            wqaVar = (wqa) xc2Var;
            int i = wqaVar.e;
            if ((i & Integer.MIN_VALUE) != 0) {
                wqaVar.e = i - Integer.MIN_VALUE;
            } else {
                wqaVar = new wqa(this, xc2Var);
            }
        } else {
            wqaVar = new wqa(this, xc2Var);
        }
        Object obj = wqaVar.c;
        int i2 = wqaVar.e;
        if (i2 != 0) {
            if (i2 != 1) {
                js.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            z = wqaVar.b;
            sc7Var = wqaVar.a;
            try {
                cdc.y0(obj);
                if (z) {
                    sc7Var.h(null);
                }
                return obj;
            } catch (Throwable th2) {
                th = th2;
                if (z) {
                    sc7Var.h(null);
                }
                throw th;
            }
        }
        cdc.y0(obj);
        sc7 sc7Var2 = this.a;
        boolean zG = sc7Var2.g();
        try {
            Object objValueOf = Boolean.valueOf(zG);
            wqaVar.a = sc7Var2;
            wqaVar.b = zG;
            wqaVar.e = 1;
            Object objInvoke = ni4Var.invoke(objValueOf, wqaVar);
            Object obj2 = ie2.a;
            if (objInvoke == obj2) {
                return obj2;
            }
            sc7Var = sc7Var2;
            z = zG;
            obj = objInvoke;
            if (z) {
                sc7Var.h(null);
            }
            return obj;
        } catch (Throwable th3) {
            sc7Var = sc7Var2;
            z = zG;
            th = th3;
            if (z) {
                sc7Var.h(null);
            }
            throw th;
        }
    }
}
