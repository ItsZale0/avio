package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class pk2 implements dz7 {
    public final float a;
    public jk2 b;
    public final boolean c;
    public long d;
    public final w58 e;
    public long f;
    public final rk2 g;
    public vc2 h;

    public pk2(float f, d36 d36Var) {
        boolean z;
        d36Var.getClass();
        this.a = f;
        this.b = jk2.a;
        int iOrdinal = d36Var.ordinal();
        byte b = 0;
        byte b2 = 1;
        if (iOrdinal == 0) {
            z = false;
        } else {
            if (iOrdinal != 1) {
                ka5.a();
                throw null;
            }
            z = true;
        }
        this.c = z;
        this.d = 0L;
        this.e = d6e.y(new dr7(0L));
        this.f = 0L;
        this.g = new rk2(new kk2(this, b), new kk2(this, b2));
    }

    public static ik2 e(float f, float f2, sk2 sk2Var) {
        if (sk2Var == sk2.b) {
            return new ik2(f, f2);
        }
        float f3 = f2 + f;
        if (f >= 0.0f && f2 <= 0.0f) {
            return f3 > 0.0f ? new ik2(f3, 0.0f) : new ik2(0.0f, f3);
        }
        if (f > 0.0f || f2 < 0.0f) {
            return new ik2(0.0f, f3);
        }
        return f3 < 0.0f ? new ik2(f3, 0.0f) : new ik2(0.0f, f3);
    }

    /* JADX WARN: Code duplicated, block: B:43:0x0096  */
    @Override // defpackage.dz7
    public final long a(long j, int i, sp spVar) {
        jk2 jk2Var;
        sk2 sk2Var;
        b9a b9aVar = (b9a) spVar.b;
        vc2 vc2Var = this.h;
        if (vc2Var != null) {
            wl7.i(vc2Var, null);
        }
        this.h = null;
        jk2 jk2Var2 = this.b;
        int i2 = (int) (j >> 32);
        boolean z = Math.abs(Float.intBitsToFloat(i2)) > 0.0f;
        int i3 = (int) (j & 4294967295L);
        boolean z2 = (Math.abs(Float.intBitsToFloat(i3)) > 0.0f) ^ z;
        jk2 jk2Var3 = jk2.a;
        jk2 jk2Var4 = jk2.b;
        jk2 jk2Var5 = jk2.c;
        if (z2) {
            jk2Var = z ? jk2Var5 : jk2Var4;
        } else {
            jk2Var = jk2Var3;
        }
        int iOrdinal = jk2Var2.ordinal();
        if (iOrdinal == 0) {
            int iOrdinal2 = jk2Var.ordinal();
            if (iOrdinal2 != 0) {
                if (iOrdinal2 != 1) {
                    if (iOrdinal2 != 2) {
                        ka5.a();
                        return 0L;
                    }
                    jk2Var3 = jk2Var5;
                } else {
                    jk2Var3 = jk2Var4;
                }
            }
        } else if (iOrdinal == 1) {
            int iOrdinal3 = jk2Var.ordinal();
            if (iOrdinal3 == 0 || iOrdinal3 == 1) {
                jk2Var3 = jk2Var4;
            } else {
                if (iOrdinal3 != 2) {
                    ka5.a();
                    return 0L;
                }
                jk2Var3 = jk2Var5;
            }
        } else {
            if (iOrdinal != 2) {
                ka5.a();
                return 0L;
            }
            int iOrdinal4 = jk2Var.ordinal();
            if (iOrdinal4 != 0) {
                if (iOrdinal4 == 1) {
                    jk2Var3 = jk2Var4;
                } else if (iOrdinal4 != 2) {
                    ka5.a();
                    return 0L;
                }
            }
            jk2Var3 = jk2Var5;
        }
        this.b = jk2Var3;
        if (i == 1) {
            sk2Var = sk2.a;
        } else {
            sk2Var = i == 2 ? sk2.b : null;
        }
        if (sk2Var == null) {
            return new dr7(b9aVar.d(b9aVar.k, j, b9aVar.j)).a;
        }
        ik2 ik2VarE = e(Float.intBitsToFloat(i2), Float.intBitsToFloat((int) (f() >> 32)), sk2Var);
        float fA = ik2VarE.a();
        float fB = ik2VarE.b();
        ik2 ik2VarE2 = e(Float.intBitsToFloat(i3), Float.intBitsToFloat((int) (f() & 4294967295L)), sk2Var);
        float fA2 = ik2VarE2.a();
        j((((long) Float.floatToRawIntBits(fB)) << 32) | (((long) Float.floatToRawIntBits(ik2VarE2.b())) & 4294967295L));
        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(fA)) << 32) | (((long) Float.floatToRawIntBits(fA2)) & 4294967295L);
        long jH = dr7.h(jFloatToRawIntBits, new dr7(b9aVar.d(b9aVar.k, jFloatToRawIntBits, b9aVar.j)).a);
        int iOrdinal5 = sk2Var.ordinal();
        if (iOrdinal5 == 0) {
            j(dr7.i(f(), jH));
            this.f = 0L;
            return dr7.h(j, jH);
        }
        if (iOrdinal5 == 1) {
            this.f = jH;
            return dr7.h(j, jH);
        }
        ka5.a();
        return 0L;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x0093, code lost:
    
        if (i(r1, r12, defpackage.tk2.b, r0) == r6) goto L25;
     */
    @Override // defpackage.dz7
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object b(long r10, defpackage.a9a r12, defpackage.yc2 r13) {
        /*
            r9 = this;
            boolean r0 = r13 instanceof defpackage.mk2
            if (r0 == 0) goto L13
            r0 = r13
            mk2 r0 = (defpackage.mk2) r0
            int r1 = r0.f
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.f = r1
            goto L18
        L13:
            mk2 r0 = new mk2
            r0.<init>(r9, r13)
        L18:
            java.lang.Object r13 = r0.d
            int r1 = r0.f
            r2 = 0
            r3 = 3
            r4 = 2
            r5 = 1
            ie2 r6 = defpackage.ie2.a
            if (r1 == 0) goto L44
            if (r1 == r5) goto L3c
            if (r1 == r4) goto L34
            if (r1 != r3) goto L2e
            defpackage.cdc.y0(r13)
            goto L96
        L2e:
            java.lang.String r9 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.js.o(r9)
            return r2
        L34:
            long r10 = r0.b
            long r4 = r0.a
            defpackage.cdc.y0(r13)
            goto L6d
        L3c:
            long r10 = r0.a
            a9a r12 = r0.c
            defpackage.cdc.y0(r13)
            goto L53
        L44:
            defpackage.cdc.y0(r13)
            r0.c = r12
            r0.a = r10
            r0.f = r5
            java.lang.Object r13 = r9.h(r10, r0)
            if (r13 == r6) goto L95
        L53:
            hgc r13 = (defpackage.hgc) r13
            long r7 = r13.i()
            hgc r13 = defpackage.hgc.a(r7)
            r0.c = r2
            r0.a = r10
            r0.b = r7
            r0.f = r4
            java.lang.Object r13 = r12.invoke(r13, r0)
            if (r13 == r6) goto L95
            r4 = r10
            r10 = r7
        L6d:
            hgc r13 = (defpackage.hgc) r13
            long r12 = r13.i()
            long r12 = defpackage.hgc.e(r10, r12)
            long r7 = r9.f
            float r1 = r9.k(r7)
            long r12 = defpackage.xqh.f(r12)
            float r12 = r9.k(r12)
            r0.c = r2
            r0.a = r4
            r0.b = r10
            r0.f = r3
            tk2 r10 = defpackage.tk2.b
            java.lang.Object r9 = r9.i(r1, r12, r10, r0)
            if (r9 != r6) goto L96
        L95:
            return r6
        L96:
            u8c r9 = defpackage.u8c.a
            return r9
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.pk2.b(long, a9a, yc2):java.lang.Object");
    }

    @Override // defpackage.dz7
    public final g03 c() {
        return this.g;
    }

    @Override // defpackage.dz7
    public final boolean d() {
        long jG = g();
        return dr7.e((((long) Float.floatToRawIntBits((float) ((int) (jG >> 32)))) << 32) | (((long) Float.floatToRawIntBits((float) ((int) (jG & 4294967295L)))) & 4294967295L)) > 0.5f;
    }

    public final long f() {
        return ((dr7) this.e.getValue()).a;
    }

    public final long g() {
        long j;
        long jF = f();
        long j2 = jF >> 32;
        float fIntBitsToFloat = this.c ? -Float.intBitsToFloat((int) j2) : Float.intBitsToFloat((int) j2);
        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(fIntBitsToFloat)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (jF & 4294967295L)))) & 4294967295L);
        if (Float.intBitsToFloat((int) (this.d >> 32)) == 0.0f || Float.intBitsToFloat((int) (this.d & 4294967295L)) == 0.0f) {
            j = 0;
        } else {
            float f = this.a;
            long jC = dr7.c(f, jFloatToRawIntBits);
            long j3 = this.d;
            long jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (j3 >> 32)) / f)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (j3 & 4294967295L)) / f)) & 4294967295L);
            float fIntBitsToFloat2 = Float.intBitsToFloat((int) (jC >> 32));
            float fIntBitsToFloat3 = Float.intBitsToFloat((int) (jFloatToRawIntBits2 >> 32));
            float fAbs = (1.0f - (1.0f / (((Math.abs(fIntBitsToFloat2) * 0.55f) / fIntBitsToFloat3) + 1.0f))) * Math.signum(fIntBitsToFloat2) * fIntBitsToFloat3;
            float fIntBitsToFloat4 = Float.intBitsToFloat((int) (jC & 4294967295L));
            float fIntBitsToFloat5 = Float.intBitsToFloat((int) (jFloatToRawIntBits2 & 4294967295L));
            j = dr7.j(f, (((long) Float.floatToRawIntBits(fAbs)) << 32) | (((long) Float.floatToRawIntBits((1.0f - (1.0f / (((Math.abs(fIntBitsToFloat4) * 0.55f) / fIntBitsToFloat5) + 1.0f))) * Math.signum(fIntBitsToFloat4) * fIntBitsToFloat5)) & 4294967295L));
        }
        return qk5.f0(j);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object h(long j, yc2 yc2Var) {
        nk2 nk2Var;
        if (yc2Var instanceof nk2) {
            nk2Var = (nk2) yc2Var;
            int i = nk2Var.d;
            if ((i & Integer.MIN_VALUE) != 0) {
                nk2Var.d = i - Integer.MIN_VALUE;
            } else {
                nk2Var = new nk2(this, yc2Var);
            }
        } else {
            nk2Var = new nk2(this, yc2Var);
        }
        Object objI = nk2Var.b;
        int i2 = nk2Var.d;
        if (i2 == 0) {
            cdc.y0(objI);
            float fK = k(xqh.f(j));
            float fK2 = k(f());
            if ((fK <= 0.0f && fK2 > 0.0f) || (fK >= 0.0f && fK2 < 0.0f)) {
                nk2Var.a = this;
                nk2Var.d = 1;
                objI = i(0.0f, fK, tk2.a, nk2Var);
                ie2 ie2Var = ie2.a;
                if (objI == ie2Var) {
                    return ie2Var;
                }
            }
            return hgc.a(j);
        }
        if (i2 != 1) {
            js.o("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        this = nk2Var.a;
        cdc.y0(objI);
        j = xqh.g(this.l(((Number) objI).floatValue()));
        return hgc.a(j);
    }

    /* JADX WARN: Code duplicated, block: B:8:0x0016  */
    public final Object i(float f, float f2, tk2 tk2Var, yc2 yc2Var) {
        ok2 ok2Var;
        s2b s2bVarF;
        tk2 tk2Var2;
        ei9 ei9Var;
        if (yc2Var instanceof ok2) {
            ok2Var = (ok2) yc2Var;
            int i = ok2Var.e;
            if ((i & Integer.MIN_VALUE) != 0) {
                ok2Var.e = i - Integer.MIN_VALUE;
            } else {
                ok2Var = new ok2(this, yc2Var);
            }
        } else {
            ok2Var = new ok2(this, yc2Var);
        }
        ok2 ok2Var2 = ok2Var;
        Object obj = ok2Var2.c;
        int i2 = ok2Var2.e;
        if (i2 == 0) {
            cdc.y0(obj);
            float fK = k(f()) + f;
            float fSignum = Math.signum(fK);
            ei9 ei9Var2 = new ei9();
            ei9Var2.a = f2;
            float f3 = this.a;
            float f4 = 0.5f / f3;
            int iOrdinal = tk2Var.ordinal();
            if (iOrdinal == 0) {
                s2bVarF = qri.F(0.0f, 300.0f, new Float(f4), 1);
            } else {
                if (iOrdinal != 1) {
                    ka5.a();
                    return null;
                }
                s2bVarF = qri.F(0.0f, 120.0f, new Float(f4), 1);
            }
            s2b s2bVar = s2bVarF;
            vc2 vc2Var = this.h;
            if (vc2Var != null) {
                wl7.i(vc2Var, null);
            }
            this.h = wl7.d(ok2Var2.getContext());
            py pyVarB = qq.b(new Float(fK / f3), new Float(f2 / f3));
            Float f5 = new Float(0.0f);
            tk2Var2 = tk2Var;
            lk2 lk2Var = new lk2((Object) this, (Object) ei9Var2, (Object) tk2Var2, fSignum, (byte) 0);
            ok2Var2.a = tk2Var2;
            ok2Var2.b = ei9Var2;
            ok2Var2.e = 1;
            Object objL = u5e.l(pyVarB, f5, s2bVar, false, lk2Var, ok2Var2, 4);
            ie2 ie2Var = ie2.a;
            if (objL == ie2Var) {
                return ie2Var;
            }
            ei9Var = ei9Var2;
        } else {
            if (i2 != 1) {
                js.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ei9Var = ok2Var2.b;
            tk2Var2 = ok2Var2.a;
            cdc.y0(obj);
        }
        this.h = null;
        if (jwe.V(ok2Var2.getContext())) {
            j(0L);
        }
        if (tk2Var2 == tk2.b) {
            ei9Var.a = 0.0f;
        }
        return new Float(ei9Var.a);
    }

    public final void j(long j) {
        k98.n(j, this.e);
    }

    public final float k(long j) {
        int iOrdinal = this.b.ordinal();
        if (iOrdinal == 0) {
            return 0.0f;
        }
        if (iOrdinal == 1) {
            return Float.intBitsToFloat((int) (j & 4294967295L));
        }
        if (iOrdinal == 2) {
            return Float.intBitsToFloat((int) (j >> 32));
        }
        ka5.a();
        return 0.0f;
    }

    public final long l(float f) {
        int iOrdinal = this.b.ordinal();
        if (iOrdinal == 0) {
            return 0L;
        }
        if (iOrdinal == 1) {
            return ((long) Float.floatToRawIntBits(f)) & 4294967295L;
        }
        if (iOrdinal == 2) {
            return ((long) Float.floatToRawIntBits(f)) << 32;
        }
        ka5.a();
        return 0L;
    }
}
