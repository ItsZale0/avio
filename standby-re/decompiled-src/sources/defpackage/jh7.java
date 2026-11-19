package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class jh7 {
    public nh7 a;
    public nh7 b;
    public xh4 c = new mp(this, 13);
    public he2 d;

    /* JADX WARN: Code duplicated, block: B:8:0x0014  */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x0052, code lost:
    
        if (r0 != r1) goto L27;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x006c, code lost:
    
        if (r0 == r1) goto L35;
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x006e, code lost:
    
        return r1;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object a(long r8, long r10, defpackage.yc2 r12) {
        /*
            r7 = this;
            boolean r0 = r12 instanceof defpackage.hh7
            if (r0 == 0) goto L14
            r0 = r12
            hh7 r0 = (defpackage.hh7) r0
            int r1 = r0.c
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L14
            int r1 = r1 - r2
            r0.c = r1
        L12:
            r12 = r0
            goto L1a
        L14:
            hh7 r0 = new hh7
            r0.<init>(r7, r12)
            goto L12
        L1a:
            java.lang.Object r0 = r12.a
            int r1 = r12.c
            r2 = 0
            r3 = 2
            r4 = 1
            if (r1 == 0) goto L35
            if (r1 == r4) goto L31
            if (r1 != r3) goto L2b
            defpackage.cdc.y0(r0)
            goto L6f
        L2b:
            java.lang.String r7 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.js.o(r7)
            return r2
        L31:
            defpackage.cdc.y0(r0)
            goto L54
        L35:
            defpackage.cdc.y0(r0)
            nh7 r0 = r7.a
            if (r0 == 0) goto L41
            nh7 r0 = r0.h1()
            goto L42
        L41:
            r0 = r2
        L42:
            r5 = 0
            ie2 r1 = defpackage.ie2.a
            if (r0 != 0) goto L5b
            nh7 r7 = r7.b
            if (r7 == 0) goto L75
            r12.c = r4
            java.lang.Object r0 = r7.L0(r8, r10, r12)
            if (r0 == r1) goto L6e
        L54:
            hgc r0 = (defpackage.hgc) r0
            long r5 = r0.i()
            goto L75
        L5b:
            nh7 r7 = r7.a
            if (r7 == 0) goto L63
            nh7 r2 = r7.h1()
        L63:
            r7 = r2
            if (r7 == 0) goto L75
            r12.c = r3
            java.lang.Object r0 = r7.L0(r8, r10, r12)
            if (r0 != r1) goto L6f
        L6e:
            return r1
        L6f:
            hgc r0 = (defpackage.hgc) r0
            long r5 = r0.i()
        L75:
            hgc r7 = defpackage.hgc.a(r5)
            return r7
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.jh7.a(long, long, yc2):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object b(long j, yc2 yc2Var) {
        ih7 ih7Var;
        long jI;
        if (yc2Var instanceof ih7) {
            ih7Var = (ih7) yc2Var;
            int i = ih7Var.c;
            if ((i & Integer.MIN_VALUE) != 0) {
                ih7Var.c = i - Integer.MIN_VALUE;
            } else {
                ih7Var = new ih7(this, yc2Var);
            }
        } else {
            ih7Var = new ih7(this, yc2Var);
        }
        Object objJ = ih7Var.a;
        int i2 = ih7Var.c;
        if (i2 == 0) {
            cdc.y0(objJ);
            nh7 nh7Var = this.a;
            nh7 nh7VarH1 = nh7Var != null ? nh7Var.h1() : null;
            if (nh7VarH1 != null) {
                ih7Var.c = 1;
                objJ = nh7VarH1.J(j, ih7Var);
                ie2 ie2Var = ie2.a;
                if (objJ == ie2Var) {
                    return ie2Var;
                }
            } else {
                jI = 0;
            }
            return hgc.a(jI);
        }
        if (i2 != 1) {
            js.o("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        cdc.y0(objJ);
        jI = ((hgc) objJ).i();
        return hgc.a(jI);
    }

    public final he2 c() {
        he2 he2Var = (he2) this.c.invoke();
        if (he2Var != null) {
            return he2Var;
        }
        js.o("in order to access nested coroutine scope you need to attach dispatcher to the `Modifier.nestedScroll` first.");
        return null;
    }
}
