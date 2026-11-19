package defpackage;

import android.icu.lang.UCharacter;
import java.util.List;
import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class kd0 implements zh4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ zh4 b;

    public /* synthetic */ kd0(zh4 zh4Var, byte b) {
        this.a = b;
        this.b = zh4Var;
    }

    private final Object d(Object obj) {
        Object objT;
        la7 la7Var = (la7) obj;
        la7Var.getClass();
        try {
            gs3 gs3Var = (gs3) this.b.invoke(la7Var);
            if (gs3Var.b()) {
                return hs3.d;
            }
            nec necVarA = gs3Var.a();
            int iL = necVarA != null ? necVarA.L() : 0;
            int i = iL == 0 ? -1 : rdc.a[k36.E(iL)];
            if (i == -1 || i == 1) {
                return gs3.c;
            }
            if (iL != 3) {
                return hs3.d;
            }
            try {
                long jG = necVarA.G();
                if (jG < -62135596800000L || jG > 253402300799999L) {
                    objT = hs3.d;
                } else {
                    js3 js3Var = gs3.a;
                    objT = oo1.t(((int) Math.floorMod(jG, 1000L)) * 1000000, Math.floorDiv(jG, 1000L));
                }
                return objT;
            } catch (Exception unused) {
                return hs3.d;
            }
        } catch (Exception unused2) {
            return hs3.d;
        }
    }

    private final Object e(Object obj) {
        Object objT;
        la7 la7Var = (la7) obj;
        la7Var.getClass();
        try {
            gs3 gs3Var = (gs3) this.b.invoke(la7Var);
            if (gs3Var.b()) {
                return hs3.d;
            }
            nec necVarA = gs3Var.a();
            int iL = necVarA != null ? necVarA.L() : 0;
            int i = iL == 0 ? -1 : rdc.a[k36.E(iL)];
            if (i == -1 || i == 1) {
                return gs3.c;
            }
            if (iL != 3) {
                return hs3.d;
            }
            try {
                long jG = necVarA.G();
                if (jG < -62135596800L || jG > 253402300799L) {
                    objT = hs3.d;
                } else {
                    js3 js3Var = gs3.a;
                    objT = oo1.t(0, jG);
                }
                return objT;
            } catch (Exception unused) {
                return hs3.d;
            }
        } catch (Exception unused2) {
            return hs3.d;
        }
    }

    private final Object f(Object obj) {
        la7 la7Var = (la7) obj;
        la7Var.getClass();
        try {
            gs3 gs3Var = (gs3) this.b.invoke(la7Var);
            if (gs3Var.b()) {
                return hs3.d;
            }
            nec necVarA = gs3Var.a();
            int iL = necVarA != null ? necVarA.L() : 0;
            int i = iL == 0 ? -1 : rdc.a[k36.E(iL)];
            if (i == -1 || i == 1) {
                return gs3.c;
            }
            if (iL != 5) {
                return hs3.d;
            }
            try {
                ewb ewbVarK = necVarA.K();
                if (!f7c.n(ewbVarK.z(), ewbVarK.A())) {
                    return hs3.d;
                }
                js3 js3Var = gs3.a;
                return oo1.r(ewbVarK.A() < -9223372036854L ? Math.addExact(Math.multiplyExact(ewbVarK.A() + 1, 1000000L), (((long) ewbVarK.z()) / 1000) - 1000000) : Math.addExact(Math.multiplyExact(ewbVarK.A(), 1000000L), ((long) ewbVarK.z()) / 1000));
            } catch (Exception unused) {
                return hs3.d;
            }
        } catch (Exception unused2) {
            return hs3.d;
        }
    }

    private final Object g(Object obj) {
        la7 la7Var = (la7) obj;
        la7Var.getClass();
        try {
            gs3 gs3Var = (gs3) this.b.invoke(la7Var);
            if (gs3Var.b()) {
                return hs3.d;
            }
            nec necVarA = gs3Var.a();
            int iL = necVarA != null ? necVarA.L() : 0;
            int i = iL == 0 ? -1 : rdc.a[k36.E(iL)];
            if (i == -1 || i == 1) {
                return gs3.c;
            }
            if (iL != 5) {
                return hs3.d;
            }
            try {
                ewb ewbVarK = necVarA.K();
                if (!f7c.n(ewbVarK.z(), ewbVarK.A())) {
                    return hs3.d;
                }
                js3 js3Var = gs3.a;
                return oo1.r((ewbVarK.A() >= 0 || ewbVarK.z() <= 0) ? Math.addExact(Math.multiplyExact(ewbVarK.A(), 1000L), ((long) ewbVarK.z()) / 1000000) : Math.addExact(Math.multiplyExact(ewbVarK.A() + 1, 1000L), (((long) ewbVarK.z()) / 1000000) - 1000));
            } catch (Exception unused) {
                return hs3.d;
            }
        } catch (Exception unused2) {
            return hs3.d;
        }
    }

    @Override // defpackage.zh4
    public final Object invoke(Object obj) {
        Object objM;
        Object objM2;
        int i;
        Object js3Var;
        Object js3Var2;
        js3 js3Var3;
        js3 js3Var4;
        js3 js3Var5;
        js3 js3Var6;
        Object objT;
        Object objR;
        byte b = this.a;
        int iL = 0;
        zh4 zh4Var = this.b;
        switch (b) {
            case 0:
                la7 la7Var = (la7) obj;
                la7Var.getClass();
                gs3 gs3Var = (gs3) zh4Var.invoke(la7Var);
                if (gs3Var.b()) {
                    return hs3.d;
                }
                nec necVarA = gs3Var.a();
                iL = necVarA != null ? necVarA.L() : 0;
                int i2 = iL == 0 ? -1 : ydc.a[k36.E(iL)];
                if (i2 == -1 || i2 == 1) {
                    return gs3.c;
                }
                if (iL == 3) {
                    try {
                        double dG = necVarA.G();
                        if (dG < 0.0d) {
                            objM = hs3.d;
                        } else {
                            js3 js3Var7 = gs3.a;
                            objM = oo1.m(Math.sqrt(dG));
                        }
                        return objM;
                    } catch (Exception unused) {
                        return hs3.d;
                    }
                }
                if (iL != 4) {
                    return hs3.d;
                }
                try {
                    double dC = necVarA.C();
                    if (dC < 0.0d) {
                        objM2 = hs3.d;
                    } else {
                        js3 js3Var8 = gs3.a;
                        objM2 = oo1.m(Math.sqrt(dC));
                    }
                    return objM2;
                } catch (Exception unused2) {
                    return hs3.d;
                }
            case 1:
                la7 la7Var2 = (la7) obj;
                la7Var2.getClass();
                gs3 gs3Var2 = (gs3) zh4Var.invoke(la7Var2);
                if (gs3Var2.b()) {
                    return hs3.d;
                }
                nec necVarA2 = gs3Var2.a();
                iL = necVarA2 != null ? necVarA2.L() : 0;
                int i3 = iL == 0 ? -1 : ydc.a[k36.E(iL)];
                if (i3 == -1 || i3 == 1) {
                    return gs3.c;
                }
                if (iL == 3) {
                    try {
                        long jG = necVarA2.G();
                        js3 js3Var9 = gs3.a;
                        return oo1.r(jG);
                    } catch (Exception unused3) {
                        return hs3.d;
                    }
                }
                if (iL != 4) {
                    return hs3.d;
                }
                try {
                    double dC2 = necVarA2.C();
                    js3 js3Var10 = gs3.a;
                    return oo1.m(Math.ceil(dC2));
                } catch (Exception unused4) {
                    return hs3.d;
                }
            case 2:
                la7 la7Var3 = (la7) obj;
                la7Var3.getClass();
                gs3 gs3Var3 = (gs3) zh4Var.invoke(la7Var3);
                if (gs3Var3.b()) {
                    return hs3.d;
                }
                nec necVarA3 = gs3Var3.a();
                iL = necVarA3 != null ? necVarA3.L() : 0;
                int i4 = iL == 0 ? -1 : ydc.a[k36.E(iL)];
                if (i4 == -1 || i4 == 1) {
                    return gs3.c;
                }
                if (iL == 3) {
                    try {
                        long jG2 = necVarA3.G();
                        js3 js3Var11 = gs3.a;
                        return oo1.r(jG2);
                    } catch (Exception unused5) {
                        return hs3.d;
                    }
                }
                if (iL != 4) {
                    return hs3.d;
                }
                try {
                    double dC3 = necVarA3.C();
                    js3 js3Var12 = gs3.a;
                    return oo1.m(Math.floor(dC3));
                } catch (Exception unused6) {
                    return hs3.d;
                }
            case 3:
                la7 la7Var4 = (la7) obj;
                la7Var4.getClass();
                gs3 gs3Var4 = (gs3) zh4Var.invoke(la7Var4);
                if (gs3Var4.b()) {
                    return hs3.d;
                }
                nec necVarA4 = gs3Var4.a();
                iL = necVarA4 != null ? necVarA4.L() : 0;
                int i5 = iL == 0 ? -1 : ydc.a[k36.E(iL)];
                if (i5 == -1 || i5 == 1) {
                    return gs3.c;
                }
                if (iL == 3) {
                    try {
                        long jG3 = necVarA4.G();
                        js3 js3Var13 = gs3.a;
                        return oo1.r(jG3);
                    } catch (Exception unused7) {
                        return hs3.d;
                    }
                }
                if (iL != 4) {
                    return hs3.d;
                }
                try {
                    double dC4 = necVarA4.C();
                    js3 js3Var14 = gs3.a;
                    if (Math.abs(dC4) <= Double.MAX_VALUE) {
                        double d = dC4 % 1.0d;
                        double d2 = dC4 - d;
                        dC4 = Math.abs(d) >= 0.5d ? ((double) (dC4 < 0.0d ? -1 : 1)) + d2 : d2;
                    }
                    return oo1.m(dC4);
                } catch (Exception unused8) {
                    return hs3.d;
                }
            case 4:
                la7 la7Var5 = (la7) obj;
                la7Var5.getClass();
                try {
                    nec necVarA5 = ((gs3) zh4Var.invoke(la7Var5)).a();
                    if (necVarA5 == null) {
                        return gs3.c;
                    }
                    int iL2 = necVarA5.L();
                    i = iL2 != 0 ? rdc.a[k36.E(iL2)] : -1;
                    if (i == 1) {
                        return gs3.c;
                    }
                    if (i != 2) {
                        return hs3.d;
                    }
                    List listJ = necVarA5.y().j();
                    listJ.getClass();
                    js3 js3Var15 = gs3.a;
                    long size = listJ.size();
                    ffc ffcVar = ffc.a;
                    mec mecVarT = nec.T();
                    mecVarT.u(size);
                    return new js3((nec) mecVarT.n());
                } catch (Exception unused9) {
                    return hs3.d;
                }
            case 5:
                la7 la7Var6 = (la7) obj;
                la7Var6.getClass();
                try {
                    gs3 gs3Var5 = (gs3) zh4Var.invoke(la7Var6);
                    if (gs3Var5.b()) {
                        return hs3.d;
                    }
                    nec necVarA6 = gs3Var5.a();
                    iL = necVarA6 != null ? necVarA6.L() : 0;
                    int i6 = iL == 0 ? -1 : rdc.a[k36.E(iL)];
                    if (i6 == -1 || i6 == 1) {
                        return gs3.c;
                    }
                    if (iL != 2) {
                        return hs3.d;
                    }
                    try {
                        boolean z = necVarA6.z();
                        js3 js3Var16 = gs3.a;
                        return oo1.k(!z);
                    } catch (Exception unused10) {
                        return hs3.d;
                    }
                } catch (Exception unused11) {
                    return hs3.d;
                }
            case 6:
                la7 la7Var7 = (la7) obj;
                la7Var7.getClass();
                try {
                    gs3 gs3Var6 = (gs3) zh4Var.invoke(la7Var7);
                    js3 js3Var17 = gs3.a;
                    return oo1.k(gs3Var6.b());
                } catch (Exception unused12) {
                    return hs3.d;
                }
            case 7:
                la7 la7Var8 = (la7) obj;
                la7Var8.getClass();
                try {
                    gs3 gs3Var7 = (gs3) zh4Var.invoke(la7Var8);
                    if (qk5.e(gs3Var7, hs3.d)) {
                        return gs3Var7;
                    }
                    if (qk5.e(gs3Var7, is3.d)) {
                        return gs3.b;
                    }
                    if (gs3Var7 instanceof js3) {
                        return gs3.a;
                    }
                    throw new z12(false);
                } catch (Exception unused13) {
                    return hs3.d;
                }
            case 8:
                la7 la7Var9 = (la7) obj;
                la7Var9.getClass();
                gs3 gs3Var8 = (gs3) zh4Var.invoke(la7Var9);
                if (gs3Var8.b()) {
                    return hs3.d;
                }
                nec necVarA7 = gs3Var8.a();
                iL = necVarA7 != null ? necVarA7.L() : 0;
                int i7 = iL == 0 ? -1 : ydc.a[k36.E(iL)];
                if (i7 == -1 || i7 == 1) {
                    return gs3.c;
                }
                if (iL == 3) {
                    try {
                        necVarA7.G();
                        return gs3.b;
                    } catch (Exception unused14) {
                        return hs3.d;
                    }
                }
                if (iL != 4) {
                    return hs3.d;
                }
                try {
                    double dC5 = necVarA7.C();
                    js3 js3Var18 = gs3.a;
                    return oo1.k(Double.isNaN(dC5));
                } catch (Exception unused15) {
                    return hs3.d;
                }
            case 9:
                la7 la7Var10 = (la7) obj;
                la7Var10.getClass();
                gs3 gs3Var9 = (gs3) zh4Var.invoke(la7Var10);
                if (gs3Var9.b()) {
                    return hs3.d;
                }
                nec necVarA8 = gs3Var9.a();
                iL = necVarA8 != null ? necVarA8.L() : 0;
                int i8 = iL == 0 ? -1 : ydc.a[k36.E(iL)];
                if (i8 == -1 || i8 == 1) {
                    return gs3.c;
                }
                if (iL == 3) {
                    try {
                        necVarA8.G();
                        return gs3.a;
                    } catch (Exception unused16) {
                        return hs3.d;
                    }
                }
                if (iL != 4) {
                    return hs3.d;
                }
                try {
                    double dC6 = necVarA8.C();
                    js3 js3Var19 = gs3.a;
                    return oo1.k(!Double.isNaN(dC6));
                } catch (Exception unused17) {
                    return hs3.d;
                }
            case 10:
                return zh4Var.invoke(Long.valueOf(((Number) obj).longValue() / 1000000));
            case 11:
                la7 la7Var11 = (la7) obj;
                la7Var11.getClass();
                gs3 gs3Var10 = (gs3) zh4Var.invoke(la7Var11);
                if (gs3Var10.b()) {
                    return hs3.d;
                }
                nec necVarA9 = gs3Var10.a();
                iL = necVarA9 != null ? necVarA9.L() : 0;
                int i9 = iL == 0 ? -1 : ydc.a[k36.E(iL)];
                if (i9 == -1 || i9 == 1) {
                    return gs3.c;
                }
                if (iL != 7) {
                    if (iL != 6) {
                        return hs3.d;
                    }
                    try {
                        String strJ = necVarA9.J();
                        js3 js3Var20 = gs3.a;
                        byte[] bytes = strJ.getBytes(kh1.a);
                        bytes.getClass();
                        long length = bytes.length;
                        ffc ffcVar2 = ffc.a;
                        mec mecVarT2 = nec.T();
                        mecVarT2.u(length);
                        js3Var = new js3((nec) mecVarT2.n());
                    } catch (Exception unused18) {
                        js3Var = hs3.d;
                    }
                    break;
                } else {
                    try {
                        f51 f51VarA = necVarA9.A();
                        js3 js3Var21 = gs3.a;
                        long size2 = f51VarA.size();
                        ffc ffcVar3 = ffc.a;
                        mec mecVarT3 = nec.T();
                        mecVarT3.u(size2);
                        js3Var = new js3((nec) mecVarT3.n());
                    } catch (Exception unused19) {
                        js3Var = hs3.d;
                    }
                    break;
                }
                return js3Var;
            case 12:
                la7 la7Var12 = (la7) obj;
                la7Var12.getClass();
                try {
                    gs3 gs3Var11 = (gs3) zh4Var.invoke(la7Var12);
                    if (gs3Var11.b()) {
                        return hs3.d;
                    }
                    nec necVarA10 = gs3Var11.a();
                    int iL3 = necVarA10 != null ? necVarA10.L() : 0;
                    int i10 = iL3 == 0 ? -1 : rdc.a[k36.E(iL3)];
                    if (i10 == -1 || i10 == 1) {
                        return gs3.c;
                    }
                    if (iL3 != 6) {
                        return hs3.d;
                    }
                    try {
                        String strJ2 = necVarA10.J();
                        js3 js3Var22 = gs3.a;
                        long jCodePointCount = strJ2.codePointCount(0, strJ2.length());
                        ffc ffcVar4 = ffc.a;
                        mec mecVarT4 = nec.T();
                        mecVarT4.u(jCodePointCount);
                        js3Var2 = new js3((nec) mecVarT4.n());
                        break;
                    } catch (Exception unused20) {
                        js3Var2 = hs3.d;
                    }
                    return js3Var2;
                } catch (Exception unused21) {
                    return hs3.d;
                }
            case 13:
                la7 la7Var13 = (la7) obj;
                la7Var13.getClass();
                try {
                    gs3 gs3Var12 = (gs3) zh4Var.invoke(la7Var13);
                    if (gs3Var12.b()) {
                        return hs3.d;
                    }
                    nec necVarA11 = gs3Var12.a();
                    int iL4 = necVarA11 != null ? necVarA11.L() : 0;
                    int i11 = iL4 == 0 ? -1 : rdc.a[k36.E(iL4)];
                    if (i11 == -1 || i11 == 1) {
                        return gs3.c;
                    }
                    nec necVarA12 = gs3Var12.a();
                    necVarA12.getClass();
                    int iL5 = necVarA12.L();
                    i = iL5 != 0 ? r9b.a[k36.E(iL5)] : -1;
                    if (i == 1) {
                        js3 js3Var23 = gs3.a;
                        String strJ3 = necVarA12.J();
                        strJ3.getClass();
                        String lowerCase = strJ3.toLowerCase(Locale.ROOT);
                        lowerCase.getClass();
                        js3Var3 = new js3(ffc.o(lowerCase));
                    } else {
                        if (i != 2) {
                            return hs3.d;
                        }
                        byte[] bArrB = necVarA12.A().B();
                        int length2 = bArrB.length;
                        while (iL < length2) {
                            bArrB[iL] = UCharacter.isUpperCase(bArrB[iL]) ? (byte) UCharacter.toLowerCase(bArrB[iL]) : bArrB[iL];
                            iL++;
                        }
                        js3 js3Var24 = gs3.a;
                        js3Var3 = new js3(ffc.q(bArrB));
                    }
                    return js3Var3;
                } catch (Exception unused22) {
                    return hs3.d;
                }
            case 14:
                la7 la7Var14 = (la7) obj;
                la7Var14.getClass();
                try {
                    gs3 gs3Var13 = (gs3) zh4Var.invoke(la7Var14);
                    if (gs3Var13.b()) {
                        return hs3.d;
                    }
                    nec necVarA13 = gs3Var13.a();
                    int iL6 = necVarA13 != null ? necVarA13.L() : 0;
                    int i12 = iL6 == 0 ? -1 : rdc.a[k36.E(iL6)];
                    if (i12 == -1 || i12 == 1) {
                        return gs3.c;
                    }
                    nec necVarA14 = gs3Var13.a();
                    necVarA14.getClass();
                    int iL7 = necVarA14.L();
                    i = iL7 != 0 ? r9b.a[k36.E(iL7)] : -1;
                    if (i == 1) {
                        js3 js3Var25 = gs3.a;
                        String strJ4 = necVarA14.J();
                        strJ4.getClass();
                        String upperCase = strJ4.toUpperCase(Locale.ROOT);
                        upperCase.getClass();
                        js3Var4 = new js3(ffc.o(upperCase));
                    } else {
                        if (i != 2) {
                            return hs3.d;
                        }
                        byte[] bArrB2 = necVarA14.A().B();
                        int length3 = bArrB2.length;
                        while (iL < length3) {
                            bArrB2[iL] = UCharacter.isLowerCase(bArrB2[iL]) ? (byte) UCharacter.toUpperCase(bArrB2[iL]) : bArrB2[iL];
                            iL++;
                        }
                        js3 js3Var26 = gs3.a;
                        js3Var4 = new js3(ffc.q(bArrB2));
                    }
                    return js3Var4;
                } catch (Exception unused23) {
                    return hs3.d;
                }
            case 15:
                la7 la7Var15 = (la7) obj;
                la7Var15.getClass();
                try {
                    gs3 gs3Var14 = (gs3) zh4Var.invoke(la7Var15);
                    if (gs3Var14.b()) {
                        return hs3.d;
                    }
                    nec necVarA15 = gs3Var14.a();
                    int iL8 = necVarA15 != null ? necVarA15.L() : 0;
                    int i13 = iL8 == 0 ? -1 : rdc.a[k36.E(iL8)];
                    if (i13 == -1 || i13 == 1) {
                        return gs3.c;
                    }
                    nec necVarA16 = gs3Var14.a();
                    necVarA16.getClass();
                    int iL9 = necVarA16.L();
                    int i14 = iL9 == 0 ? -1 : r9b.a[k36.E(iL9)];
                    if (i14 == 1) {
                        js3 js3Var27 = gs3.a;
                        String strJ5 = necVarA16.J();
                        strJ5.getClass();
                        StringBuilder sb = new StringBuilder();
                        int length4 = strJ5.length();
                        while (length4 > 0) {
                            length4 = strJ5.offsetByCodePoints(length4, -1);
                            sb.append(Character.toChars(strJ5.codePointAt(length4)));
                        }
                        js3Var5 = new js3(ffc.o(sb.toString()));
                    } else if (i14 == 2) {
                        js3 js3Var28 = gs3.a;
                        f51 f51VarA2 = necVarA16.A();
                        f51VarA2.getClass();
                        byte[] bArrB3 = f51VarA2.B();
                        int length5 = bArrB3.length / 2;
                        for (int i15 = 0; i15 < length5; i15++) {
                            byte b2 = bArrB3[i15];
                            bArrB3[i15] = bArrB3[(bArrB3.length - i15) - 1];
                            bArrB3[(bArrB3.length - i15) - 1] = b2;
                        }
                        a51 a51VarL = f51.l(bArrB3, 0, bArrB3.length);
                        mec mecVarT5 = nec.T();
                        mecVarT5.p();
                        ((nec) mecVarT5.b).W(a51VarL);
                        js3Var5 = new js3((nec) mecVarT5.n());
                    } else {
                        if (i14 != 3) {
                            return hs3.d;
                        }
                        js3 js3Var29 = gs3.a;
                        List listJ2 = necVarA16.y().j();
                        listJ2.getClass();
                        js3Var5 = new js3(ffc.n(es1.l1(listJ2)));
                    }
                    return js3Var5;
                } catch (Exception unused24) {
                    return hs3.d;
                }
            case 16:
                la7 la7Var16 = (la7) obj;
                la7Var16.getClass();
                try {
                    gs3 gs3Var15 = (gs3) zh4Var.invoke(la7Var16);
                    if (gs3Var15.b()) {
                        return hs3.d;
                    }
                    nec necVarA17 = gs3Var15.a();
                    int iL10 = necVarA17 != null ? necVarA17.L() : 0;
                    int i16 = iL10 == 0 ? -1 : rdc.a[k36.E(iL10)];
                    if (i16 == -1 || i16 == 1) {
                        return gs3.c;
                    }
                    nec necVarA18 = gs3Var15.a();
                    necVarA18.getClass();
                    int iL11 = necVarA18.L();
                    i = iL11 != 0 ? r9b.a[k36.E(iL11)] : -1;
                    if (i == 1) {
                        js3 js3Var30 = gs3.a;
                        kf1 kf1Var = kf1.n;
                        String strJ6 = necVarA18.J();
                        kf1Var.getClass();
                        int length6 = strJ6.length();
                        while (iL < length6 && kf1Var.w(strJ6.charAt(iL))) {
                            iL++;
                        }
                        int i17 = length6 - 1;
                        while (i17 > iL && kf1Var.w(strJ6.charAt(i17))) {
                            i17--;
                        }
                        String string = strJ6.subSequence(iL, i17 + 1).toString();
                        string.getClass();
                        js3Var6 = new js3(ffc.o(string));
                    } else {
                        if (i != 2) {
                            return hs3.d;
                        }
                        f51 f51VarA3 = necVarA18.A();
                        while (iL < f51VarA3.size() && Character.isWhitespace(f51VarA3.f(iL))) {
                            iL++;
                        }
                        for (int size3 = f51VarA3.size() - 1; size3 >= iL; size3--) {
                            if (!Character.isWhitespace(f51VarA3.f(size3))) {
                                js3 js3Var31 = gs3.a;
                                js3Var6 = new js3(ffc.q(f51VarA3.z(iL, size3 + 1).B()));
                            }
                        }
                        js3 js3Var32 = gs3.a;
                        js3Var6 = new js3(ffc.q(f51.b.B()));
                    }
                    return js3Var6;
                } catch (Exception unused25) {
                    return hs3.d;
                }
            case 17:
                la7 la7Var17 = (la7) obj;
                la7Var17.getClass();
                try {
                    gs3 gs3Var16 = (gs3) zh4Var.invoke(la7Var17);
                    if (gs3Var16.b()) {
                        return hs3.d;
                    }
                    nec necVarA19 = gs3Var16.a();
                    iL = necVarA19 != null ? necVarA19.L() : 0;
                    int i18 = iL == 0 ? -1 : rdc.a[k36.E(iL)];
                    if (i18 == -1 || i18 == 1) {
                        return gs3.c;
                    }
                    if (iL != 3) {
                        return hs3.d;
                    }
                    try {
                        long jG4 = necVarA19.G();
                        if (jG4 < -62135596800000000L || jG4 > 253402300799999999L) {
                            objT = hs3.d;
                        } else {
                            js3 js3Var33 = gs3.a;
                            objT = oo1.t(((int) Math.floorMod(jG4, 1000000L)) * 1000, Math.floorDiv(jG4, 1000000L));
                        }
                        return objT;
                    } catch (Exception unused26) {
                        return hs3.d;
                    }
                } catch (Exception unused27) {
                    return hs3.d;
                }
            case 18:
                return d(obj);
            case 19:
                return e(obj);
            case 20:
                return f(obj);
            case 21:
                return g(obj);
            default:
                la7 la7Var18 = (la7) obj;
                la7Var18.getClass();
                try {
                    gs3 gs3Var17 = (gs3) zh4Var.invoke(la7Var18);
                    if (gs3Var17.b()) {
                        return hs3.d;
                    }
                    nec necVarA20 = gs3Var17.a();
                    iL = necVarA20 != null ? necVarA20.L() : 0;
                    int i19 = iL == 0 ? -1 : rdc.a[k36.E(iL)];
                    if (i19 == -1 || i19 == 1) {
                        return gs3.c;
                    }
                    if (iL != 5) {
                        return hs3.d;
                    }
                    try {
                        ewb ewbVarK = necVarA20.K();
                        if (f7c.n(ewbVarK.z(), ewbVarK.A())) {
                            long jZ = ewbVarK.z();
                            if (0 > jZ || jZ >= 1000000000) {
                                objR = hs3.d;
                            } else {
                                js3 js3Var34 = gs3.a;
                                objR = oo1.r(ewbVarK.A());
                            }
                        } else {
                            objR = hs3.d;
                        }
                        return objR;
                    } catch (Exception unused28) {
                        return hs3.d;
                    }
                } catch (Exception unused29) {
                    return hs3.d;
                }
        }
    }
}
