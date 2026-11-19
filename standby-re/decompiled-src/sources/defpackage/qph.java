package defpackage;

import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import com.qonversion.android.sdk.internal.Constants;
import java.io.IOException;
import java.security.GeneralSecurityException;
import java.util.Iterator;
import java.util.concurrent.atomic.AtomicReference;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class qph {
    public static final gz1 a = new gz1(436889772, false, new f02(15));
    public static final gz1 b;
    public static final gz1 c;

    static {
        new gz1(-674961333, false, new d02((byte) 12));
        b = new gz1(768286661, false, new f02((byte) 16));
        c = new gz1(1669354596, false, new f02((byte) 17));
        new gz1(89842996, false, new d02((byte) 13));
    }

    /*  JADX ERROR: JadxRuntimeException in pass: ModVisitor
        jadx.core.utils.exceptions.JadxRuntimeException: Code variable not set in r3v12 wa6
        	at jadx.core.dex.instructions.args.SSAVar.getCodeVar(SSAVar.java:236)
        	at jadx.core.dex.visitors.ModVisitor.anonymousCallArgMod(ModVisitor.java:535)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
        	at jadx.core.dex.visitors.ModVisitor.processAnonymousConstructor(ModVisitor.java:528)
        	at jadx.core.dex.visitors.ModVisitor.replaceStep(ModVisitor.java:111)
        	at jadx.core.dex.visitors.ModVisitor.visit(ModVisitor.java:96)
        */
    public static final void a(final defpackage.oob r58, defpackage.zh4 r59, defpackage.k47 r60, final defpackage.xpb r61, final defpackage.elc r62, defpackage.zh4 r63, defpackage.qa7 r64, defpackage.mya r65, final boolean r66, final int r67, final int r68, defpackage.r85 r69, defpackage.qx5 r70, boolean r71, final boolean r72, final defpackage.gz1 r73, defpackage.q12 r74, int r75, int r76) {
        /*
            Method dump skipped, instruction units count: 2557
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.qph.a(oob, zh4, k47, xpb, elc, zh4, qa7, mya, boolean, int, int, r85, qx5, boolean, boolean, gz1, q12, int, int):void");
    }

    public static final void b(k47 k47Var, fob fobVar, gz1 gz1Var, q12 q12Var, int i) {
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(2036174316);
        int i2 = (sk4Var.i(k47Var) ? 4 : 2) | i | (sk4Var.k(fobVar) ? 32 : 16);
        if (sk4Var.t0(i2 & 1, (i2 & 147) != 146)) {
            iw6 iw6VarC = a01.c(wq1.b, true);
            int iHashCode = Long.hashCode(sk4Var.T);
            m98 m98VarQ = sk4Var.q();
            k47 k47VarA0 = jwe.a0(sk4Var, k47Var);
            i12.k.getClass();
            sk4Var.I0();
            if (sk4Var.S) {
                sk4Var.p(a46.u0);
            } else {
                sk4Var.T0();
            }
            sa5.a0(sk4Var, az4.f, iw6VarC);
            sa5.a0(sk4Var, az4.e, m98VarQ);
            sa5.a0(sk4Var, az4.H, Integer.valueOf(iHashCode));
            sa5.Z(sk4Var);
            sa5.a0(sk4Var, az4.d, k47VarA0);
            hph.a(fobVar, gz1Var, sk4Var, (i2 >> 3) & 126);
            sk4Var.x(true);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new u5((byte) 14, i, (Object) k47Var, (Object) fobVar, (Object) gz1Var);
        }
    }

    /* JADX WARN: Code duplicated, block: B:108:0x0156  */
    /* JADX WARN: Code duplicated, block: B:110:0x015b  */
    /* JADX WARN: Code duplicated, block: B:113:0x0160 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:114:0x0162  */
    /* JADX WARN: Code duplicated, block: B:115:0x0165  */
    /* JADX WARN: Code duplicated, block: B:117:0x016a  */
    /* JADX WARN: Code duplicated, block: B:120:0x0172 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:121:0x0174  */
    /* JADX WARN: Code duplicated, block: B:122:0x0177  */
    /* JADX WARN: Code duplicated, block: B:124:0x017c  */
    /* JADX WARN: Code duplicated, block: B:127:0x0182 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:128:0x0184  */
    /* JADX WARN: Code duplicated, block: B:129:0x0187  */
    /* JADX WARN: Code duplicated, block: B:131:0x018c  */
    /* JADX WARN: Code duplicated, block: B:133:0x0190  */
    /* JADX WARN: Code duplicated, block: B:135:0x0198  */
    /* JADX WARN: Code duplicated, block: B:138:0x01a7  */
    /* JADX WARN: Code duplicated, block: B:143:0x01b3  */
    /* JADX WARN: Code duplicated, block: B:146:0x01c0 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:148:0x01c5  */
    /* JADX WARN: Code duplicated, block: B:150:0x01cb  */
    /* JADX WARN: Code duplicated, block: B:152:0x01cf  */
    /* JADX WARN: Code duplicated, block: B:155:0x01da  */
    /* JADX WARN: Code duplicated, block: B:163:0x01f7  */
    /* JADX WARN: Code duplicated, block: B:167:0x0210  */
    /* JADX WARN: Code duplicated, block: B:171:0x021d  */
    /* JADX WARN: Code duplicated, block: B:173:0x0222  */
    /* JADX WARN: Code duplicated, block: B:175:0x022d  */
    /* JADX WARN: Code duplicated, block: B:178:0x0281  */
    /* JADX WARN: Code duplicated, block: B:179:0x0285  */
    /* JADX WARN: Code duplicated, block: B:182:0x02c7  */
    /* JADX WARN: Code duplicated, block: B:183:0x02f2  */
    /* JADX WARN: Code duplicated, block: B:186:0x0303  */
    /* JADX WARN: Code duplicated, block: B:189:0x0359  */
    /* JADX WARN: Code duplicated, block: B:190:0x035b  */
    /* JADX WARN: Code duplicated, block: B:193:0x0367 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:195:0x036c  */
    /* JADX WARN: Code duplicated, block: B:198:0x038c  */
    /* JADX WARN: Code duplicated, block: B:199:0x03a0  */
    /* JADX WARN: Code duplicated, block: B:202:0x03ce  */
    /* JADX WARN: Code duplicated, block: B:203:0x03d2  */
    /* JADX WARN: Code duplicated, block: B:207:0x03f2  */
    /* JADX WARN: Code duplicated, block: B:209:0x03fa  */
    /* JADX WARN: Code duplicated, block: B:211:0x042f  */
    /* JADX WARN: Code duplicated, block: B:212:0x0433  */
    /* JADX WARN: Code duplicated, block: B:215:0x044a  */
    /* JADX WARN: Code duplicated, block: B:217:0x044e  */
    /* JADX WARN: Code duplicated, block: B:220:0x0456  */
    /* JADX WARN: Code duplicated, block: B:224:0x0461  */
    /* JADX WARN: Code duplicated, block: B:226:0x0466  */
    /* JADX WARN: Code duplicated, block: B:228:0x046e  */
    /* JADX WARN: Code duplicated, block: B:229:0x047f  */
    /* JADX WARN: Code duplicated, block: B:230:0x049d  */
    /* JADX WARN: Code duplicated, block: B:232:0x04a6  */
    /* JADX WARN: Code duplicated, block: B:233:0x04a8  */
    /* JADX WARN: Code duplicated, block: B:238:0x04ee  */
    /* JADX WARN: Code duplicated, block: B:241:0x0501  */
    /* JADX WARN: Code duplicated, block: B:244:0x04d8 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:250:0x01e8 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:253:0x01d4 A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:255:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:50:0x009e  */
    /* JADX WARN: Code duplicated, block: B:55:0x00ad  */
    /* JADX WARN: Code duplicated, block: B:59:0x00b7  */
    /* JADX WARN: Code duplicated, block: B:64:0x00c6  */
    /* JADX WARN: Code duplicated, block: B:68:0x00d0  */
    /* JADX WARN: Code duplicated, block: B:73:0x00df  */
    /* JADX WARN: Code duplicated, block: B:77:0x00e9  */
    /* JADX WARN: Code duplicated, block: B:79:0x00ee  */
    /* JADX WARN: Code duplicated, block: B:81:0x00f2  */
    /* JADX WARN: Code duplicated, block: B:83:0x00fc  */
    /* JADX WARN: Code duplicated, block: B:84:0x00ff  */
    /* JADX WARN: Code duplicated, block: B:88:0x0111  */
    /* JADX WARN: Code duplicated, block: B:89:0x0113  */
    /* JADX WARN: Code duplicated, block: B:92:0x011c  */
    /* JADX WARN: Code duplicated, block: B:94:0x0129  */
    public static final void c(final i95 i95Var, final cq8 cq8Var, final un8 un8Var, final k47 k47Var, boolean z, float f, float f2, float f3, boolean z2, q12 q12Var, final int i, final int i2) {
        int i3;
        boolean z3;
        int i4;
        int i5;
        int i6;
        boolean z4;
        sk4 sk4Var;
        final float f4;
        final float f5;
        final float f6;
        final boolean z5;
        final boolean z6;
        fg9 fg9VarF;
        float f7;
        int i7;
        float f8;
        float f9;
        boolean z7;
        float f10;
        boolean z8;
        Object objO0;
        vn8 vn8Var;
        wq1 wq1Var;
        Iterator<E> it;
        int i8;
        tl3 tl3Var;
        int size;
        boolean zG;
        float f11;
        sz3 sz3VarJ;
        vn8 vn8Var2;
        float f12;
        n6b n6bVarB;
        boolean z9;
        u36 u36Var;
        h47 h47Var;
        k47 k47VarV;
        Object objO1;
        em4 em4Var;
        n6b n6bVar;
        boolean z10;
        boolean zI;
        Object objO2;
        cq8 cq8Var2;
        k47 k47VarW;
        Iterator it2;
        int i9;
        Object next;
        int i10;
        n6b n6bVar2;
        vn8 vn8Var3;
        vo8 vo8Var;
        vn8 vn8Var4;
        boolean z11;
        boolean zE;
        m85 m85VarD;
        h47 h47Var2;
        u36 u36Var2;
        long jB;
        vo8 vo8Var2;
        long j;
        int i11;
        int i12;
        int i13;
        ta taVar = az4.d;
        ta taVar2 = az4.H;
        ta taVar3 = az4.e;
        ta taVar4 = az4.f;
        i95Var.getClass();
        cq8Var.getClass();
        long j2 = cq8Var.a;
        sk4 sk4Var2 = (sk4) q12Var;
        sk4Var2.G0(-2000819367);
        if ((i & 6) == 0) {
            i3 = ((i & 8) == 0 ? sk4Var2.i(i95Var) : sk4Var2.k(i95Var) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            i3 |= sk4Var2.g(cq8Var.ordinal()) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i3 |= (i & 512) == 0 ? sk4Var2.i(un8Var) : sk4Var2.k(un8Var) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i3 |= sk4Var2.i(k47Var) ? 2048 : 1024;
        }
        int i14 = i2 & 16;
        if (i14 == 0) {
            if ((i & 24576) == 0) {
                z3 = z;
                i3 |= sk4Var2.j(z3) ? 16384 : 8192;
            }
            if ((i & 196608) == 0) {
                if ((i2 & 32) == 0 || !sk4Var2.f(f)) {
                    i13 = 65536;
                } else {
                    i13 = 131072;
                }
                i3 |= i13;
            }
            if ((i & 1572864) == 0) {
                if ((i2 & 64) == 0 || !sk4Var2.f(f2)) {
                    i12 = 524288;
                } else {
                    i12 = 1048576;
                }
                i3 |= i12;
            }
            if ((i & 12582912) == 0) {
                if ((i2 & 128) == 0 || !sk4Var2.f(f3)) {
                    i11 = 4194304;
                } else {
                    i11 = 8388608;
                }
                i3 |= i11;
            }
            i4 = i2 & 256;
            if (i4 != 0) {
                if ((i & 100663296) == 0) {
                    if (sk4Var2.j(z2)) {
                        i5 = 67108864;
                    } else {
                        i5 = 33554432;
                    }
                    i3 |= i5;
                }
                i6 = i3;
                if ((i3 & 38347923) != 38347922) {
                    z4 = true;
                } else {
                    z4 = false;
                }
                if (sk4Var2.t0(i6 & 1, z4)) {
                    sk4Var2.y0();
                    if ((i & 1) != 0 || sk4Var2.R()) {
                        if (i14 != 0) {
                            z3 = false;
                        }
                        if ((i2 & 32) != 0) {
                            if (z3) {
                                f7 = 24.0f;
                            } else {
                                f7 = 36.0f;
                            }
                            i7 = i6 & (-458753);
                        } else {
                            f7 = f;
                            i7 = i6;
                        }
                        if ((i2 & 64) != 0) {
                            if (z3) {
                                f8 = 18.0f;
                            } else {
                                f8 = 22.0f;
                            }
                            i7 &= -3670017;
                        } else {
                            f8 = f2;
                        }
                        if ((i2 & 128) != 0) {
                            if (z3) {
                                f9 = 12.0f;
                            } else {
                                f9 = 50.0f;
                            }
                            i7 &= -29360129;
                        } else {
                            f9 = f3;
                        }
                        if (i4 != 0) {
                            z7 = true;
                        } else {
                            z7 = z2;
                        }
                        f10 = f7;
                    } else {
                        sk4Var2.w0();
                        int i15 = (i2 & 32) != 0 ? i6 & (-458753) : i6;
                        if ((i2 & 64) != 0) {
                            i15 &= -3670017;
                        }
                        if ((i2 & 128) != 0) {
                            i15 &= -29360129;
                        }
                        f10 = f;
                        f8 = f2;
                        f9 = f3;
                        z7 = z2;
                        i7 = i15;
                    }
                    boolean z12 = z3;
                    sk4Var2.y();
                    if ((i7 & 14) != 4 || ((i7 & 8) != 0 && sk4Var2.i(i95Var))) {
                        z8 = true;
                    } else {
                        z8 = false;
                    }
                    objO0 = sk4Var2.o0();
                    vn8Var = vn8.a;
                    wq1Var = o12.a;
                    if (!z8 || objO0 == wq1Var) {
                        if (i95Var.isEmpty()) {
                            i8 = 0;
                        } else {
                            it = i95Var.iterator();
                            i8 = 0;
                            while (it.hasNext()) {
                                if (((un8) it.next()).b != vn8Var && (i8 = i8 + 1) < 0) {
                                    aq2.u0();
                                    throw null;
                                }
                            }
                        }
                        tl3Var = null;
                        size = i95Var.size();
                        if (size < 1) {
                            size = 1;
                        }
                        objO0 = Float.valueOf(i8 / size);
                        sk4Var2.Q0(objO0);
                    } else {
                        tl3Var = null;
                    }
                    float fFloatValue = ((Number) objO0).floatValue();
                    zG = cog.g(sk4Var2);
                    if (un8Var == null && un8Var.c != vo8.WORK && z7) {
                        f11 = 1.0f;
                    } else {
                        f11 = 0.0f;
                    }
                    if (zG) {
                        sz3VarJ = qri.E();
                    } else {
                        sz3VarJ = qri.J(700, 0, vl3.a, 2);
                    }
                    vn8Var2 = vn8Var;
                    f12 = f8;
                    n6bVarB = rw.b(f11, sz3VarJ, "bar_outline", null, sk4Var2, 3072, 20);
                    k47 k47VarN = cdc.N(xra.i(k47Var, f10), ey9.c(f9));
                    iw6 iw6VarC = a01.c(wq1.b, false);
                    int iHashCode = Long.hashCode(sk4Var2.T);
                    m98 m98VarQ = sk4Var2.q();
                    k47 k47VarA0 = jwe.a0(sk4Var2, k47VarN);
                    i12.k.getClass();
                    sk4Var2.I0();
                    z9 = sk4Var2.S;
                    u36Var = a46.u0;
                    if (z9) {
                        sk4Var2.p(u36Var);
                    } else {
                        sk4Var2.T0();
                    }
                    sa5.a0(sk4Var2, taVar4, iw6VarC);
                    sa5.a0(sk4Var2, taVar3, m98VarQ);
                    k36.A(iHashCode, sk4Var2, taVar2, sk4Var2);
                    sa5.a0(sk4Var2, taVar, k47VarA0);
                    h47Var = h47.b;
                    k47 k47VarN2 = aq2.n(xra.e(h47Var, 1.0f), ls1.b((1.0f - ((Number) n6bVarB.getValue()).floatValue()) * 0.16f, j2), ey9.c(f9));
                    if (((Number) n6bVarB.getValue()).floatValue() > 0.0f) {
                        k47VarV = jwe.v(h47Var, ((Number) n6bVarB.getValue()).floatValue() * 1.5f, ls1.b(((Number) n6bVarB.getValue()).floatValue() * 0.55f, j2), ey9.c(f9));
                    } else {
                        k47VarV = h47Var;
                    }
                    a01.a(k47VarN2.e(k47VarV), sk4Var2, 0);
                    objO1 = sk4Var2.o0();
                    if (objO1 == wq1Var) {
                        objO1 = new em4(new q02((byte) 17));
                        sk4Var2.Q0(objO1);
                    }
                    em4Var = (em4) objO1;
                    n6bVar = n6bVarB;
                    sk4Var = sk4Var2;
                    k47 k47VarN3 = cdc.N(xra.c(xra.g(h47Var, ((Number) rw.b(aq2.w(fFloatValue, 0.0f, 1.0f), qri.J(Constants.INTERNAL_SERVER_ERROR_MIN, 0, tl3Var, 6), "progress", null, sk4Var2, 3120, 20).getValue()).floatValue()), 1.0f), em4Var);
                    if ((i7 & 112) == 32) {
                        z10 = true;
                    } else {
                        z10 = false;
                    }
                    zI = z10 | sk4Var.i(n6bVar);
                    objO2 = sk4Var.o0();
                    if (!zI || objO2 == wq1Var) {
                        cq8Var2 = cq8Var;
                        objO2 = new kr7(cq8Var2, n6bVar, (byte) 11);
                        sk4Var.Q0(objO2);
                    } else {
                        cq8Var2 = cq8Var;
                    }
                    k47 k47VarN4 = ig2.n(k47VarN3, (zh4) objO2);
                    if (((Number) n6bVar.getValue()).floatValue() > 0.0f) {
                        k47VarW = jwe.w(((Number) n6bVar.getValue()).floatValue() * 2.0f, cq8Var2.c, h47Var, em4Var);
                    } else {
                        k47VarW = h47Var;
                    }
                    a01.a(k47VarN4.e(k47VarW), sk4Var, 0);
                    k47 k47VarE = xra.e(h47Var, 1.0f);
                    my9 my9VarA = ky9.a(ig2.a, wq1.M, sk4Var, 48);
                    int iHashCode2 = Long.hashCode(sk4Var.T);
                    m98 m98VarQ2 = sk4Var.q();
                    k47 k47VarA1 = jwe.a0(sk4Var, k47VarE);
                    sk4Var.I0();
                    if (sk4Var.S) {
                        sk4Var.p(u36Var);
                    } else {
                        sk4Var.T0();
                    }
                    sa5.a0(sk4Var, taVar4, my9VarA);
                    sa5.a0(sk4Var, taVar3, m98VarQ2);
                    k36.A(iHashCode2, sk4Var, taVar2, sk4Var);
                    sa5.a0(sk4Var, taVar, k47VarA1);
                    sk4Var.E0(-1820911534);
                    it2 = i95Var.iterator();
                    i9 = 0;
                    while (it2.hasNext()) {
                        next = it2.next();
                        i10 = i9 + 1;
                        if (i9 >= 0) {
                            aq2.v0();
                            throw null;
                        }
                        un8 un8Var2 = (un8) next;
                        Iterator it3 = it2;
                        k47 k47VarC = xra.c(new r46(1.0f, true), 1.0f);
                        iw6 iw6VarC2 = a01.c(wq1.f, false);
                        n6bVar2 = n6bVar;
                        int iHashCode3 = Long.hashCode(sk4Var.T);
                        m98 m98VarQ3 = sk4Var.q();
                        k47 k47VarA2 = jwe.a0(sk4Var, k47VarC);
                        i12.k.getClass();
                        sk4Var.I0();
                        if (sk4Var.S) {
                            sk4Var.p(u36Var);
                        } else {
                            sk4Var.T0();
                        }
                        sa5.a0(sk4Var, taVar4, iw6VarC2);
                        sa5.a0(sk4Var, taVar3, m98VarQ3);
                        k36.A(iHashCode3, sk4Var, taVar2, sk4Var);
                        sa5.a0(sk4Var, taVar, k47VarA2);
                        vn8Var3 = un8Var2.b;
                        vo8Var = un8Var2.c;
                        vn8Var4 = vn8Var2;
                        if (vn8Var3 == vn8Var4) {
                            z11 = true;
                        } else {
                            z11 = false;
                        }
                        zE = qk5.e(un8Var, un8Var2);
                        if (z11 || vo8Var != vo8.WORK) {
                            m85VarD = vo8Var.a;
                        } else {
                            m85VarD = aqe.d();
                        }
                        ta taVar5 = taVar;
                        if (z11) {
                            vo8Var2 = vo8.WORK;
                            h47Var2 = h47Var;
                            j = cq8Var2.d;
                            if (vo8Var == vo8Var2) {
                                jB = lv2.T(((Number) n6bVar2.getValue()).floatValue(), j, j2);
                                u36Var2 = u36Var;
                            } else {
                                u36Var2 = u36Var;
                                jB = lv2.T(((Number) n6bVar2.getValue()).floatValue(), ls1.b(0.5f, j), ls1.b(0.6f, j2));
                            }
                        } else {
                            h47Var2 = h47Var;
                            u36Var2 = u36Var;
                            if (zE) {
                                jB = j2;
                            } else {
                                jB = ls1.b(0.6f, j2);
                            }
                        }
                        String str = vo8Var.b;
                        h47 h47Var3 = h47Var2;
                        sk4 sk4Var3 = sk4Var;
                        h55.a(m85VarD, str, xra.p(h47Var3, f12), jB, sk4Var3, 0, 0);
                        sk4Var = sk4Var3;
                        sk4Var.x(true);
                        cq8Var2 = cq8Var;
                        i9 = i10;
                        h47Var = h47Var3;
                        vn8Var2 = vn8Var4;
                        n6bVar = n6bVar2;
                        taVar = taVar5;
                        u36Var = u36Var2;
                        it2 = it3;
                    }
                    k98.p(sk4Var, false, true, true);
                    z6 = z12;
                    f4 = f10;
                    f5 = f12;
                    f6 = f9;
                    z5 = z7;
                } else {
                    sk4Var = sk4Var2;
                    sk4Var.w0();
                    f4 = f;
                    f5 = f2;
                    f6 = f3;
                    z5 = z2;
                    z6 = z3;
                }
                fg9VarF = sk4Var.F();
                if (fg9VarF != null) {
                    fg9VarF.d = new ni4() { // from class: yn8
                        @Override // defpackage.ni4
                        public final Object invoke(Object obj, Object obj2) {
                            ((Integer) obj2).getClass();
                            qph.c(i95Var, cq8Var, un8Var, k47Var, z6, f4, f5, f6, z5, (q12) obj, lv2.p0(i | 1), i2);
                            return u8c.a;
                        }
                    };
                }
            }
            i3 |= 100663296;
            i6 = i3;
            if ((i3 & 38347923) != 38347922) {
                z4 = true;
            } else {
                z4 = false;
            }
            if (sk4Var2.t0(i6 & 1, z4)) {
                sk4Var2.y0();
                if ((i & 1) != 0) {
                    if (i14 != 0) {
                        z3 = false;
                    }
                    if ((i2 & 32) != 0) {
                        if (z3) {
                            f7 = 24.0f;
                        } else {
                            f7 = 36.0f;
                        }
                        i7 = i6 & (-458753);
                    } else {
                        f7 = f;
                        i7 = i6;
                    }
                    if ((i2 & 64) != 0) {
                        if (z3) {
                            f8 = 18.0f;
                        } else {
                            f8 = 22.0f;
                        }
                        i7 &= -3670017;
                    } else {
                        f8 = f2;
                    }
                    if ((i2 & 128) != 0) {
                        if (z3) {
                            f9 = 12.0f;
                        } else {
                            f9 = 50.0f;
                        }
                        i7 &= -29360129;
                    } else {
                        f9 = f3;
                    }
                    if (i4 != 0) {
                        z7 = true;
                    } else {
                        z7 = z2;
                    }
                    f10 = f7;
                } else {
                    if (i14 != 0) {
                        z3 = false;
                    }
                    if ((i2 & 32) != 0) {
                        if (z3) {
                            f7 = 24.0f;
                        } else {
                            f7 = 36.0f;
                        }
                        i7 = i6 & (-458753);
                    } else {
                        f7 = f;
                        i7 = i6;
                    }
                    if ((i2 & 64) != 0) {
                        if (z3) {
                            f8 = 18.0f;
                        } else {
                            f8 = 22.0f;
                        }
                        i7 &= -3670017;
                    } else {
                        f8 = f2;
                    }
                    if ((i2 & 128) != 0) {
                        if (z3) {
                            f9 = 12.0f;
                        } else {
                            f9 = 50.0f;
                        }
                        i7 &= -29360129;
                    } else {
                        f9 = f3;
                    }
                    if (i4 != 0) {
                        z7 = true;
                    } else {
                        z7 = z2;
                    }
                    f10 = f7;
                }
                boolean z13 = z3;
                sk4Var2.y();
                if ((i7 & 14) != 4) {
                    z8 = true;
                } else {
                    z8 = true;
                }
                objO0 = sk4Var2.o0();
                vn8Var = vn8.a;
                wq1Var = o12.a;
                if (z8) {
                    if (i95Var.isEmpty()) {
                        i8 = 0;
                    } else {
                        it = i95Var.iterator();
                        i8 = 0;
                        while (it.hasNext()) {
                            if (((un8) it.next()).b != vn8Var) {
                            }
                        }
                    }
                    tl3Var = null;
                    size = i95Var.size();
                    if (size < 1) {
                        size = 1;
                    }
                    objO0 = Float.valueOf(i8 / size);
                    sk4Var2.Q0(objO0);
                } else {
                    if (i95Var.isEmpty()) {
                        i8 = 0;
                    } else {
                        it = i95Var.iterator();
                        i8 = 0;
                        while (it.hasNext()) {
                            if (((un8) it.next()).b != vn8Var) {
                            }
                        }
                    }
                    tl3Var = null;
                    size = i95Var.size();
                    if (size < 1) {
                        size = 1;
                    }
                    objO0 = Float.valueOf(i8 / size);
                    sk4Var2.Q0(objO0);
                }
                float fFloatValue2 = ((Number) objO0).floatValue();
                zG = cog.g(sk4Var2);
                if (un8Var == null) {
                    f11 = 0.0f;
                } else {
                    f11 = 0.0f;
                }
                if (zG) {
                    sz3VarJ = qri.E();
                } else {
                    sz3VarJ = qri.J(700, 0, vl3.a, 2);
                }
                vn8Var2 = vn8Var;
                f12 = f8;
                n6bVarB = rw.b(f11, sz3VarJ, "bar_outline", null, sk4Var2, 3072, 20);
                k47 k47VarN5 = cdc.N(xra.i(k47Var, f10), ey9.c(f9));
                iw6 iw6VarC3 = a01.c(wq1.b, false);
                int iHashCode4 = Long.hashCode(sk4Var2.T);
                m98 m98VarQ4 = sk4Var2.q();
                k47 k47VarA3 = jwe.a0(sk4Var2, k47VarN5);
                i12.k.getClass();
                sk4Var2.I0();
                z9 = sk4Var2.S;
                u36Var = a46.u0;
                if (z9) {
                    sk4Var2.p(u36Var);
                } else {
                    sk4Var2.T0();
                }
                sa5.a0(sk4Var2, taVar4, iw6VarC3);
                sa5.a0(sk4Var2, taVar3, m98VarQ4);
                k36.A(iHashCode4, sk4Var2, taVar2, sk4Var2);
                sa5.a0(sk4Var2, taVar, k47VarA3);
                h47Var = h47.b;
                k47 k47VarN6 = aq2.n(xra.e(h47Var, 1.0f), ls1.b((1.0f - ((Number) n6bVarB.getValue()).floatValue()) * 0.16f, j2), ey9.c(f9));
                if (((Number) n6bVarB.getValue()).floatValue() > 0.0f) {
                    k47VarV = jwe.v(h47Var, ((Number) n6bVarB.getValue()).floatValue() * 1.5f, ls1.b(((Number) n6bVarB.getValue()).floatValue() * 0.55f, j2), ey9.c(f9));
                } else {
                    k47VarV = h47Var;
                }
                a01.a(k47VarN6.e(k47VarV), sk4Var2, 0);
                objO1 = sk4Var2.o0();
                if (objO1 == wq1Var) {
                    objO1 = new em4(new q02((byte) 17));
                    sk4Var2.Q0(objO1);
                }
                em4Var = (em4) objO1;
                n6bVar = n6bVarB;
                sk4Var = sk4Var2;
                k47 k47VarN7 = cdc.N(xra.c(xra.g(h47Var, ((Number) rw.b(aq2.w(fFloatValue2, 0.0f, 1.0f), qri.J(Constants.INTERNAL_SERVER_ERROR_MIN, 0, tl3Var, 6), "progress", null, sk4Var2, 3120, 20).getValue()).floatValue()), 1.0f), em4Var);
                if ((i7 & 112) == 32) {
                    z10 = true;
                } else {
                    z10 = false;
                }
                zI = z10 | sk4Var.i(n6bVar);
                objO2 = sk4Var.o0();
                if (zI) {
                    cq8Var2 = cq8Var;
                    objO2 = new kr7(cq8Var2, n6bVar, (byte) 11);
                    sk4Var.Q0(objO2);
                } else {
                    cq8Var2 = cq8Var;
                    objO2 = new kr7(cq8Var2, n6bVar, (byte) 11);
                    sk4Var.Q0(objO2);
                }
                k47 k47VarN8 = ig2.n(k47VarN7, (zh4) objO2);
                if (((Number) n6bVar.getValue()).floatValue() > 0.0f) {
                    k47VarW = jwe.w(((Number) n6bVar.getValue()).floatValue() * 2.0f, cq8Var2.c, h47Var, em4Var);
                } else {
                    k47VarW = h47Var;
                }
                a01.a(k47VarN8.e(k47VarW), sk4Var, 0);
                k47 k47VarE2 = xra.e(h47Var, 1.0f);
                my9 my9VarA2 = ky9.a(ig2.a, wq1.M, sk4Var, 48);
                int iHashCode5 = Long.hashCode(sk4Var.T);
                m98 m98VarQ5 = sk4Var.q();
                k47 k47VarA4 = jwe.a0(sk4Var, k47VarE2);
                sk4Var.I0();
                if (sk4Var.S) {
                    sk4Var.p(u36Var);
                } else {
                    sk4Var.T0();
                }
                sa5.a0(sk4Var, taVar4, my9VarA2);
                sa5.a0(sk4Var, taVar3, m98VarQ5);
                k36.A(iHashCode5, sk4Var, taVar2, sk4Var);
                sa5.a0(sk4Var, taVar, k47VarA4);
                sk4Var.E0(-1820911534);
                it2 = i95Var.iterator();
                i9 = 0;
                while (it2.hasNext()) {
                    next = it2.next();
                    i10 = i9 + 1;
                    if (i9 >= 0) {
                        aq2.v0();
                        throw null;
                    }
                    un8 un8Var3 = (un8) next;
                    Iterator it4 = it2;
                    k47 k47VarC2 = xra.c(new r46(1.0f, true), 1.0f);
                    iw6 iw6VarC4 = a01.c(wq1.f, false);
                    n6bVar2 = n6bVar;
                    int iHashCode6 = Long.hashCode(sk4Var.T);
                    m98 m98VarQ6 = sk4Var.q();
                    k47 k47VarA5 = jwe.a0(sk4Var, k47VarC2);
                    i12.k.getClass();
                    sk4Var.I0();
                    if (sk4Var.S) {
                        sk4Var.p(u36Var);
                    } else {
                        sk4Var.T0();
                    }
                    sa5.a0(sk4Var, taVar4, iw6VarC4);
                    sa5.a0(sk4Var, taVar3, m98VarQ6);
                    k36.A(iHashCode6, sk4Var, taVar2, sk4Var);
                    sa5.a0(sk4Var, taVar, k47VarA5);
                    vn8Var3 = un8Var3.b;
                    vo8Var = un8Var3.c;
                    vn8Var4 = vn8Var2;
                    if (vn8Var3 == vn8Var4) {
                        z11 = true;
                    } else {
                        z11 = false;
                    }
                    zE = qk5.e(un8Var, un8Var3);
                    if (z11) {
                        m85VarD = vo8Var.a;
                    } else {
                        m85VarD = vo8Var.a;
                    }
                    ta taVar6 = taVar;
                    if (z11) {
                        vo8Var2 = vo8.WORK;
                        h47Var2 = h47Var;
                        j = cq8Var2.d;
                        if (vo8Var == vo8Var2) {
                            jB = lv2.T(((Number) n6bVar2.getValue()).floatValue(), j, j2);
                            u36Var2 = u36Var;
                        } else {
                            u36Var2 = u36Var;
                            jB = lv2.T(((Number) n6bVar2.getValue()).floatValue(), ls1.b(0.5f, j), ls1.b(0.6f, j2));
                        }
                    } else {
                        h47Var2 = h47Var;
                        u36Var2 = u36Var;
                        if (zE) {
                            jB = j2;
                        } else {
                            jB = ls1.b(0.6f, j2);
                        }
                    }
                    String str2 = vo8Var.b;
                    h47 h47Var4 = h47Var2;
                    sk4 sk4Var4 = sk4Var;
                    h55.a(m85VarD, str2, xra.p(h47Var4, f12), jB, sk4Var4, 0, 0);
                    sk4Var = sk4Var4;
                    sk4Var.x(true);
                    cq8Var2 = cq8Var;
                    i9 = i10;
                    h47Var = h47Var4;
                    vn8Var2 = vn8Var4;
                    n6bVar = n6bVar2;
                    taVar = taVar6;
                    u36Var = u36Var2;
                    it2 = it4;
                }
                k98.p(sk4Var, false, true, true);
                z6 = z13;
                f4 = f10;
                f5 = f12;
                f6 = f9;
                z5 = z7;
            } else {
                sk4Var = sk4Var2;
                sk4Var.w0();
                f4 = f;
                f5 = f2;
                f6 = f3;
                z5 = z2;
                z6 = z3;
            }
            fg9VarF = sk4Var.F();
            if (fg9VarF != null) {
                fg9VarF.d = new ni4() { // from class: yn8
                    @Override // defpackage.ni4
                    public final Object invoke(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        qph.c(i95Var, cq8Var, un8Var, k47Var, z6, f4, f5, f6, z5, (q12) obj, lv2.p0(i | 1), i2);
                        return u8c.a;
                    }
                };
            }
        }
        i3 |= 24576;
        z3 = z;
        if ((i & 196608) == 0) {
            if ((i2 & 32) == 0) {
                i13 = 65536;
            } else {
                i13 = 65536;
            }
            i3 |= i13;
        }
        if ((i & 1572864) == 0) {
            if ((i2 & 64) == 0) {
                i12 = 524288;
            } else {
                i12 = 524288;
            }
            i3 |= i12;
        }
        if ((i & 12582912) == 0) {
            if ((i2 & 128) == 0) {
                i11 = 4194304;
            } else {
                i11 = 4194304;
            }
            i3 |= i11;
        }
        i4 = i2 & 256;
        if (i4 != 0) {
            if ((i & 100663296) == 0) {
                if (sk4Var2.j(z2)) {
                    i5 = 67108864;
                } else {
                    i5 = 33554432;
                }
                i3 |= i5;
            }
            i6 = i3;
            if ((i3 & 38347923) != 38347922) {
                z4 = true;
            } else {
                z4 = false;
            }
            if (sk4Var2.t0(i6 & 1, z4)) {
                sk4Var2.y0();
                if ((i & 1) != 0) {
                    if (i14 != 0) {
                        z3 = false;
                    }
                    if ((i2 & 32) != 0) {
                        if (z3) {
                            f7 = 24.0f;
                        } else {
                            f7 = 36.0f;
                        }
                        i7 = i6 & (-458753);
                    } else {
                        f7 = f;
                        i7 = i6;
                    }
                    if ((i2 & 64) != 0) {
                        if (z3) {
                            f8 = 18.0f;
                        } else {
                            f8 = 22.0f;
                        }
                        i7 &= -3670017;
                    } else {
                        f8 = f2;
                    }
                    if ((i2 & 128) != 0) {
                        if (z3) {
                            f9 = 12.0f;
                        } else {
                            f9 = 50.0f;
                        }
                        i7 &= -29360129;
                    } else {
                        f9 = f3;
                    }
                    if (i4 != 0) {
                        z7 = true;
                    } else {
                        z7 = z2;
                    }
                    f10 = f7;
                } else {
                    if (i14 != 0) {
                        z3 = false;
                    }
                    if ((i2 & 32) != 0) {
                        if (z3) {
                            f7 = 24.0f;
                        } else {
                            f7 = 36.0f;
                        }
                        i7 = i6 & (-458753);
                    } else {
                        f7 = f;
                        i7 = i6;
                    }
                    if ((i2 & 64) != 0) {
                        if (z3) {
                            f8 = 18.0f;
                        } else {
                            f8 = 22.0f;
                        }
                        i7 &= -3670017;
                    } else {
                        f8 = f2;
                    }
                    if ((i2 & 128) != 0) {
                        if (z3) {
                            f9 = 12.0f;
                        } else {
                            f9 = 50.0f;
                        }
                        i7 &= -29360129;
                    } else {
                        f9 = f3;
                    }
                    if (i4 != 0) {
                        z7 = true;
                    } else {
                        z7 = z2;
                    }
                    f10 = f7;
                }
                boolean z14 = z3;
                sk4Var2.y();
                if ((i7 & 14) != 4) {
                    z8 = true;
                } else {
                    z8 = true;
                }
                objO0 = sk4Var2.o0();
                vn8Var = vn8.a;
                wq1Var = o12.a;
                if (z8) {
                    if (i95Var.isEmpty()) {
                        i8 = 0;
                    } else {
                        it = i95Var.iterator();
                        i8 = 0;
                        while (it.hasNext()) {
                            if (((un8) it.next()).b != vn8Var) {
                            }
                        }
                    }
                    tl3Var = null;
                    size = i95Var.size();
                    if (size < 1) {
                        size = 1;
                    }
                    objO0 = Float.valueOf(i8 / size);
                    sk4Var2.Q0(objO0);
                } else {
                    if (i95Var.isEmpty()) {
                        i8 = 0;
                    } else {
                        it = i95Var.iterator();
                        i8 = 0;
                        while (it.hasNext()) {
                            if (((un8) it.next()).b != vn8Var) {
                            }
                        }
                    }
                    tl3Var = null;
                    size = i95Var.size();
                    if (size < 1) {
                        size = 1;
                    }
                    objO0 = Float.valueOf(i8 / size);
                    sk4Var2.Q0(objO0);
                }
                float fFloatValue3 = ((Number) objO0).floatValue();
                zG = cog.g(sk4Var2);
                if (un8Var == null) {
                    f11 = 0.0f;
                } else {
                    f11 = 0.0f;
                }
                if (zG) {
                    sz3VarJ = qri.E();
                } else {
                    sz3VarJ = qri.J(700, 0, vl3.a, 2);
                }
                vn8Var2 = vn8Var;
                f12 = f8;
                n6bVarB = rw.b(f11, sz3VarJ, "bar_outline", null, sk4Var2, 3072, 20);
                k47 k47VarN9 = cdc.N(xra.i(k47Var, f10), ey9.c(f9));
                iw6 iw6VarC5 = a01.c(wq1.b, false);
                int iHashCode7 = Long.hashCode(sk4Var2.T);
                m98 m98VarQ7 = sk4Var2.q();
                k47 k47VarA6 = jwe.a0(sk4Var2, k47VarN9);
                i12.k.getClass();
                sk4Var2.I0();
                z9 = sk4Var2.S;
                u36Var = a46.u0;
                if (z9) {
                    sk4Var2.p(u36Var);
                } else {
                    sk4Var2.T0();
                }
                sa5.a0(sk4Var2, taVar4, iw6VarC5);
                sa5.a0(sk4Var2, taVar3, m98VarQ7);
                k36.A(iHashCode7, sk4Var2, taVar2, sk4Var2);
                sa5.a0(sk4Var2, taVar, k47VarA6);
                h47Var = h47.b;
                k47 k47VarN10 = aq2.n(xra.e(h47Var, 1.0f), ls1.b((1.0f - ((Number) n6bVarB.getValue()).floatValue()) * 0.16f, j2), ey9.c(f9));
                if (((Number) n6bVarB.getValue()).floatValue() > 0.0f) {
                    k47VarV = jwe.v(h47Var, ((Number) n6bVarB.getValue()).floatValue() * 1.5f, ls1.b(((Number) n6bVarB.getValue()).floatValue() * 0.55f, j2), ey9.c(f9));
                } else {
                    k47VarV = h47Var;
                }
                a01.a(k47VarN10.e(k47VarV), sk4Var2, 0);
                objO1 = sk4Var2.o0();
                if (objO1 == wq1Var) {
                    objO1 = new em4(new q02((byte) 17));
                    sk4Var2.Q0(objO1);
                }
                em4Var = (em4) objO1;
                n6bVar = n6bVarB;
                sk4Var = sk4Var2;
                k47 k47VarN11 = cdc.N(xra.c(xra.g(h47Var, ((Number) rw.b(aq2.w(fFloatValue3, 0.0f, 1.0f), qri.J(Constants.INTERNAL_SERVER_ERROR_MIN, 0, tl3Var, 6), "progress", null, sk4Var2, 3120, 20).getValue()).floatValue()), 1.0f), em4Var);
                if ((i7 & 112) == 32) {
                    z10 = true;
                } else {
                    z10 = false;
                }
                zI = z10 | sk4Var.i(n6bVar);
                objO2 = sk4Var.o0();
                if (zI) {
                    cq8Var2 = cq8Var;
                    objO2 = new kr7(cq8Var2, n6bVar, (byte) 11);
                    sk4Var.Q0(objO2);
                } else {
                    cq8Var2 = cq8Var;
                    objO2 = new kr7(cq8Var2, n6bVar, (byte) 11);
                    sk4Var.Q0(objO2);
                }
                k47 k47VarN12 = ig2.n(k47VarN11, (zh4) objO2);
                if (((Number) n6bVar.getValue()).floatValue() > 0.0f) {
                    k47VarW = jwe.w(((Number) n6bVar.getValue()).floatValue() * 2.0f, cq8Var2.c, h47Var, em4Var);
                } else {
                    k47VarW = h47Var;
                }
                a01.a(k47VarN12.e(k47VarW), sk4Var, 0);
                k47 k47VarE3 = xra.e(h47Var, 1.0f);
                my9 my9VarA3 = ky9.a(ig2.a, wq1.M, sk4Var, 48);
                int iHashCode8 = Long.hashCode(sk4Var.T);
                m98 m98VarQ8 = sk4Var.q();
                k47 k47VarA7 = jwe.a0(sk4Var, k47VarE3);
                sk4Var.I0();
                if (sk4Var.S) {
                    sk4Var.p(u36Var);
                } else {
                    sk4Var.T0();
                }
                sa5.a0(sk4Var, taVar4, my9VarA3);
                sa5.a0(sk4Var, taVar3, m98VarQ8);
                k36.A(iHashCode8, sk4Var, taVar2, sk4Var);
                sa5.a0(sk4Var, taVar, k47VarA7);
                sk4Var.E0(-1820911534);
                it2 = i95Var.iterator();
                i9 = 0;
                while (it2.hasNext()) {
                    next = it2.next();
                    i10 = i9 + 1;
                    if (i9 >= 0) {
                        aq2.v0();
                        throw null;
                    }
                    un8 un8Var4 = (un8) next;
                    Iterator it5 = it2;
                    k47 k47VarC3 = xra.c(new r46(1.0f, true), 1.0f);
                    iw6 iw6VarC6 = a01.c(wq1.f, false);
                    n6bVar2 = n6bVar;
                    int iHashCode9 = Long.hashCode(sk4Var.T);
                    m98 m98VarQ9 = sk4Var.q();
                    k47 k47VarA8 = jwe.a0(sk4Var, k47VarC3);
                    i12.k.getClass();
                    sk4Var.I0();
                    if (sk4Var.S) {
                        sk4Var.p(u36Var);
                    } else {
                        sk4Var.T0();
                    }
                    sa5.a0(sk4Var, taVar4, iw6VarC6);
                    sa5.a0(sk4Var, taVar3, m98VarQ9);
                    k36.A(iHashCode9, sk4Var, taVar2, sk4Var);
                    sa5.a0(sk4Var, taVar, k47VarA8);
                    vn8Var3 = un8Var4.b;
                    vo8Var = un8Var4.c;
                    vn8Var4 = vn8Var2;
                    if (vn8Var3 == vn8Var4) {
                        z11 = true;
                    } else {
                        z11 = false;
                    }
                    zE = qk5.e(un8Var, un8Var4);
                    if (z11) {
                        m85VarD = vo8Var.a;
                    } else {
                        m85VarD = vo8Var.a;
                    }
                    ta taVar7 = taVar;
                    if (z11) {
                        vo8Var2 = vo8.WORK;
                        h47Var2 = h47Var;
                        j = cq8Var2.d;
                        if (vo8Var == vo8Var2) {
                            jB = lv2.T(((Number) n6bVar2.getValue()).floatValue(), j, j2);
                            u36Var2 = u36Var;
                        } else {
                            u36Var2 = u36Var;
                            jB = lv2.T(((Number) n6bVar2.getValue()).floatValue(), ls1.b(0.5f, j), ls1.b(0.6f, j2));
                        }
                    } else {
                        h47Var2 = h47Var;
                        u36Var2 = u36Var;
                        if (zE) {
                            jB = j2;
                        } else {
                            jB = ls1.b(0.6f, j2);
                        }
                    }
                    String str3 = vo8Var.b;
                    h47 h47Var5 = h47Var2;
                    sk4 sk4Var5 = sk4Var;
                    h55.a(m85VarD, str3, xra.p(h47Var5, f12), jB, sk4Var5, 0, 0);
                    sk4Var = sk4Var5;
                    sk4Var.x(true);
                    cq8Var2 = cq8Var;
                    i9 = i10;
                    h47Var = h47Var5;
                    vn8Var2 = vn8Var4;
                    n6bVar = n6bVar2;
                    taVar = taVar7;
                    u36Var = u36Var2;
                    it2 = it5;
                }
                k98.p(sk4Var, false, true, true);
                z6 = z14;
                f4 = f10;
                f5 = f12;
                f6 = f9;
                z5 = z7;
            } else {
                sk4Var = sk4Var2;
                sk4Var.w0();
                f4 = f;
                f5 = f2;
                f6 = f3;
                z5 = z2;
                z6 = z3;
            }
            fg9VarF = sk4Var.F();
            if (fg9VarF != null) {
                fg9VarF.d = new ni4() { // from class: yn8
                    @Override // defpackage.ni4
                    public final Object invoke(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        qph.c(i95Var, cq8Var, un8Var, k47Var, z6, f4, f5, f6, z5, (q12) obj, lv2.p0(i | 1), i2);
                        return u8c.a;
                    }
                };
            }
        }
        i3 |= 100663296;
        i6 = i3;
        if ((i3 & 38347923) != 38347922) {
            z4 = true;
        } else {
            z4 = false;
        }
        if (sk4Var2.t0(i6 & 1, z4)) {
            sk4Var2.y0();
            if ((i & 1) != 0) {
                if (i14 != 0) {
                    z3 = false;
                }
                if ((i2 & 32) != 0) {
                    if (z3) {
                        f7 = 24.0f;
                    } else {
                        f7 = 36.0f;
                    }
                    i7 = i6 & (-458753);
                } else {
                    f7 = f;
                    i7 = i6;
                }
                if ((i2 & 64) != 0) {
                    if (z3) {
                        f8 = 18.0f;
                    } else {
                        f8 = 22.0f;
                    }
                    i7 &= -3670017;
                } else {
                    f8 = f2;
                }
                if ((i2 & 128) != 0) {
                    if (z3) {
                        f9 = 12.0f;
                    } else {
                        f9 = 50.0f;
                    }
                    i7 &= -29360129;
                } else {
                    f9 = f3;
                }
                if (i4 != 0) {
                    z7 = true;
                } else {
                    z7 = z2;
                }
                f10 = f7;
            } else {
                if (i14 != 0) {
                    z3 = false;
                }
                if ((i2 & 32) != 0) {
                    if (z3) {
                        f7 = 24.0f;
                    } else {
                        f7 = 36.0f;
                    }
                    i7 = i6 & (-458753);
                } else {
                    f7 = f;
                    i7 = i6;
                }
                if ((i2 & 64) != 0) {
                    if (z3) {
                        f8 = 18.0f;
                    } else {
                        f8 = 22.0f;
                    }
                    i7 &= -3670017;
                } else {
                    f8 = f2;
                }
                if ((i2 & 128) != 0) {
                    if (z3) {
                        f9 = 12.0f;
                    } else {
                        f9 = 50.0f;
                    }
                    i7 &= -29360129;
                } else {
                    f9 = f3;
                }
                if (i4 != 0) {
                    z7 = true;
                } else {
                    z7 = z2;
                }
                f10 = f7;
            }
            boolean z15 = z3;
            sk4Var2.y();
            if ((i7 & 14) != 4) {
                z8 = true;
            } else {
                z8 = true;
            }
            objO0 = sk4Var2.o0();
            vn8Var = vn8.a;
            wq1Var = o12.a;
            if (z8) {
                if (i95Var.isEmpty()) {
                    i8 = 0;
                } else {
                    it = i95Var.iterator();
                    i8 = 0;
                    while (it.hasNext()) {
                        if (((un8) it.next()).b != vn8Var) {
                        }
                    }
                }
                tl3Var = null;
                size = i95Var.size();
                if (size < 1) {
                    size = 1;
                }
                objO0 = Float.valueOf(i8 / size);
                sk4Var2.Q0(objO0);
            } else {
                if (i95Var.isEmpty()) {
                    i8 = 0;
                } else {
                    it = i95Var.iterator();
                    i8 = 0;
                    while (it.hasNext()) {
                        if (((un8) it.next()).b != vn8Var) {
                        }
                    }
                }
                tl3Var = null;
                size = i95Var.size();
                if (size < 1) {
                    size = 1;
                }
                objO0 = Float.valueOf(i8 / size);
                sk4Var2.Q0(objO0);
            }
            float fFloatValue4 = ((Number) objO0).floatValue();
            zG = cog.g(sk4Var2);
            if (un8Var == null) {
                f11 = 0.0f;
            } else {
                f11 = 0.0f;
            }
            if (zG) {
                sz3VarJ = qri.E();
            } else {
                sz3VarJ = qri.J(700, 0, vl3.a, 2);
            }
            vn8Var2 = vn8Var;
            f12 = f8;
            n6bVarB = rw.b(f11, sz3VarJ, "bar_outline", null, sk4Var2, 3072, 20);
            k47 k47VarN13 = cdc.N(xra.i(k47Var, f10), ey9.c(f9));
            iw6 iw6VarC7 = a01.c(wq1.b, false);
            int iHashCode10 = Long.hashCode(sk4Var2.T);
            m98 m98VarQ10 = sk4Var2.q();
            k47 k47VarA9 = jwe.a0(sk4Var2, k47VarN13);
            i12.k.getClass();
            sk4Var2.I0();
            z9 = sk4Var2.S;
            u36Var = a46.u0;
            if (z9) {
                sk4Var2.p(u36Var);
            } else {
                sk4Var2.T0();
            }
            sa5.a0(sk4Var2, taVar4, iw6VarC7);
            sa5.a0(sk4Var2, taVar3, m98VarQ10);
            k36.A(iHashCode10, sk4Var2, taVar2, sk4Var2);
            sa5.a0(sk4Var2, taVar, k47VarA9);
            h47Var = h47.b;
            k47 k47VarN14 = aq2.n(xra.e(h47Var, 1.0f), ls1.b((1.0f - ((Number) n6bVarB.getValue()).floatValue()) * 0.16f, j2), ey9.c(f9));
            if (((Number) n6bVarB.getValue()).floatValue() > 0.0f) {
                k47VarV = jwe.v(h47Var, ((Number) n6bVarB.getValue()).floatValue() * 1.5f, ls1.b(((Number) n6bVarB.getValue()).floatValue() * 0.55f, j2), ey9.c(f9));
            } else {
                k47VarV = h47Var;
            }
            a01.a(k47VarN14.e(k47VarV), sk4Var2, 0);
            objO1 = sk4Var2.o0();
            if (objO1 == wq1Var) {
                objO1 = new em4(new q02((byte) 17));
                sk4Var2.Q0(objO1);
            }
            em4Var = (em4) objO1;
            n6bVar = n6bVarB;
            sk4Var = sk4Var2;
            k47 k47VarN15 = cdc.N(xra.c(xra.g(h47Var, ((Number) rw.b(aq2.w(fFloatValue4, 0.0f, 1.0f), qri.J(Constants.INTERNAL_SERVER_ERROR_MIN, 0, tl3Var, 6), "progress", null, sk4Var2, 3120, 20).getValue()).floatValue()), 1.0f), em4Var);
            if ((i7 & 112) == 32) {
                z10 = true;
            } else {
                z10 = false;
            }
            zI = z10 | sk4Var.i(n6bVar);
            objO2 = sk4Var.o0();
            if (zI) {
                cq8Var2 = cq8Var;
                objO2 = new kr7(cq8Var2, n6bVar, (byte) 11);
                sk4Var.Q0(objO2);
            } else {
                cq8Var2 = cq8Var;
                objO2 = new kr7(cq8Var2, n6bVar, (byte) 11);
                sk4Var.Q0(objO2);
            }
            k47 k47VarN16 = ig2.n(k47VarN15, (zh4) objO2);
            if (((Number) n6bVar.getValue()).floatValue() > 0.0f) {
                k47VarW = jwe.w(((Number) n6bVar.getValue()).floatValue() * 2.0f, cq8Var2.c, h47Var, em4Var);
            } else {
                k47VarW = h47Var;
            }
            a01.a(k47VarN16.e(k47VarW), sk4Var, 0);
            k47 k47VarE4 = xra.e(h47Var, 1.0f);
            my9 my9VarA4 = ky9.a(ig2.a, wq1.M, sk4Var, 48);
            int iHashCode11 = Long.hashCode(sk4Var.T);
            m98 m98VarQ11 = sk4Var.q();
            k47 k47VarA10 = jwe.a0(sk4Var, k47VarE4);
            sk4Var.I0();
            if (sk4Var.S) {
                sk4Var.p(u36Var);
            } else {
                sk4Var.T0();
            }
            sa5.a0(sk4Var, taVar4, my9VarA4);
            sa5.a0(sk4Var, taVar3, m98VarQ11);
            k36.A(iHashCode11, sk4Var, taVar2, sk4Var);
            sa5.a0(sk4Var, taVar, k47VarA10);
            sk4Var.E0(-1820911534);
            it2 = i95Var.iterator();
            i9 = 0;
            while (it2.hasNext()) {
                next = it2.next();
                i10 = i9 + 1;
                if (i9 >= 0) {
                    aq2.v0();
                    throw null;
                }
                un8 un8Var5 = (un8) next;
                Iterator it6 = it2;
                k47 k47VarC4 = xra.c(new r46(1.0f, true), 1.0f);
                iw6 iw6VarC8 = a01.c(wq1.f, false);
                n6bVar2 = n6bVar;
                int iHashCode12 = Long.hashCode(sk4Var.T);
                m98 m98VarQ12 = sk4Var.q();
                k47 k47VarA11 = jwe.a0(sk4Var, k47VarC4);
                i12.k.getClass();
                sk4Var.I0();
                if (sk4Var.S) {
                    sk4Var.p(u36Var);
                } else {
                    sk4Var.T0();
                }
                sa5.a0(sk4Var, taVar4, iw6VarC8);
                sa5.a0(sk4Var, taVar3, m98VarQ12);
                k36.A(iHashCode12, sk4Var, taVar2, sk4Var);
                sa5.a0(sk4Var, taVar, k47VarA11);
                vn8Var3 = un8Var5.b;
                vo8Var = un8Var5.c;
                vn8Var4 = vn8Var2;
                if (vn8Var3 == vn8Var4) {
                    z11 = true;
                } else {
                    z11 = false;
                }
                zE = qk5.e(un8Var, un8Var5);
                if (z11) {
                    m85VarD = vo8Var.a;
                } else {
                    m85VarD = vo8Var.a;
                }
                ta taVar8 = taVar;
                if (z11) {
                    vo8Var2 = vo8.WORK;
                    h47Var2 = h47Var;
                    j = cq8Var2.d;
                    if (vo8Var == vo8Var2) {
                        jB = lv2.T(((Number) n6bVar2.getValue()).floatValue(), j, j2);
                        u36Var2 = u36Var;
                    } else {
                        u36Var2 = u36Var;
                        jB = lv2.T(((Number) n6bVar2.getValue()).floatValue(), ls1.b(0.5f, j), ls1.b(0.6f, j2));
                    }
                } else {
                    h47Var2 = h47Var;
                    u36Var2 = u36Var;
                    if (zE) {
                        jB = j2;
                    } else {
                        jB = ls1.b(0.6f, j2);
                    }
                }
                String str4 = vo8Var.b;
                h47 h47Var6 = h47Var2;
                sk4 sk4Var6 = sk4Var;
                h55.a(m85VarD, str4, xra.p(h47Var6, f12), jB, sk4Var6, 0, 0);
                sk4Var = sk4Var6;
                sk4Var.x(true);
                cq8Var2 = cq8Var;
                i9 = i10;
                h47Var = h47Var6;
                vn8Var2 = vn8Var4;
                n6bVar = n6bVar2;
                taVar = taVar8;
                u36Var = u36Var2;
                it2 = it6;
            }
            k98.p(sk4Var, false, true, true);
            z6 = z15;
            f4 = f10;
            f5 = f12;
            f6 = f9;
            z5 = z7;
        } else {
            sk4Var = sk4Var2;
            sk4Var.w0();
            f4 = f;
            f5 = f2;
            f6 = f3;
            z5 = z2;
            z6 = z3;
        }
        fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new ni4() { // from class: yn8
                @Override // defpackage.ni4
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    qph.c(i95Var, cq8Var, un8Var, k47Var, z6, f4, f5, f6, z5, (q12) obj, lv2.p0(i | 1), i2);
                    return u8c.a;
                }
            };
        }
    }

    public static final void d(fob fobVar, boolean z, q12 q12Var, int i) {
        gpb gpbVarD;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(626339208);
        int i2 = (sk4Var.k(fobVar) ? 4 : 2) | i | (sk4Var.j(z) ? 32 : 16);
        byte b2 = 1;
        if (!sk4Var.t0(i2 & 1, (i2 & 19) != 18)) {
            sk4Var.w0();
        } else if (z) {
            sk4Var.E0(1530097388);
            lc6 lc6Var = fobVar.d;
            fpb fpbVar = null;
            if (lc6Var != null && (gpbVarD = lc6Var.d()) != null) {
                fpb fpbVar2 = gpbVarD.a;
                lc6 lc6Var2 = fobVar.d;
                if (!(lc6Var2 != null ? lc6Var2.p : true)) {
                    fpbVar = fpbVar2;
                }
            }
            if (fpbVar == null) {
                sk4Var.E0(1530097387);
                sk4Var.x(false);
            } else {
                sk4Var.E0(1530097388);
                if (ppb.c(fobVar.l().b)) {
                    sk4Var.E0(2110860558);
                    sk4Var.x(false);
                } else {
                    sk4Var.E0(2109807302);
                    int iQ = fobVar.b.q((int) (fobVar.l().b >> 32));
                    int iQ2 = fobVar.b.q((int) (fobVar.l().b & 4294967295L));
                    xo9 xo9VarB = fpbVar.b(iQ);
                    xo9 xo9VarB2 = fpbVar.b(Math.max(iQ2 - 1, 0));
                    lc6 lc6Var3 = fobVar.d;
                    if (lc6Var3 == null || !((Boolean) lc6Var3.m.getValue()).booleanValue()) {
                        sk4Var.E0(2110490542);
                        sk4Var.x(false);
                    } else {
                        sk4Var.E0(2110225306);
                        urh.b(true, xo9VarB, fobVar, sk4Var, ((i2 << 6) & 896) | 6);
                        sk4Var.x(false);
                    }
                    lc6 lc6Var4 = fobVar.d;
                    if (lc6Var4 == null || !((Boolean) lc6Var4.n.getValue()).booleanValue()) {
                        sk4Var.E0(2110838734);
                        sk4Var.x(false);
                    } else {
                        sk4Var.E0(2110574459);
                        urh.b(false, xo9VarB2, fobVar, sk4Var, ((i2 << 6) & 896) | 6);
                        sk4Var.x(false);
                    }
                    sk4Var.x(false);
                }
                lc6 lc6Var5 = fobVar.d;
                if (lc6Var5 != null) {
                    w58 w58Var = lc6Var5.l;
                    if (!qk5.e(fobVar.u.a.b, fobVar.l().a.b)) {
                        w58Var.setValue(Boolean.FALSE);
                    }
                    if (lc6Var5.b()) {
                        if (((Boolean) w58Var.getValue()).booleanValue()) {
                            fobVar.s();
                        } else {
                            fobVar.m();
                        }
                    }
                }
                sk4Var.x(false);
            }
            sk4Var.x(false);
        } else {
            sk4Var.E0(1989076778);
            sk4Var.x(false);
            fobVar.m();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new dq1(fobVar, z, i, b2);
        }
    }

    /* JADX WARN: Code duplicated, block: B:45:0x0081  */
    /* JADX WARN: Code duplicated, block: B:47:0x0085  */
    /* JADX WARN: Code duplicated, block: B:49:0x0088  */
    /* JADX WARN: Code duplicated, block: B:51:0x0090  */
    /* JADX WARN: Code duplicated, block: B:52:0x0093  */
    /* JADX WARN: Code duplicated, block: B:56:0x009b  */
    /* JADX WARN: Code duplicated, block: B:58:0x00a1  */
    /* JADX WARN: Code duplicated, block: B:59:0x00a4  */
    /* JADX WARN: Code duplicated, block: B:63:0x00b0  */
    /* JADX WARN: Code duplicated, block: B:64:0x00b2  */
    /* JADX WARN: Code duplicated, block: B:67:0x00bb  */
    /* JADX WARN: Code duplicated, block: B:69:0x00c3  */
    /* JADX WARN: Code duplicated, block: B:78:0x00dc  */
    /* JADX WARN: Code duplicated, block: B:80:0x00e0  */
    /* JADX WARN: Code duplicated, block: B:83:0x00f0  */
    /* JADX WARN: Code duplicated, block: B:85:0x00fe  */
    /* JADX WARN: Code duplicated, block: B:86:0x0101  */
    /* JADX WARN: Code duplicated, block: B:89:0x0106  */
    /* JADX WARN: Code duplicated, block: B:91:0x014e  */
    /* JADX WARN: Code duplicated, block: B:94:0x015d  */
    /* JADX WARN: Code duplicated, block: B:96:? A[RETURN, SYNTHETIC] */
    public static final void e(m85 m85Var, k47 k47Var, long j, long j2, float f, String str, xh4 xh4Var, q12 q12Var, int i, int i2) {
        m85 m85Var2;
        int i3;
        long j3;
        long j4;
        float f2;
        int i4;
        String str2;
        int i5;
        boolean z;
        sk4 sk4Var;
        k47 k47Var2;
        float f3;
        String str3;
        fg9 fg9VarF;
        k47 k47Var3;
        int i6;
        m85Var.getClass();
        xh4Var.getClass();
        sk4 sk4Var2 = (sk4) q12Var;
        sk4Var2.G0(-718653075);
        if ((i & 6) == 0) {
            m85Var2 = m85Var;
            i3 = (sk4Var2.i(m85Var2) ? 4 : 2) | i;
        } else {
            m85Var2 = m85Var;
            i3 = i;
        }
        int i7 = i3 | 48;
        if ((i & 384) == 0) {
            if ((i2 & 4) == 0) {
                j3 = j;
                int i8 = sk4Var2.h(j3) ? 256 : 128;
                i7 |= i8;
            } else {
                j3 = j;
            }
            i7 |= i8;
        } else {
            j3 = j;
        }
        if ((i & 3072) == 0) {
            if ((i2 & 8) == 0) {
                j4 = j2;
                int i9 = sk4Var2.h(j4) ? 2048 : 1024;
                i7 |= i9;
            } else {
                j4 = j2;
            }
            i7 |= i9;
        } else {
            j4 = j2;
        }
        int i10 = i2 & 16;
        if (i10 == 0) {
            if ((i & 24576) == 0) {
                f2 = f;
                i7 |= sk4Var2.f(f2) ? 16384 : 8192;
            }
            i4 = i2 & 32;
            if (i4 != 0) {
                if ((196608 & i) == 0) {
                    str2 = str;
                    if (sk4Var2.i(str2)) {
                        i5 = 131072;
                    } else {
                        i5 = 65536;
                    }
                    i7 |= i5;
                }
                if ((1572864 & i) == 0) {
                    if (sk4Var2.k(xh4Var)) {
                        i6 = 1048576;
                    } else {
                        i6 = 524288;
                    }
                    i7 |= i6;
                }
                if ((599187 & i7) != 599186) {
                    z = true;
                } else {
                    z = false;
                }
                if (sk4Var2.t0(i7 & 1, z)) {
                    sk4Var2.y0();
                    if ((i & 1) != 0 || sk4Var2.R()) {
                        if ((i2 & 4) != 0) {
                            j3 = ((hc0) sk4Var2.o(ic0.a)).b;
                            i7 &= -897;
                        }
                        if ((i2 & 8) != 0) {
                            j4 = ((et1) sk4Var2.o(gt1.a)).q;
                            i7 &= -7169;
                        }
                        if (i10 != 0) {
                            f3 = 80.0f;
                        } else {
                            f3 = f2;
                        }
                        k47Var3 = h47.b;
                        if (i4 != 0) {
                            str2 = null;
                        }
                    } else {
                        sk4Var2.w0();
                        if ((i2 & 4) != 0) {
                            i7 &= -897;
                        }
                        if ((i2 & 8) != 0) {
                            i7 &= -7169;
                        }
                        f3 = f2;
                        k47Var3 = k47Var;
                    }
                    sk4Var2.y();
                    String str4 = str2;
                    sk4Var = sk4Var2;
                    kdb.a(cdc.N(xra.p(kif.b(k47Var3, 0.0f, null, xh4Var, 7), f3), ey9.a), null, j3, 0L, 0.0f, 0.0f, null, x5e.K(-1863322232, new gk(m85Var2, f3, str4, j4), sk4Var2), sk4Var, (i7 & 896) | 12582912, 122);
                    k47Var2 = k47Var3;
                    str3 = str4;
                } else {
                    sk4Var = sk4Var2;
                    sk4Var.w0();
                    k47Var2 = k47Var;
                    f3 = f2;
                    str3 = str2;
                }
                fg9VarF = sk4Var.F();
                if (fg9VarF != null) {
                    fg9VarF.d = new gl5(m85Var, k47Var2, j3, j4, f3, str3, xh4Var, i, i2);
                }
            }
            i7 |= 196608;
            str2 = str;
            if ((1572864 & i) == 0) {
                if (sk4Var2.k(xh4Var)) {
                    i6 = 1048576;
                } else {
                    i6 = 524288;
                }
                i7 |= i6;
            }
            if ((599187 & i7) != 599186) {
                z = true;
            } else {
                z = false;
            }
            if (sk4Var2.t0(i7 & 1, z)) {
                sk4Var2.y0();
                if ((i & 1) != 0) {
                    if ((i2 & 4) != 0) {
                        j3 = ((hc0) sk4Var2.o(ic0.a)).b;
                        i7 &= -897;
                    }
                    if ((i2 & 8) != 0) {
                        j4 = ((et1) sk4Var2.o(gt1.a)).q;
                        i7 &= -7169;
                    }
                    if (i10 != 0) {
                        f3 = 80.0f;
                    } else {
                        f3 = f2;
                    }
                    k47Var3 = h47.b;
                    if (i4 != 0) {
                        str2 = null;
                    }
                } else {
                    if ((i2 & 4) != 0) {
                        j3 = ((hc0) sk4Var2.o(ic0.a)).b;
                        i7 &= -897;
                    }
                    if ((i2 & 8) != 0) {
                        j4 = ((et1) sk4Var2.o(gt1.a)).q;
                        i7 &= -7169;
                    }
                    if (i10 != 0) {
                        f3 = 80.0f;
                    } else {
                        f3 = f2;
                    }
                    k47Var3 = h47.b;
                    if (i4 != 0) {
                        str2 = null;
                    }
                }
                sk4Var2.y();
                String str5 = str2;
                sk4Var = sk4Var2;
                kdb.a(cdc.N(xra.p(kif.b(k47Var3, 0.0f, null, xh4Var, 7), f3), ey9.a), null, j3, 0L, 0.0f, 0.0f, null, x5e.K(-1863322232, new gk(m85Var2, f3, str5, j4), sk4Var2), sk4Var, (i7 & 896) | 12582912, 122);
                k47Var2 = k47Var3;
                str3 = str5;
            } else {
                sk4Var = sk4Var2;
                sk4Var.w0();
                k47Var2 = k47Var;
                f3 = f2;
                str3 = str2;
            }
            fg9VarF = sk4Var.F();
            if (fg9VarF != null) {
                fg9VarF.d = new gl5(m85Var, k47Var2, j3, j4, f3, str3, xh4Var, i, i2);
            }
        }
        i7 |= 24576;
        f2 = f;
        i4 = i2 & 32;
        if (i4 != 0) {
            if ((196608 & i) == 0) {
                str2 = str;
                if (sk4Var2.i(str2)) {
                    i5 = 131072;
                } else {
                    i5 = 65536;
                }
                i7 |= i5;
            }
            if ((1572864 & i) == 0) {
                if (sk4Var2.k(xh4Var)) {
                    i6 = 1048576;
                } else {
                    i6 = 524288;
                }
                i7 |= i6;
            }
            if ((599187 & i7) != 599186) {
                z = true;
            } else {
                z = false;
            }
            if (sk4Var2.t0(i7 & 1, z)) {
                sk4Var2.y0();
                if ((i & 1) != 0) {
                    if ((i2 & 4) != 0) {
                        j3 = ((hc0) sk4Var2.o(ic0.a)).b;
                        i7 &= -897;
                    }
                    if ((i2 & 8) != 0) {
                        j4 = ((et1) sk4Var2.o(gt1.a)).q;
                        i7 &= -7169;
                    }
                    if (i10 != 0) {
                        f3 = 80.0f;
                    } else {
                        f3 = f2;
                    }
                    k47Var3 = h47.b;
                    if (i4 != 0) {
                        str2 = null;
                    }
                } else {
                    if ((i2 & 4) != 0) {
                        j3 = ((hc0) sk4Var2.o(ic0.a)).b;
                        i7 &= -897;
                    }
                    if ((i2 & 8) != 0) {
                        j4 = ((et1) sk4Var2.o(gt1.a)).q;
                        i7 &= -7169;
                    }
                    if (i10 != 0) {
                        f3 = 80.0f;
                    } else {
                        f3 = f2;
                    }
                    k47Var3 = h47.b;
                    if (i4 != 0) {
                        str2 = null;
                    }
                }
                sk4Var2.y();
                String str6 = str2;
                sk4Var = sk4Var2;
                kdb.a(cdc.N(xra.p(kif.b(k47Var3, 0.0f, null, xh4Var, 7), f3), ey9.a), null, j3, 0L, 0.0f, 0.0f, null, x5e.K(-1863322232, new gk(m85Var2, f3, str6, j4), sk4Var2), sk4Var, (i7 & 896) | 12582912, 122);
                k47Var2 = k47Var3;
                str3 = str6;
            } else {
                sk4Var = sk4Var2;
                sk4Var.w0();
                k47Var2 = k47Var;
                f3 = f2;
                str3 = str2;
            }
            fg9VarF = sk4Var.F();
            if (fg9VarF != null) {
                fg9VarF.d = new gl5(m85Var, k47Var2, j3, j4, f3, str3, xh4Var, i, i2);
            }
        }
        i7 |= 196608;
        str2 = str;
        if ((1572864 & i) == 0) {
            if (sk4Var2.k(xh4Var)) {
                i6 = 1048576;
            } else {
                i6 = 524288;
            }
            i7 |= i6;
        }
        if ((599187 & i7) != 599186) {
            z = true;
        } else {
            z = false;
        }
        if (sk4Var2.t0(i7 & 1, z)) {
            sk4Var2.y0();
            if ((i & 1) != 0) {
                if ((i2 & 4) != 0) {
                    j3 = ((hc0) sk4Var2.o(ic0.a)).b;
                    i7 &= -897;
                }
                if ((i2 & 8) != 0) {
                    j4 = ((et1) sk4Var2.o(gt1.a)).q;
                    i7 &= -7169;
                }
                if (i10 != 0) {
                    f3 = 80.0f;
                } else {
                    f3 = f2;
                }
                k47Var3 = h47.b;
                if (i4 != 0) {
                    str2 = null;
                }
            } else {
                if ((i2 & 4) != 0) {
                    j3 = ((hc0) sk4Var2.o(ic0.a)).b;
                    i7 &= -897;
                }
                if ((i2 & 8) != 0) {
                    j4 = ((et1) sk4Var2.o(gt1.a)).q;
                    i7 &= -7169;
                }
                if (i10 != 0) {
                    f3 = 80.0f;
                } else {
                    f3 = f2;
                }
                k47Var3 = h47.b;
                if (i4 != 0) {
                    str2 = null;
                }
            }
            sk4Var2.y();
            String str7 = str2;
            sk4Var = sk4Var2;
            kdb.a(cdc.N(xra.p(kif.b(k47Var3, 0.0f, null, xh4Var, 7), f3), ey9.a), null, j3, 0L, 0.0f, 0.0f, null, x5e.K(-1863322232, new gk(m85Var2, f3, str7, j4), sk4Var2), sk4Var, (i7 & 896) | 12582912, 122);
            k47Var2 = k47Var3;
            str3 = str7;
        } else {
            sk4Var = sk4Var2;
            sk4Var.w0();
            k47Var2 = k47Var;
            f3 = f2;
            str3 = str2;
        }
        fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new gl5(m85Var, k47Var2, j3, j4, f3, str3, xh4Var, i, i2);
        }
    }

    public static final void f(fob fobVar, q12 q12Var, int i) {
        cz czVarK;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-1436003720);
        byte b2 = 2;
        int i2 = (sk4Var.k(fobVar) ? 4 : 2) | i;
        byte b3 = 1;
        if (sk4Var.t0(i2 & 1, (i2 & 3) != 2)) {
            lc6 lc6Var = fobVar.d;
            if (lc6Var == null || !((Boolean) lc6Var.o.getValue()).booleanValue() || (czVarK = fobVar.k()) == null || czVarK.b.length() <= 0) {
                sk4Var.E0(-2111042550);
                sk4Var.x(false);
            } else {
                sk4Var.E0(-2112351432);
                boolean zI = sk4Var.i(fobVar);
                Object objO0 = sk4Var.o0();
                wq1 wq1Var = o12.a;
                if (zI || objO0 == wq1Var) {
                    objO0 = new bob(fobVar);
                    sk4Var.Q0(objO0);
                }
                umb umbVar = (umb) objO0;
                a23 a23Var = (a23) sk4Var.o(z22.h);
                gr7 gr7Var = fobVar.b;
                long j = fobVar.l().b;
                int i3 = ppb.c;
                int iQ = gr7Var.q((int) (j >> 32));
                lc6 lc6Var2 = fobVar.d;
                gpb gpbVarD = lc6Var2 != null ? lc6Var2.d() : null;
                gpbVarD.getClass();
                fpb fpbVar = gpbVarD.a;
                vg9 vg9VarD = fpbVar.d(aq2.x(iQ, 0, fpbVar.a.a.b.length()));
                long jFloatToRawIntBits = (((long) Float.floatToRawIntBits((a23Var.q0(2.0f) / 2.0f) + vg9VarD.a)) << 32) | (((long) Float.floatToRawIntBits(vg9VarD.d)) & 4294967295L);
                boolean zH = sk4Var.h(jFloatToRawIntBits);
                Object objO1 = sk4Var.o0();
                if (zH || objO1 == wq1Var) {
                    objO1 = new od2(jFloatToRawIntBits);
                    sk4Var.Q0(objO1);
                }
                ir7 ir7Var = (ir7) objO1;
                boolean zK = sk4Var.k(umbVar) | sk4Var.k(fobVar);
                Object objO2 = sk4Var.o0();
                if (zK || objO2 == wq1Var) {
                    objO2 = new bt1(umbVar, fobVar, b3);
                    sk4Var.Q0(objO2);
                }
                k47 k47VarB = udb.b(h47.b, umbVar, (PointerInputEventHandler) objO2);
                boolean zH2 = sk4Var.h(jFloatToRawIntBits);
                Object objO3 = sk4Var.o0();
                if (zH2 || objO3 == wq1Var) {
                    objO3 = new fr(b2, jFloatToRawIntBits);
                    sk4Var.Q0(objO3);
                }
                hr.a(ir7Var, lca.b(k47VarB, false, (zh4) objO3), 0L, sk4Var, 0);
                sk4Var.x(false);
            }
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new n3(fobVar, i, (byte) 14);
        }
    }

    public static final void j(lc6 lc6Var) {
        wob wobVar = lc6Var.e;
        if (wobVar != null) {
            lc6Var.v.invoke(oob.a((oob) lc6Var.d.b, null, 0L, 3));
            tob tobVar = wobVar.a;
            AtomicReference atomicReference = tobVar.b;
            while (!atomicReference.compareAndSet(wobVar, null)) {
                if (atomicReference.get() != wobVar) {
                }
            }
            tobVar.a.d();
        }
        lc6Var.e = null;
    }

    public static final void m(lc6 lc6Var, oob oobVar, gr7 gr7Var) {
        wob wobVar;
        c36 c36VarC;
        gva gvaVarT = c87.t();
        zh4 zh4VarE = gvaVarT != null ? gvaVarT.e() : null;
        gva gvaVarI = c87.I(gvaVarT);
        try {
            gpb gpbVarD = lc6Var.d();
            if (gpbVarD != null && (wobVar = lc6Var.e) != null && (c36VarC = lc6Var.c()) != null) {
                krh.t(oobVar, lc6Var.a, gpbVarD.a, c36VarC, wobVar, lc6Var.b(), gr7Var);
            }
        } finally {
            c87.S(gvaVarT, gvaVarI, zh4VarE);
        }
    }

    public static final void p(tob tobVar, lc6 lc6Var, oob oobVar, r85 r85Var, gr7 gr7Var) {
        rd5 rd5Var = lc6Var.d;
        hd2 hd2Var = lc6Var.v;
        hd2 hd2Var2 = lc6Var.w;
        hi9 hi9Var = new hi9();
        o37 o37Var = new o37((Object) rd5Var, (Object) hd2Var, (Object) hi9Var, (byte) 20);
        vh8 vh8Var = tobVar.a;
        vh8Var.e(oobVar, r85Var, o37Var, hd2Var2);
        wob wobVar = new wob(tobVar, vh8Var);
        tobVar.b.set(wobVar);
        hi9Var.a = wobVar;
        lc6Var.e = wobVar;
        m(lc6Var, oobVar, gr7Var);
    }

    public static cse q(byte[] bArr, j7e j7eVar) throws GeneralSecurityException {
        cxe cxeVar = (cxe) j7eVar.zzb(cxe.class);
        if (cxeVar == null) {
            fue.r("Provided configuration cannot be used to parse ProtoParametersFormat.");
            return null;
        }
        try {
            oud oudVar = oud.a;
            int i = dtd.a;
            z8d z8dVarX = z8d.x(bArr, oud.a);
            return cxeVar.c(bu7.W(z8dVarX.z(), g4i.k(z8dVarX.C()), z8dVarX.y()));
        } catch (IOException e) {
            fue.o("Failed to parse proto", e);
            return null;
        }
    }

    public static byte[] r(cse cseVar, j7e j7eVar) throws GeneralSecurityException {
        cxe cxeVar = (cxe) j7eVar.zzb(cxe.class);
        if (cxeVar == null) {
            fue.r("Provided configuration cannot be used to serialize in ProtoParametersFormat.");
            return null;
        }
        bu7 bu7VarE = cxeVar.e(cseVar);
        t8d t8dVarU = z8d.u();
        t8dVarU.g((String) bu7VarE.c);
        t8dVarU.h((rtd) bu7VarE.b);
        t8dVarU.i(g4i.m((ive) bu7VarE.d));
        return ((z8d) t8dVarU.c()).e();
    }

    public abstract String g();

    public boolean h(b2 b2Var, Object obj, Object obj2) {
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = t1.h;
        while (!atomicReferenceFieldUpdater.compareAndSet(b2Var, obj, obj2)) {
            if (atomicReferenceFieldUpdater.get(b2Var) != obj) {
                return false;
            }
        }
        return true;
    }

    public boolean i(b2 b2Var, z1 z1Var, z1 z1Var2) {
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = t1.f;
        while (!atomicReferenceFieldUpdater.compareAndSet(b2Var, z1Var, z1Var2)) {
            if (atomicReferenceFieldUpdater.get(b2Var) != z1Var) {
                return false;
            }
        }
        return true;
    }

    public h1 k(b2 b2Var) {
        return (h1) t1.g.getAndSet(b2Var, h1.b);
    }

    public z1 l(b2 b2Var) {
        return (z1) t1.f.getAndSet(b2Var, z1.c);
    }

    public void n(z1 z1Var, z1 z1Var2) {
        t1.e.lazySet(z1Var, z1Var2);
    }

    public void o(z1 z1Var, Thread thread) {
        t1.d.lazySet(z1Var, thread);
    }
}
