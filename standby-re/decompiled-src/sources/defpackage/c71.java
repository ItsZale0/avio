package defpackage;

import com.qonversion.android.sdk.internal.Constants;
import com.qonversion.android.sdk.internal.redemption.RedemptionManager;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class c71 extends rdb implements ni4 {
    public final /* synthetic */ byte a;
    public byte b;
    public final /* synthetic */ ew c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ c71(ew ewVar, xc2 xc2Var, byte b) {
        super(2, xc2Var);
        this.a = b;
        this.c = ewVar;
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x0044, code lost:
    
        if (defpackage.ew.a(r10.c, r5, r6, null, r10, 12) == r3) goto L14;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    private final java.lang.Object j(java.lang.Object r11) {
        /*
            r10 = this;
            byte r0 = r10.b
            r1 = 1
            r2 = 2
            ie2 r3 = defpackage.ie2.a
            if (r0 == 0) goto L1b
            if (r0 == r1) goto L17
            if (r0 != r2) goto L10
            defpackage.cdc.y0(r11)
            goto L47
        L10:
            java.lang.String r10 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.js.o(r10)
            r10 = 0
            return r10
        L17:
            defpackage.cdc.y0(r11)
            goto L28
        L1b:
            defpackage.cdc.y0(r11)
            r10.b = r1
            r0 = 450(0x1c2, double:2.223E-321)
            java.lang.Object r11 = defpackage.ve1.w(r0, r10)
            if (r11 == r3) goto L46
        L28:
            java.lang.Float r5 = new java.lang.Float
            r11 = 1065353216(0x3f800000, float:1.0)
            r5.<init>(r11)
            r11 = 0
            fk2 r0 = defpackage.n3b.a
            r1 = 600(0x258, float:8.41E-43)
            g4c r6 = defpackage.qri.J(r1, r11, r0, r2)
            r10.b = r2
            ew r4 = r10.c
            r7 = 0
            r9 = 12
            r8 = r10
            java.lang.Object r10 = defpackage.ew.a(r4, r5, r6, r7, r8, r9)
            if (r10 != r3) goto L47
        L46:
            return r3
        L47:
            u8c r10 = defpackage.u8c.a
            return r10
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.c71.j(java.lang.Object):java.lang.Object");
    }

    @Override // defpackage.or0
    public final xc2 create(Object obj, xc2 xc2Var) {
        switch (this.a) {
            case 0:
                return new c71(this.c, xc2Var, (byte) 0);
            case 1:
                return new c71(this.c, xc2Var, (byte) 1);
            case 2:
                return new c71(this.c, xc2Var, (byte) 2);
            case 3:
                return new c71(this.c, xc2Var, (byte) 3);
            case 4:
                return new c71(this.c, xc2Var, (byte) 4);
            case 5:
                return new c71(this.c, xc2Var, (byte) 5);
            case 6:
                return new c71(this.c, xc2Var, (byte) 6);
            case 7:
                return new c71(this.c, xc2Var, (byte) 7);
            case 8:
                return new c71(this.c, xc2Var, (byte) 8);
            case 9:
                return new c71(this.c, xc2Var, (byte) 9);
            case 10:
                return new c71(this.c, xc2Var, (byte) 10);
            case 11:
                return new c71(this.c, xc2Var, (byte) 11);
            case 12:
                return new c71(this.c, xc2Var, (byte) 12);
            case 13:
                return new c71(this.c, xc2Var, (byte) 13);
            case 14:
                return new c71(this.c, xc2Var, (byte) 14);
            case 15:
                return new c71(this.c, xc2Var, (byte) 15);
            case 16:
                return new c71(this.c, xc2Var, (byte) 16);
            case 17:
                return new c71(this.c, xc2Var, (byte) 17);
            case 18:
                return new c71(this.c, xc2Var, (byte) 18);
            case 19:
                return new c71(this.c, xc2Var, (byte) 19);
            case 20:
                return new c71(this.c, xc2Var, (byte) 20);
            case 21:
                return new c71(this.c, xc2Var, (byte) 21);
            case nec.VARIABLE_REFERENCE_VALUE_FIELD_NUMBER /* 22 */:
                return new c71(this.c, xc2Var, (byte) 22);
            case 23:
                return new c71(this.c, xc2Var, (byte) 23);
            case 24:
                return new c71(this.c, xc2Var, (byte) 24);
            case 25:
                return new c71(this.c, xc2Var, (byte) 25);
            case 26:
                return new c71(this.c, xc2Var, (byte) 26);
            case 27:
                return new c71(this.c, xc2Var, (byte) 27);
            case 28:
                return new c71(this.c, xc2Var, (byte) 28);
            default:
                return new c71(this.c, xc2Var, (byte) 29);
        }
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        he2 he2Var = (he2) obj;
        xc2 xc2Var = (xc2) obj2;
        switch (b) {
            case 0:
                break;
            case 1:
                break;
            case 2:
                break;
            case 3:
                break;
            case 4:
                break;
            case 5:
                break;
            case 6:
                break;
            case 7:
                break;
            case 8:
                break;
            case 9:
                break;
            case 10:
                break;
            case 11:
                break;
            case 12:
                break;
            case 13:
                break;
            case 14:
                break;
            case 15:
                break;
            case 16:
                break;
            case 17:
                break;
            case 18:
                break;
            case 19:
                break;
            case 20:
                break;
            case 21:
                break;
            case nec.VARIABLE_REFERENCE_VALUE_FIELD_NUMBER /* 22 */:
                break;
            case 23:
                break;
            case 24:
                break;
            case 25:
                break;
            case 26:
                break;
            case 27:
                break;
            case 28:
                break;
        }
        return ((c71) create(he2Var, xc2Var)).invokeSuspend(u8cVar);
    }

    /* JADX WARN: Code duplicated, block: B:414:0x09cb  */
    /* JADX WARN: Code duplicated, block: B:416:0x09db  */
    /* JADX WARN: Code duplicated, block: B:418:0x09e9  */
    /* JADX WARN: Code duplicated, block: B:420:0x09f9  */
    /* JADX WARN: Code duplicated, block: B:445:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:448:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:454:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:463:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:472:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:475:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:487:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:502:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:511:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:517:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:520:? A[RETURN, SYNTHETIC] */
    @Override // defpackage.or0
    public final Object invokeSuspend(Object obj) {
        long jR;
        Float f;
        long jR2;
        Float f2;
        Float f3;
        g4c g4cVarJ;
        Float f4;
        s2b s2bVarF;
        int i;
        Float f5;
        g4c g4cVarJ2;
        Float f6;
        s2b s2bVarF2;
        Float f7;
        g4c g4cVarJ3;
        long jR3;
        Float f8;
        g4c g4cVarJ4;
        Float f9;
        g4c g4cVarJ5;
        int i2;
        int i3;
        int i4;
        int i5;
        Float f10;
        g4c g4cVarJ6;
        int i6;
        int i7;
        int i8;
        Float f11;
        g4c g4cVarJ7;
        Float f12;
        s2b s2bVarF3;
        byte b;
        float f13;
        Float f14;
        s2b s2bVarF4;
        byte b2 = this.a;
        hl3 hl3Var = hl3.MILLISECONDS;
        ew ewVar = this.c;
        u8c u8cVar = u8c.a;
        ie2 ie2Var = ie2.a;
        switch (b2) {
            case 0:
                byte b3 = this.b;
                if (b3 == 0) {
                    cdc.y0(obj);
                    Float f15 = new Float(1.08f);
                    g4c g4cVarJ8 = qri.J(80, 0, vl3.b, 2);
                    this.b = (byte) 1;
                    if (ew.a(this.c, f15, g4cVarJ8, null, this, 12) != ie2Var) {
                    }
                    return ie2Var;
                }
                if (b3 != 1) {
                    if (b3 == 2) {
                        cdc.y0(obj);
                        return u8cVar;
                    }
                    js.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                cdc.y0(obj);
                Float f16 = new Float(1.0f);
                s2b s2bVarF5 = qri.F(1.0f, 50.0f, null, 4);
                this.b = (byte) 2;
                if (ew.a(this.c, f16, s2bVarF5, null, this, 12) != ie2Var) {
                    return u8cVar;
                }
                return ie2Var;
            case 1:
                switch (this.b) {
                    case 0:
                        cdc.y0(obj);
                        Float f17 = new Float(1.0f);
                        this.b = (byte) 1;
                        if (ewVar.e(this, f17) != ie2Var) {
                            c47 c47Var = dl3.b;
                            jR = wl7.R(110, hl3Var);
                            this.b = (byte) 2;
                            if (ve1.x(jR, this) != ie2Var) {
                                f = new Float(0.15f);
                                this.b = (byte) 3;
                                if (ewVar.e(this, f) != ie2Var) {
                                    c47 c47Var2 = dl3.b;
                                    jR2 = wl7.R(110, hl3Var);
                                    this.b = (byte) 4;
                                    if (ve1.x(jR2, this) != ie2Var) {
                                        f2 = new Float(1.0f);
                                        this.b = (byte) 5;
                                        if (ewVar.e(this, f2) != ie2Var) {
                                            f3 = new Float(0.0f);
                                            g4cVarJ = qri.J(Constants.INTERNAL_SERVER_ERROR_MIN, 0, vl3.a, 2);
                                            this.b = (byte) 6;
                                            if (ew.a(this.c, f3, g4cVarJ, null, this, 12) != ie2Var) {
                                                return u8cVar;
                                            }
                                        }
                                    }
                                }
                            }
                        }
                        return ie2Var;
                    case 1:
                        cdc.y0(obj);
                        c47 c47Var3 = dl3.b;
                        jR = wl7.R(110, hl3Var);
                        this.b = (byte) 2;
                        if (ve1.x(jR, this) != ie2Var) {
                            f = new Float(0.15f);
                            this.b = (byte) 3;
                            if (ewVar.e(this, f) != ie2Var) {
                                c47 c47Var4 = dl3.b;
                                jR2 = wl7.R(110, hl3Var);
                                this.b = (byte) 4;
                                if (ve1.x(jR2, this) != ie2Var) {
                                    f2 = new Float(1.0f);
                                    this.b = (byte) 5;
                                    if (ewVar.e(this, f2) != ie2Var) {
                                        f3 = new Float(0.0f);
                                        g4cVarJ = qri.J(Constants.INTERNAL_SERVER_ERROR_MIN, 0, vl3.a, 2);
                                        this.b = (byte) 6;
                                        if (ew.a(this.c, f3, g4cVarJ, null, this, 12) != ie2Var) {
                                            return u8cVar;
                                        }
                                    }
                                }
                            }
                        }
                        return ie2Var;
                    case 2:
                        cdc.y0(obj);
                        f = new Float(0.15f);
                        this.b = (byte) 3;
                        if (ewVar.e(this, f) != ie2Var) {
                            c47 c47Var5 = dl3.b;
                            jR2 = wl7.R(110, hl3Var);
                            this.b = (byte) 4;
                            if (ve1.x(jR2, this) != ie2Var) {
                                f2 = new Float(1.0f);
                                this.b = (byte) 5;
                                if (ewVar.e(this, f2) != ie2Var) {
                                    f3 = new Float(0.0f);
                                    g4cVarJ = qri.J(Constants.INTERNAL_SERVER_ERROR_MIN, 0, vl3.a, 2);
                                    this.b = (byte) 6;
                                    if (ew.a(this.c, f3, g4cVarJ, null, this, 12) != ie2Var) {
                                        return u8cVar;
                                    }
                                }
                            }
                        }
                        return ie2Var;
                    case 3:
                        cdc.y0(obj);
                        c47 c47Var6 = dl3.b;
                        jR2 = wl7.R(110, hl3Var);
                        this.b = (byte) 4;
                        if (ve1.x(jR2, this) != ie2Var) {
                            f2 = new Float(1.0f);
                            this.b = (byte) 5;
                            if (ewVar.e(this, f2) != ie2Var) {
                                f3 = new Float(0.0f);
                                g4cVarJ = qri.J(Constants.INTERNAL_SERVER_ERROR_MIN, 0, vl3.a, 2);
                                this.b = (byte) 6;
                                if (ew.a(this.c, f3, g4cVarJ, null, this, 12) != ie2Var) {
                                    return u8cVar;
                                }
                            }
                        }
                        return ie2Var;
                    case 4:
                        cdc.y0(obj);
                        f2 = new Float(1.0f);
                        this.b = (byte) 5;
                        if (ewVar.e(this, f2) != ie2Var) {
                            f3 = new Float(0.0f);
                            g4cVarJ = qri.J(Constants.INTERNAL_SERVER_ERROR_MIN, 0, vl3.a, 2);
                            this.b = (byte) 6;
                            if (ew.a(this.c, f3, g4cVarJ, null, this, 12) != ie2Var) {
                                return u8cVar;
                            }
                        }
                        return ie2Var;
                    case 5:
                        cdc.y0(obj);
                        f3 = new Float(0.0f);
                        g4cVarJ = qri.J(Constants.INTERNAL_SERVER_ERROR_MIN, 0, vl3.a, 2);
                        this.b = (byte) 6;
                        if (ew.a(this.c, f3, g4cVarJ, null, this, 12) != ie2Var) {
                            return u8cVar;
                        }
                        return ie2Var;
                    case 6:
                        cdc.y0(obj);
                        return u8cVar;
                    default:
                        js.o("call to 'resume' before 'invoke' with coroutine");
                        return null;
                }
            case 2:
                byte b4 = this.b;
                if (b4 == 0) {
                    cdc.y0(obj);
                    Float f18 = new Float(0.0f);
                    this.b = (byte) 1;
                    if (ewVar.e(this, f18) != ie2Var) {
                    }
                    return ie2Var;
                }
                if (b4 == 1) {
                    cdc.y0(obj);
                } else {
                    if (b4 != 2) {
                        if (b4 == 3) {
                            cdc.y0(obj);
                            return u8cVar;
                        }
                        js.o("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    cdc.y0(obj);
                }
                f4 = new Float(0.0f);
                s2bVarF = qri.F(0.5f, 1500.0f, null, 4);
                this.b = (byte) 3;
                if (ew.a(this.c, f4, s2bVarF, null, this, 12) != ie2Var) {
                    return u8cVar;
                }
                return ie2Var;
                Float f19 = new Float(10.0f);
                g4c g4cVarJ9 = qri.J(110, 0, null, 6);
                this.b = (byte) 2;
                if (ew.a(this.c, f19, g4cVarJ9, null, this, 12) != ie2Var) {
                    f4 = new Float(0.0f);
                    s2bVarF = qri.F(0.5f, 1500.0f, null, 4);
                    this.b = (byte) 3;
                    if (ew.a(this.c, f4, s2bVarF, null, this, 12) != ie2Var) {
                        return u8cVar;
                    }
                }
                return ie2Var;
            case 3:
                byte b5 = this.b;
                if (b5 == 0) {
                    cdc.y0(obj);
                    Float f20 = new Float(1.18f);
                    i = 6;
                    g4c g4cVarJ10 = qri.J(360, 0, null, 6);
                    this.b = (byte) 1;
                    if (ew.a(this.c, f20, g4cVarJ10, null, this, 12) != ie2Var) {
                    }
                    return ie2Var;
                }
                if (b5 != 1) {
                    if (b5 == 2) {
                        cdc.y0(obj);
                        return u8cVar;
                    }
                    js.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                cdc.y0(obj);
                i = 6;
                Float f21 = new Float(1.0f);
                g4c g4cVarJ11 = qri.J(320, 0, null, i);
                this.b = (byte) 2;
                if (ew.a(this.c, f21, g4cVarJ11, null, this, 12) != ie2Var) {
                    return u8cVar;
                }
                return ie2Var;
            case 4:
                byte b6 = this.b;
                if (b6 == 0) {
                    cdc.y0(obj);
                    Float f22 = new Float(0.78f);
                    this.b = (byte) 1;
                    if (ewVar.e(this, f22) != ie2Var) {
                    }
                    return ie2Var;
                }
                if (b6 == 1) {
                    cdc.y0(obj);
                } else {
                    if (b6 != 2) {
                        if (b6 == 3) {
                            cdc.y0(obj);
                            return u8cVar;
                        }
                        js.o("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    cdc.y0(obj);
                }
                f5 = new Float(1.0f);
                g4cVarJ2 = qri.J(RedemptionManager.HTTP_BAD_REQUEST, 0, vl3.a, 2);
                this.b = (byte) 3;
                if (ew.a(this.c, f5, g4cVarJ2, null, this, 12) != ie2Var) {
                    return u8cVar;
                }
                return ie2Var;
                Float f23 = new Float(1.32f);
                g4c g4cVarJ12 = qri.J(320, 0, vl3.a, 2);
                this.b = (byte) 2;
                if (ew.a(this.c, f23, g4cVarJ12, null, this, 12) != ie2Var) {
                    f5 = new Float(1.0f);
                    g4cVarJ2 = qri.J(RedemptionManager.HTTP_BAD_REQUEST, 0, vl3.a, 2);
                    this.b = (byte) 3;
                    if (ew.a(this.c, f5, g4cVarJ2, null, this, 12) != ie2Var) {
                        return u8cVar;
                    }
                }
                return ie2Var;
            case 5:
                byte b7 = this.b;
                if (b7 == 0) {
                    cdc.y0(obj);
                    Float f24 = new Float(0.55f);
                    g4c g4cVarJ13 = qri.J(150, 0, vl3.a, 2);
                    this.b = (byte) 1;
                    if (ew.a(this.c, f24, g4cVarJ13, null, this, 12) != ie2Var) {
                    }
                    return ie2Var;
                }
                if (b7 != 1) {
                    if (b7 == 2) {
                        cdc.y0(obj);
                        return u8cVar;
                    }
                    js.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                cdc.y0(obj);
                Float f25 = new Float(1.0f);
                g4c g4cVarJ14 = qri.J(220, 0, vl3.a, 2);
                this.b = (byte) 2;
                if (ew.a(this.c, f25, g4cVarJ14, null, this, 12) != ie2Var) {
                    return u8cVar;
                }
                return ie2Var;
            case 6:
                byte b8 = this.b;
                if (b8 == 0) {
                    cdc.y0(obj);
                    Float f26 = new Float(1.14f);
                    s2b s2bVarF6 = qri.F(0.5f, 200.0f, null, 4);
                    this.b = (byte) 1;
                    if (ew.a(this.c, f26, s2bVarF6, null, this, 12) != ie2Var) {
                    }
                    return ie2Var;
                }
                if (b8 != 1) {
                    if (b8 == 2) {
                        cdc.y0(obj);
                        return u8cVar;
                    }
                    js.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                cdc.y0(obj);
                Float f27 = new Float(1.0f);
                s2b s2bVarF7 = qri.F(0.75f, 50.0f, null, 4);
                this.b = (byte) 2;
                if (ew.a(this.c, f27, s2bVarF7, null, this, 12) != ie2Var) {
                    return u8cVar;
                }
                return ie2Var;
            case 7:
                byte b9 = this.b;
                if (b9 == 0) {
                    cdc.y0(obj);
                    Float f28 = new Float(0.74f);
                    this.b = (byte) 1;
                    if (ewVar.e(this, f28) != ie2Var) {
                    }
                    return ie2Var;
                }
                if (b9 == 1) {
                    cdc.y0(obj);
                } else {
                    if (b9 != 2) {
                        if (b9 == 3) {
                            cdc.y0(obj);
                            return u8cVar;
                        }
                        js.o("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    cdc.y0(obj);
                }
                f6 = new Float(1.0f);
                s2bVarF2 = qri.F(0.5f, 200.0f, null, 4);
                this.b = (byte) 3;
                if (ew.a(this.c, f6, s2bVarF2, null, this, 12) != ie2Var) {
                    return u8cVar;
                }
                return ie2Var;
                Float f29 = new Float(1.28f);
                s2b s2bVarF8 = qri.F(0.75f, 50.0f, null, 4);
                this.b = (byte) 2;
                if (ew.a(this.c, f29, s2bVarF8, null, this, 12) != ie2Var) {
                    f6 = new Float(1.0f);
                    s2bVarF2 = qri.F(0.5f, 200.0f, null, 4);
                    this.b = (byte) 3;
                    if (ew.a(this.c, f6, s2bVarF2, null, this, 12) != ie2Var) {
                        return u8cVar;
                    }
                }
                return ie2Var;
            case 8:
                byte b10 = this.b;
                if (b10 == 0) {
                    cdc.y0(obj);
                    Float f30 = new Float(1.12f);
                    g4c g4cVarJ15 = qri.J(420, 0, vl3.a, 2);
                    this.b = (byte) 1;
                    if (ew.a(this.c, f30, g4cVarJ15, null, this, 12) != ie2Var) {
                    }
                    return ie2Var;
                }
                if (b10 != 1) {
                    if (b10 == 2) {
                        cdc.y0(obj);
                        return u8cVar;
                    }
                    js.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                cdc.y0(obj);
                Float f31 = new Float(1.0f);
                g4c g4cVarJ16 = qri.J(360, 0, vl3.a, 2);
                this.b = (byte) 2;
                if (ew.a(this.c, f31, g4cVarJ16, null, this, 12) != ie2Var) {
                    return u8cVar;
                }
                return ie2Var;
            case 9:
                byte b11 = this.b;
                if (b11 == 0) {
                    cdc.y0(obj);
                    Float f32 = new Float(1.18f);
                    g4c g4cVarJ17 = qri.J(300, 0, vl3.a, 2);
                    this.b = (byte) 1;
                    if (ew.a(this.c, f32, g4cVarJ17, null, this, 12) != ie2Var) {
                    }
                    return ie2Var;
                }
                if (b11 != 1) {
                    if (b11 == 2) {
                        cdc.y0(obj);
                        return u8cVar;
                    }
                    js.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                cdc.y0(obj);
                Float f33 = new Float(1.0f);
                g4c g4cVarJ18 = qri.J(420, 0, vl3.a, 2);
                this.b = (byte) 2;
                if (ew.a(this.c, f33, g4cVarJ18, null, this, 12) != ie2Var) {
                    return u8cVar;
                }
                return ie2Var;
            case 10:
                byte b12 = this.b;
                if (b12 == 0) {
                    cdc.y0(obj);
                    Float f34 = new Float(1.08f);
                    g4c g4cVarJ19 = qri.J(220, 0, vl3.a, 2);
                    this.b = (byte) 1;
                    if (ew.a(this.c, f34, g4cVarJ19, null, this, 12) != ie2Var) {
                    }
                    return ie2Var;
                }
                if (b12 != 1) {
                    if (b12 == 2) {
                        cdc.y0(obj);
                        return u8cVar;
                    }
                    js.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                cdc.y0(obj);
                Float f35 = new Float(1.0f);
                g4c g4cVarJ20 = qri.J(240, 0, vl3.a, 2);
                this.b = (byte) 2;
                if (ew.a(this.c, f35, g4cVarJ20, null, this, 12) != ie2Var) {
                    return u8cVar;
                }
                return ie2Var;
            case 11:
                byte b13 = this.b;
                if (b13 == 0) {
                    cdc.y0(obj);
                    Float f36 = new Float(1.08f);
                    g4c g4cVarJ21 = qri.J(140, 0, null, 6);
                    this.b = (byte) 1;
                    if (ew.a(this.c, f36, g4cVarJ21, null, this, 12) != ie2Var) {
                    }
                    return ie2Var;
                }
                if (b13 != 1) {
                    if (b13 == 2) {
                        cdc.y0(obj);
                        return u8cVar;
                    }
                    js.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                cdc.y0(obj);
                Float f37 = new Float(1.0f);
                g4c g4cVarJ22 = qri.J(160, 0, null, 6);
                this.b = (byte) 2;
                if (ew.a(this.c, f37, g4cVarJ22, null, this, 12) != ie2Var) {
                    return u8cVar;
                }
                return ie2Var;
            case 12:
                byte b14 = this.b;
                if (b14 == 0) {
                    cdc.y0(obj);
                    Float f38 = new Float(1.05f);
                    this.b = (byte) 1;
                    if (ewVar.e(this, f38) != ie2Var) {
                    }
                    return ie2Var;
                }
                if (b14 == 1) {
                    cdc.y0(obj);
                } else {
                    if (b14 != 2) {
                        if (b14 == 3) {
                            cdc.y0(obj);
                            return u8cVar;
                        }
                        js.o("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    cdc.y0(obj);
                }
                f7 = new Float(1.0f);
                g4cVarJ3 = qri.J(320, 0, vl3.a, 2);
                this.b = (byte) 3;
                if (ew.a(this.c, f7, g4cVarJ3, null, this, 12) != ie2Var) {
                    return u8cVar;
                }
                return ie2Var;
                Float f39 = new Float(1.28f);
                g4c g4cVarJ23 = qri.J(260, 0, vl3.a, 2);
                this.b = (byte) 2;
                if (ew.a(this.c, f39, g4cVarJ23, null, this, 12) != ie2Var) {
                    f7 = new Float(1.0f);
                    g4cVarJ3 = qri.J(320, 0, vl3.a, 2);
                    this.b = (byte) 3;
                    if (ew.a(this.c, f7, g4cVarJ3, null, this, 12) != ie2Var) {
                        return u8cVar;
                    }
                }
                return ie2Var;
            case 13:
                byte b15 = this.b;
                if (b15 == 0) {
                    cdc.y0(obj);
                    Float f40 = new Float(0.0f);
                    g4c g4cVarJ24 = qri.J(200, 0, vl3.a, 2);
                    this.b = (byte) 1;
                    if (ew.a(this.c, f40, g4cVarJ24, null, this, 12) != ie2Var) {
                    }
                    return ie2Var;
                }
                if (b15 != 1) {
                    if (b15 == 2) {
                        cdc.y0(obj);
                        return u8cVar;
                    }
                    js.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                cdc.y0(obj);
                Float f41 = new Float(1.0f);
                g4c g4cVarJ25 = qri.J(300, 0, vl3.a, 2);
                this.b = (byte) 2;
                if (ew.a(this.c, f41, g4cVarJ25, null, this, 12) != ie2Var) {
                    return u8cVar;
                }
                return ie2Var;
            case 14:
                byte b16 = this.b;
                if (b16 == 0) {
                    cdc.y0(obj);
                    Float f42 = new Float(0.4f);
                    g4c g4cVarJ26 = qri.J(180, 0, vl3.a, 2);
                    this.b = (byte) 1;
                    if (ew.a(this.c, f42, g4cVarJ26, null, this, 12) != ie2Var) {
                    }
                    return ie2Var;
                }
                if (b16 != 1) {
                    if (b16 == 2) {
                        cdc.y0(obj);
                        return u8cVar;
                    }
                    js.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                cdc.y0(obj);
                Float f43 = new Float(1.0f);
                g4c g4cVarJ27 = qri.J(320, 0, vl3.a, 2);
                this.b = (byte) 2;
                if (ew.a(this.c, f43, g4cVarJ27, null, this, 12) != ie2Var) {
                    return u8cVar;
                }
                return ie2Var;
            case 15:
                byte b17 = this.b;
                if (b17 == 0) {
                    cdc.y0(obj);
                    Float f44 = new Float(0.0f);
                    this.b = (byte) 1;
                    if (ewVar.e(this, f44) != ie2Var) {
                    }
                    return ie2Var;
                }
                if (b17 != 1) {
                    if (b17 == 2) {
                        cdc.y0(obj);
                        return u8cVar;
                    }
                    js.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                cdc.y0(obj);
                Float f45 = new Float(1.0f);
                s2b s2bVarF9 = qri.F(0.75f, 200.0f, null, 4);
                this.b = (byte) 2;
                if (ew.a(this.c, f45, s2bVarF9, null, this, 12) != ie2Var) {
                    return u8cVar;
                }
                return ie2Var;
            case 16:
                byte b18 = this.b;
                if (b18 == 0) {
                    cdc.y0(obj);
                    Float f46 = new Float(1.0f);
                    this.b = (byte) 1;
                    if (ewVar.e(this, f46) != ie2Var) {
                    }
                    return ie2Var;
                }
                if (b18 == 1) {
                    cdc.y0(obj);
                } else {
                    if (b18 == 2) {
                        cdc.y0(obj);
                        c47 c47Var7 = dl3.b;
                        jR3 = wl7.R(RedemptionManager.HTTP_BAD_REQUEST, hl3Var);
                        this.b = (byte) 3;
                        if (ve1.x(jR3, this) != ie2Var) {
                        }
                        return ie2Var;
                    }
                    if (b18 != 3) {
                        if (b18 == 4) {
                            cdc.y0(obj);
                            return u8cVar;
                        }
                        js.o("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    cdc.y0(obj);
                }
                f8 = new Float(1.0f);
                g4cVarJ4 = qri.J(1, 0, null, 6);
                this.b = (byte) 4;
                if (ew.a(this.c, f8, g4cVarJ4, null, this, 12) != ie2Var) {
                    return u8cVar;
                }
                return ie2Var;
                Float f47 = new Float(0.0f);
                g4c g4cVarJ28 = qri.J(300, 100, null, 4);
                this.b = (byte) 2;
                if (ew.a(this.c, f47, g4cVarJ28, null, this, 12) != ie2Var) {
                    c47 c47Var8 = dl3.b;
                    jR3 = wl7.R(RedemptionManager.HTTP_BAD_REQUEST, hl3Var);
                    this.b = (byte) 3;
                    if (ve1.x(jR3, this) != ie2Var) {
                        f8 = new Float(1.0f);
                        g4cVarJ4 = qri.J(1, 0, null, 6);
                        this.b = (byte) 4;
                        if (ew.a(this.c, f8, g4cVarJ4, null, this, 12) != ie2Var) {
                            return u8cVar;
                        }
                    }
                }
                return ie2Var;
            case 17:
                byte b19 = this.b;
                if (b19 == 0) {
                    cdc.y0(obj);
                    Float f48 = new Float(0.0f);
                    g4c g4cVarJ29 = qri.J(150, 0, null, 6);
                    this.b = (byte) 1;
                    if (ew.a(this.c, f48, g4cVarJ29, null, this, 12) != ie2Var) {
                    }
                    return ie2Var;
                }
                if (b19 == 1) {
                    cdc.y0(obj);
                } else {
                    if (b19 != 2) {
                        if (b19 == 3) {
                            cdc.y0(obj);
                            return u8cVar;
                        }
                        js.o("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    cdc.y0(obj);
                }
                f9 = new Float(1.0f);
                g4cVarJ5 = qri.J(150, 0, null, 6);
                this.b = (byte) 3;
                if (ew.a(this.c, f9, g4cVarJ5, null, this, 12) != ie2Var) {
                    return u8cVar;
                }
                return ie2Var;
                c47 c47Var9 = dl3.b;
                long jR4 = wl7.R(150, hl3Var);
                this.b = (byte) 2;
                if (ve1.x(jR4, this) != ie2Var) {
                    f9 = new Float(1.0f);
                    g4cVarJ5 = qri.J(150, 0, null, 6);
                    this.b = (byte) 3;
                    if (ew.a(this.c, f9, g4cVarJ5, null, this, 12) != ie2Var) {
                        return u8cVar;
                    }
                }
                return ie2Var;
            case 18:
                byte b20 = this.b;
                if (b20 == 0) {
                    cdc.y0(obj);
                    Float f49 = new Float(1.2f);
                    i2 = 6;
                    s2b s2bVarF10 = qri.F(0.5f, 0.0f, null, 6);
                    this.b = (byte) 1;
                    if (ew.a(this.c, f49, s2bVarF10, null, this, 12) != ie2Var) {
                    }
                    return ie2Var;
                }
                if (b20 != 1) {
                    if (b20 == 2) {
                        cdc.y0(obj);
                        return u8cVar;
                    }
                    js.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                cdc.y0(obj);
                i2 = 6;
                Float f50 = new Float(1.0f);
                s2b s2bVarF11 = qri.F(1.0f, 0.0f, null, i2);
                this.b = (byte) 2;
                if (ew.a(this.c, f50, s2bVarF11, null, this, 12) != ie2Var) {
                    return u8cVar;
                }
                return ie2Var;
            case 19:
                byte b21 = this.b;
                if (b21 == 0) {
                    cdc.y0(obj);
                    Float f51 = new Float((float) ((Math.random() * 180.0d) - 90.0d));
                    i3 = Constants.INTERNAL_SERVER_ERROR_MIN;
                    i4 = 6;
                    g4c g4cVarJ30 = qri.J(Constants.INTERNAL_SERVER_ERROR_MIN, 0, null, 6);
                    this.b = (byte) 1;
                    if (ew.a(this.c, f51, g4cVarJ30, null, this, 12) != ie2Var) {
                    }
                    return ie2Var;
                }
                if (b21 != 1) {
                    if (b21 == 2) {
                        cdc.y0(obj);
                        return u8cVar;
                    }
                    js.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                cdc.y0(obj);
                i3 = Constants.INTERNAL_SERVER_ERROR_MIN;
                i4 = 6;
                Float f52 = new Float(0.0f);
                g4c g4cVarJ31 = qri.J(i3, 0, null, i4);
                this.b = (byte) 2;
                if (ew.a(this.c, f52, g4cVarJ31, null, this, 12) != ie2Var) {
                    return u8cVar;
                }
                return ie2Var;
            case 20:
                byte b22 = this.b;
                if (b22 == 0) {
                    cdc.y0(obj);
                    Float f53 = new Float(0.0f);
                    g4c g4cVarJ32 = qri.J(250, 250, null, 4);
                    this.b = (byte) 1;
                    i5 = 1;
                    if (ew.a(this.c, f53, g4cVarJ32, null, this, 12) != ie2Var) {
                    }
                    return ie2Var;
                }
                if (b22 == 1) {
                    cdc.y0(obj);
                    i5 = 1;
                } else {
                    if (b22 != 2) {
                        if (b22 == 3) {
                            cdc.y0(obj);
                            return u8cVar;
                        }
                        js.o("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    cdc.y0(obj);
                    i5 = 1;
                }
                f10 = new Float(1.0f);
                g4cVarJ6 = qri.J(i5, 0, null, 6);
                this.b = (byte) 3;
                if (ew.a(this.c, f10, g4cVarJ6, null, this, 12) != ie2Var) {
                    return u8cVar;
                }
                return ie2Var;
                c47 c47Var10 = dl3.b;
                long jR5 = wl7.R(Constants.INTERNAL_SERVER_ERROR_MIN, hl3Var);
                this.b = (byte) 2;
                if (ve1.x(jR5, this) != ie2Var) {
                    f10 = new Float(1.0f);
                    g4cVarJ6 = qri.J(i5, 0, null, 6);
                    this.b = (byte) 3;
                    if (ew.a(this.c, f10, g4cVarJ6, null, this, 12) != ie2Var) {
                        return u8cVar;
                    }
                }
                return ie2Var;
            case 21:
                byte b23 = this.b;
                if (b23 == 0) {
                    cdc.y0(obj);
                    Float f54 = new Float(0.5f);
                    i6 = Constants.INTERNAL_SERVER_ERROR_MIN;
                    i7 = 6;
                    g4c g4cVarJ33 = qri.J(Constants.INTERNAL_SERVER_ERROR_MIN, 0, null, 6);
                    this.b = (byte) 1;
                    if (ew.a(this.c, f54, g4cVarJ33, null, this, 12) != ie2Var) {
                    }
                    return ie2Var;
                }
                if (b23 != 1) {
                    if (b23 == 2) {
                        cdc.y0(obj);
                        return u8cVar;
                    }
                    js.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                cdc.y0(obj);
                i6 = Constants.INTERNAL_SERVER_ERROR_MIN;
                i7 = 6;
                Float f55 = new Float(1.0f);
                g4c g4cVarJ34 = qri.J(i6, 0, null, i7);
                this.b = (byte) 2;
                if (ew.a(this.c, f55, g4cVarJ34, null, this, 12) != ie2Var) {
                    return u8cVar;
                }
                return ie2Var;
            case nec.VARIABLE_REFERENCE_VALUE_FIELD_NUMBER /* 22 */:
                byte b24 = this.b;
                if (b24 == 0) {
                    cdc.y0(obj);
                    Float f56 = new Float(1.06f);
                    i8 = 6;
                    g4c g4cVarJ35 = qri.J(320, 0, null, 6);
                    this.b = (byte) 1;
                    if (ew.a(this.c, f56, g4cVarJ35, null, this, 12) != ie2Var) {
                    }
                    return ie2Var;
                }
                if (b24 != 1) {
                    if (b24 == 2) {
                        cdc.y0(obj);
                        return u8cVar;
                    }
                    js.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                cdc.y0(obj);
                i8 = 6;
                Float f57 = new Float(1.0f);
                g4c g4cVarJ36 = qri.J(260, 0, null, i8);
                this.b = (byte) 2;
                if (ew.a(this.c, f57, g4cVarJ36, null, this, 12) != ie2Var) {
                    return u8cVar;
                }
                return ie2Var;
            case 23:
                byte b25 = this.b;
                if (b25 == 0) {
                    cdc.y0(obj);
                    Float f58 = new Float(0.85f);
                    this.b = (byte) 1;
                    if (ewVar.e(this, f58) != ie2Var) {
                    }
                    return ie2Var;
                }
                if (b25 == 1) {
                    cdc.y0(obj);
                } else {
                    if (b25 != 2) {
                        if (b25 == 3) {
                            cdc.y0(obj);
                            return u8cVar;
                        }
                        js.o("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    cdc.y0(obj);
                }
                f11 = new Float(1.0f);
                g4cVarJ7 = qri.J(260, 0, vl3.a, 2);
                this.b = (byte) 3;
                if (ew.a(this.c, f11, g4cVarJ7, null, this, 12) != ie2Var) {
                    return u8cVar;
                }
                return ie2Var;
                Float f59 = new Float(1.16f);
                g4c g4cVarJ37 = qri.J(240, 0, vl3.a, 2);
                this.b = (byte) 2;
                if (ew.a(this.c, f59, g4cVarJ37, null, this, 12) != ie2Var) {
                    f11 = new Float(1.0f);
                    g4cVarJ7 = qri.J(260, 0, vl3.a, 2);
                    this.b = (byte) 3;
                    if (ew.a(this.c, f11, g4cVarJ7, null, this, 12) != ie2Var) {
                        return u8cVar;
                    }
                }
                return ie2Var;
            case 24:
                byte b26 = this.b;
                if (b26 == 0) {
                    cdc.y0(obj);
                    Float f60 = new Float(0.55f);
                    g4c g4cVarJ38 = qri.J(200, 0, vl3.a, 2);
                    this.b = (byte) 1;
                    if (ew.a(this.c, f60, g4cVarJ38, null, this, 12) != ie2Var) {
                    }
                    return ie2Var;
                }
                if (b26 != 1) {
                    if (b26 == 2) {
                        cdc.y0(obj);
                        return u8cVar;
                    }
                    js.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                cdc.y0(obj);
                Float f61 = new Float(1.0f);
                g4c g4cVarJ39 = qri.J(260, 0, vl3.a, 2);
                this.b = (byte) 2;
                if (ew.a(this.c, f61, g4cVarJ39, null, this, 12) != ie2Var) {
                    return u8cVar;
                }
                return ie2Var;
            case 25:
                byte b27 = this.b;
                if (b27 == 0) {
                    cdc.y0(obj);
                    Float f62 = new Float(1.0f);
                    s2b s2bVarF12 = qri.F(0.75f, 200.0f, null, 4);
                    this.b = (byte) 1;
                    if (ew.a(this.c, f62, s2bVarF12, null, this, 12) != ie2Var) {
                    }
                    return ie2Var;
                }
                if (b27 == 1) {
                    cdc.y0(obj);
                } else {
                    if (b27 != 2) {
                        if (b27 == 3) {
                            cdc.y0(obj);
                            return u8cVar;
                        }
                        js.o("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    cdc.y0(obj);
                }
                f12 = new Float(0.0f);
                s2bVarF3 = qri.F(0.75f, 200.0f, null, 4);
                this.b = (byte) 3;
                if (ew.a(this.c, f12, s2bVarF3, null, this, 12) != ie2Var) {
                    return u8cVar;
                }
                return ie2Var;
                c47 c47Var11 = dl3.b;
                long jR6 = wl7.R(2, hl3.SECONDS);
                this.b = (byte) 2;
                if (ve1.x(jR6, this) != ie2Var) {
                    f12 = new Float(0.0f);
                    s2bVarF3 = qri.F(0.75f, 200.0f, null, 4);
                    this.b = (byte) 3;
                    if (ew.a(this.c, f12, s2bVarF3, null, this, 12) != ie2Var) {
                        return u8cVar;
                    }
                }
                return ie2Var;
            case 26:
                byte b28 = this.b;
                if (b28 == 0) {
                    cdc.y0(obj);
                    Float f63 = new Float(1.0f);
                    s2b s2bVarF13 = qri.F(0.75f, 200.0f, null, 4);
                    this.b = (byte) 1;
                    b = 3;
                    f13 = 0.0f;
                    if (ew.a(this.c, f63, s2bVarF13, null, this, 12) != ie2Var) {
                    }
                    return ie2Var;
                }
                if (b28 == 1) {
                    cdc.y0(obj);
                    b = 3;
                    f13 = 0.0f;
                } else {
                    if (b28 != 2) {
                        if (b28 == 3) {
                            cdc.y0(obj);
                            return u8cVar;
                        }
                        js.o("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    cdc.y0(obj);
                    b = 3;
                    f13 = 0.0f;
                }
                f14 = new Float(f13);
                s2bVarF4 = qri.F(0.75f, 200.0f, null, 4);
                this.b = b;
                if (ew.a(this.c, f14, s2bVarF4, null, this, 12) != ie2Var) {
                    return u8cVar;
                }
                return ie2Var;
                c47 c47Var12 = dl3.b;
                long jR7 = wl7.R(2, hl3.SECONDS);
                this.b = (byte) 2;
                if (ve1.x(jR7, this) != ie2Var) {
                    f14 = new Float(f13);
                    s2bVarF4 = qri.F(0.75f, 200.0f, null, 4);
                    this.b = b;
                    if (ew.a(this.c, f14, s2bVarF4, null, this, 12) != ie2Var) {
                        return u8cVar;
                    }
                }
                return ie2Var;
            case 27:
                byte b29 = this.b;
                if (b29 == 0) {
                    cdc.y0(obj);
                    this.b = (byte) 1;
                    if (ve1.w(150L, this) != ie2Var) {
                    }
                    return ie2Var;
                }
                if (b29 != 1) {
                    if (b29 == 2) {
                        cdc.y0(obj);
                        return u8cVar;
                    }
                    js.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                cdc.y0(obj);
                Float f64 = new Float(1.0f);
                g4c g4cVarJ40 = qri.J(800, 0, n3b.a, 2);
                this.b = (byte) 2;
                if (ew.a(this.c, f64, g4cVarJ40, null, this, 12) != ie2Var) {
                    return u8cVar;
                }
                return ie2Var;
            case 28:
                return j(obj);
            default:
                byte b30 = this.b;
                if (b30 == 0) {
                    cdc.y0(obj);
                    this.b = (byte) 1;
                    if (ve1.w(700L, this) != ie2Var) {
                    }
                    return ie2Var;
                }
                if (b30 != 1) {
                    if (b30 == 2) {
                        cdc.y0(obj);
                        return u8cVar;
                    }
                    js.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                cdc.y0(obj);
                Float f65 = new Float(1.0f);
                g4c g4cVarJ41 = qri.J(600, 0, n3b.a, 2);
                this.b = (byte) 2;
                if (ew.a(this.c, f65, g4cVarJ41, null, this, 12) != ie2Var) {
                    return u8cVar;
                }
                return ie2Var;
        }
    }
}
