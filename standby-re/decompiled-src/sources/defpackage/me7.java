package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class me7 extends akc {
    public final j53 H;
    public final r6b I;
    public final df9 J;
    public final r6b K;
    public final r6b L;
    public ti6 M;
    public final r6b N;
    public final df9 O;
    public final r6b P;
    public final df9 Q;
    public final r6b R;
    public final df9 S;
    public final r6b T;
    public boolean U;
    public final df9 V;
    public final rh0 b;
    public final mpa c;
    public final in d;
    public final aw0 e;
    public final mt8 f;

    public me7(rh0 rh0Var, mpa mpaVar, in inVar, aw0 aw0Var, mt8 mt8Var, j53 j53Var) {
        rh0Var.getClass();
        mpaVar.getClass();
        inVar.getClass();
        aw0Var.getClass();
        mt8Var.getClass();
        j53Var.getClass();
        this.b = rh0Var;
        this.c = mpaVar;
        this.d = inVar;
        this.e = aw0Var;
        this.f = mt8Var;
        this.H = j53Var;
        r6b r6bVarF = sa5.f(null);
        this.I = r6bVarF;
        this.J = qri.f(r6bVarF);
        Boolean bool = Boolean.FALSE;
        r6b r6bVarF2 = sa5.f(bool);
        this.K = r6bVarF2;
        r6b r6bVarF3 = sa5.f(bool);
        this.L = r6bVarF3;
        r6b r6bVarF4 = sa5.f(bool);
        this.N = r6bVarF4;
        this.O = qri.f(r6bVarF4);
        r6b r6bVarF5 = sa5.f(bool);
        this.P = r6bVarF5;
        this.Q = qri.f(r6bVarF5);
        r6b r6bVarF6 = sa5.f(bool);
        this.R = r6bVarF6;
        this.S = qri.f(r6bVarF6);
        r6b r6bVarF7 = sa5.f(bool);
        this.T = r6bVarF7;
        this.V = qri.G(qq.p(((zh0) rh0Var).c, r6bVarF2, ((lu8) mt8Var).r, r6bVarF3, r6bVarF7, new le7(null)), l5c.B(this), new r4b(5000L, Long.MAX_VALUE), new de7(null, false, null, false, null, 127));
        cdc.l0(l5c.B(this), null, new fe7(this, null, (byte) 0), 3);
    }

    public static ym3 j(Throwable th) {
        ym3 wm3Var = th instanceof ym3 ? (ym3) th : null;
        if (wm3Var == null) {
            String message = th.getMessage();
            if (message == null) {
                message = "Authentication failed";
            }
            wm3Var = new wm3(message, th);
        }
        return wm3Var;
    }

    public final void f() {
        r6b r6bVar;
        Object value;
        do {
            r6bVar = this.I;
            value = r6bVar.getValue();
        } while (!r6bVar.l(value, null));
    }

    /* JADX WARN: Code duplicated, block: B:25:0x0069  */
    /* JADX WARN: Code duplicated, block: B:27:0x006f  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x0060, code lost:
    
        if (h((defpackage.fi0) r6, r1, r3, r0) == r4) goto L22;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object g(java.lang.String r6, defpackage.yc2 r7) {
        /*
            r5 = this;
            boolean r0 = r7 instanceof defpackage.ge7
            if (r0 == 0) goto L13
            r0 = r7
            ge7 r0 = (defpackage.ge7) r0
            int r1 = r0.d
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.d = r1
            goto L18
        L13:
            ge7 r0 = new ge7
            r0.<init>(r5, r7)
        L18:
            java.lang.Object r7 = r0.b
            int r1 = r0.d
            r2 = 2
            r3 = 1
            ie2 r4 = defpackage.ie2.a
            if (r1 == 0) goto L3b
            if (r1 == r3) goto L33
            if (r1 != r2) goto L2c
            java.lang.Object r6 = r0.a
            defpackage.cdc.y0(r7)
            goto L63
        L2c:
            java.lang.String r5 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.js.o(r5)
            r5 = 0
            return r5
        L33:
            defpackage.cdc.y0(r7)
            br9 r7 = (defpackage.br9) r7
            java.lang.Object r6 = r7.a
            goto L48
        L3b:
            defpackage.cdc.y0(r7)
            r0.d = r3
            mpa r7 = r5.c
            java.lang.Object r6 = r7.a(r6, r0)
            if (r6 == r4) goto L62
        L48:
            boolean r7 = r6 instanceof defpackage.ar9
            if (r7 != 0) goto L63
            r7 = r6
            fi0 r7 = (defpackage.fi0) r7
            yd7 r1 = new yd7
            ipa r3 = defpackage.ipa.a
            r1.<init>(r3)
            jn r3 = defpackage.jn.AUTH_SIGN_IN_SUCCESS
            r0.a = r6
            r0.d = r2
            java.lang.Object r7 = r5.h(r7, r1, r3, r0)
            if (r7 != r4) goto L63
        L62:
            return r4
        L63:
            java.lang.Throwable r6 = defpackage.br9.a(r6)
            if (r6 == 0) goto Lb2
            java.lang.String r7 = r6.getMessage()
            if (r7 != 0) goto L71
            java.lang.String r7 = "Sign-in failed"
        L71:
            lf2 r0 = defpackage.osb.a
            java.lang.String r1 = "Sign-in failed: "
            java.lang.String r1 = r1.concat(r7)
            r2 = 0
            java.lang.Object[] r3 = new java.lang.Object[r2]
            r0.f(r6, r1, r3)
        L7f:
            r6b r6 = r5.I
            java.lang.Object r0 = r6.getValue()
            r1 = r0
            ce7 r1 = (defpackage.ce7) r1
            wd7 r1 = new wd7
            r1.<init>(r7)
            boolean r6 = r6.l(r0, r1)
            if (r6 == 0) goto L7f
            jn r6 = defpackage.jn.AUTH_SIGN_IN_ERROR
            l48[] r7 = new defpackage.l48[r2]
            in r0 = r5.d
            j20 r0 = (defpackage.j20) r0
            r0.a(r6, r7)
        L9e:
            r6b r6 = r5.K
            java.lang.Object r7 = r6.getValue()
            r0 = r7
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            r0.getClass()
            java.lang.Boolean r0 = java.lang.Boolean.FALSE
            boolean r6 = r6.l(r7, r0)
            if (r6 == 0) goto L9e
        Lb2:
            u8c r5 = defpackage.u8c.a
            return r5
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.me7.g(java.lang.String, yc2):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0015  */
    public final Object h(fi0 fi0Var, ce7 ce7Var, jn jnVar, yc2 yc2Var) {
        ie7 ie7Var;
        Object value;
        Object value2;
        Object value3;
        if (yc2Var instanceof ie7) {
            ie7Var = (ie7) yc2Var;
            int i = ie7Var.e;
            if ((i & Integer.MIN_VALUE) != 0) {
                ie7Var.e = i - Integer.MIN_VALUE;
            } else {
                ie7Var = new ie7(this, yc2Var);
            }
        } else {
            ie7Var = new ie7(this, yc2Var);
        }
        Object obj = ie7Var.c;
        int i2 = ie7Var.e;
        r6b r6bVar = this.K;
        try {
            try {
                if (i2 == 0) {
                    cdc.y0(obj);
                    osb.a.a("Sign-in successful for user: " + fi0Var.a(), new Object[0]);
                    aw0 aw0Var = this.e;
                    String strB = fi0Var.b();
                    String strA = fi0Var.a();
                    ie7Var.a = ce7Var;
                    ie7Var.b = jnVar;
                    ie7Var.e = 1;
                    Object objA = ((e79) aw0Var).a(strB, strA, ie7Var);
                    ie2 ie2Var = ie2.a;
                    if (objA == ie2Var) {
                        return ie2Var;
                    }
                } else {
                    if (i2 != 1) {
                        js.o("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    jnVar = ie7Var.b;
                    ce7Var = ie7Var.a;
                    cdc.y0(obj);
                }
            } catch (Exception e) {
                osb.a.m(e, "Firebase sign-in succeeded but Qonversion identify failed; QonversionIdentityReconciler will retry", new Object[0]);
            }
            r6b r6bVar2 = this.I;
            do {
                value2 = r6bVar2.getValue();
            } while (!r6bVar2.l(value2, ce7Var));
            ((j20) this.d).a(jnVar, new l48[0]);
            do {
                value3 = r6bVar.getValue();
                ((Boolean) value3).getClass();
            } while (!r6bVar.l(value3, Boolean.FALSE));
            return u8c.a;
        } catch (Throwable th) {
            do {
                value = r6bVar.getValue();
                ((Boolean) value).getClass();
            } while (!r6bVar.l(value, Boolean.FALSE));
            throw th;
        }
    }

    /* JADX WARN: Code duplicated, block: B:38:0x0094 A[Catch: all -> 0x01a6, PHI: r14
  0x0094: PHI (r14v15 java.lang.Object) = (r14v12 java.lang.Object), (r14v37 java.lang.Object) binds: [B:37:0x0092, B:20:0x0043] A[DONT_GENERATE, DONT_INLINE], TryCatch #1 {all -> 0x01a6, blocks: (B:14:0x0035, B:50:0x00bc, B:52:0x00cb, B:53:0x00de, B:55:0x00f0, B:58:0x00f8, B:60:0x00fc, B:62:0x010e, B:64:0x0116, B:65:0x0121, B:68:0x0134, B:69:0x013d, B:71:0x014c, B:72:0x0156, B:75:0x015e, B:76:0x0176, B:78:0x0188, B:79:0x0191, B:48:0x00b2, B:20:0x0043, B:38:0x0094, B:40:0x0098, B:41:0x009b, B:21:0x004b, B:33:0x007b, B:35:0x0081, B:36:0x008a, B:31:0x0071), top: B:88:0x002b }] */
    /* JADX WARN: Code duplicated, block: B:40:0x0098 A[Catch: all -> 0x01a6, TRY_LEAVE, TryCatch #1 {all -> 0x01a6, blocks: (B:14:0x0035, B:50:0x00bc, B:52:0x00cb, B:53:0x00de, B:55:0x00f0, B:58:0x00f8, B:60:0x00fc, B:62:0x010e, B:64:0x0116, B:65:0x0121, B:68:0x0134, B:69:0x013d, B:71:0x014c, B:72:0x0156, B:75:0x015e, B:76:0x0176, B:78:0x0188, B:79:0x0191, B:48:0x00b2, B:20:0x0043, B:38:0x0094, B:40:0x0098, B:41:0x009b, B:21:0x004b, B:33:0x007b, B:35:0x0081, B:36:0x008a, B:31:0x0071), top: B:88:0x002b }] */
    /* JADX WARN: Code duplicated, block: B:44:0x00aa  */
    /* JADX WARN: Code duplicated, block: B:58:0x00f8 A[Catch: all -> 0x01a6, TRY_ENTER, TryCatch #1 {all -> 0x01a6, blocks: (B:14:0x0035, B:50:0x00bc, B:52:0x00cb, B:53:0x00de, B:55:0x00f0, B:58:0x00f8, B:60:0x00fc, B:62:0x010e, B:64:0x0116, B:65:0x0121, B:68:0x0134, B:69:0x013d, B:71:0x014c, B:72:0x0156, B:75:0x015e, B:76:0x0176, B:78:0x0188, B:79:0x0191, B:48:0x00b2, B:20:0x0043, B:38:0x0094, B:40:0x0098, B:41:0x009b, B:21:0x004b, B:33:0x007b, B:35:0x0081, B:36:0x008a, B:31:0x0071), top: B:88:0x002b }] */
    /* JADX WARN: Code duplicated, block: B:60:0x00fc A[Catch: all -> 0x01a6, LOOP:2: B:60:0x00fc->B:96:?, LOOP_START, TryCatch #1 {all -> 0x01a6, blocks: (B:14:0x0035, B:50:0x00bc, B:52:0x00cb, B:53:0x00de, B:55:0x00f0, B:58:0x00f8, B:60:0x00fc, B:62:0x010e, B:64:0x0116, B:65:0x0121, B:68:0x0134, B:69:0x013d, B:71:0x014c, B:72:0x0156, B:75:0x015e, B:76:0x0176, B:78:0x0188, B:79:0x0191, B:48:0x00b2, B:20:0x0043, B:38:0x0094, B:40:0x0098, B:41:0x009b, B:21:0x004b, B:33:0x007b, B:35:0x0081, B:36:0x008a, B:31:0x0071), top: B:88:0x002b }] */
    /* JADX WARN: Code duplicated, block: B:64:0x0116 A[Catch: all -> 0x01a6, TryCatch #1 {all -> 0x01a6, blocks: (B:14:0x0035, B:50:0x00bc, B:52:0x00cb, B:53:0x00de, B:55:0x00f0, B:58:0x00f8, B:60:0x00fc, B:62:0x010e, B:64:0x0116, B:65:0x0121, B:68:0x0134, B:69:0x013d, B:71:0x014c, B:72:0x0156, B:75:0x015e, B:76:0x0176, B:78:0x0188, B:79:0x0191, B:48:0x00b2, B:20:0x0043, B:38:0x0094, B:40:0x0098, B:41:0x009b, B:21:0x004b, B:33:0x007b, B:35:0x0081, B:36:0x008a, B:31:0x0071), top: B:88:0x002b }] */
    /* JADX WARN: Code duplicated, block: B:68:0x0134 A[Catch: all -> 0x01a6, TryCatch #1 {all -> 0x01a6, blocks: (B:14:0x0035, B:50:0x00bc, B:52:0x00cb, B:53:0x00de, B:55:0x00f0, B:58:0x00f8, B:60:0x00fc, B:62:0x010e, B:64:0x0116, B:65:0x0121, B:68:0x0134, B:69:0x013d, B:71:0x014c, B:72:0x0156, B:75:0x015e, B:76:0x0176, B:78:0x0188, B:79:0x0191, B:48:0x00b2, B:20:0x0043, B:38:0x0094, B:40:0x0098, B:41:0x009b, B:21:0x004b, B:33:0x007b, B:35:0x0081, B:36:0x008a, B:31:0x0071), top: B:88:0x002b }] */
    /* JADX WARN: Code duplicated, block: B:72:0x0156 A[Catch: all -> 0x01a6, TryCatch #1 {all -> 0x01a6, blocks: (B:14:0x0035, B:50:0x00bc, B:52:0x00cb, B:53:0x00de, B:55:0x00f0, B:58:0x00f8, B:60:0x00fc, B:62:0x010e, B:64:0x0116, B:65:0x0121, B:68:0x0134, B:69:0x013d, B:71:0x014c, B:72:0x0156, B:75:0x015e, B:76:0x0176, B:78:0x0188, B:79:0x0191, B:48:0x00b2, B:20:0x0043, B:38:0x0094, B:40:0x0098, B:41:0x009b, B:21:0x004b, B:33:0x007b, B:35:0x0081, B:36:0x008a, B:31:0x0071), top: B:88:0x002b }] */
    /* JADX WARN: Code duplicated, block: B:74:0x015c  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x0079, code lost:
    
        if (r14 != r11) goto L33;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object i(defpackage.yc2 r14) {
        /*
            Method dump skipped, instruction units count: 426
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.me7.i(yc2):java.lang.Object");
    }
}
