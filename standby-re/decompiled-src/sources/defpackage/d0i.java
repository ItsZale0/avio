package defpackage;

import android.content.Context;
import android.util.TypedValue;
import java.util.ArrayList;
import org.xmlpull.v1.XmlPullParser;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class d0i {
    public static final yg1 a = new yg1();
    public static m85 b;

    public static final void a(vu6 vu6Var, k47 k47Var, zh4 zh4Var, zh4 zh4Var2, zu6 zu6Var, q12 q12Var, int i) {
        k47 k47Var2;
        k47 k47Var3;
        vu6Var.getClass();
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-823086177);
        int i2 = i | (sk4Var.i(vu6Var) ? 4 : 2) | 48 | (sk4Var.k(zh4Var) ? 256 : 128) | (sk4Var.k(zh4Var2) ? 2048 : 1024) | (sk4Var.g(zu6Var == null ? -1 : zu6Var.ordinal()) ? 16384 : 8192);
        if (sk4Var.t0(i2 & 1, (i2 & 9363) != 9362)) {
            sk4Var.y0();
            if ((i & 1) == 0 || sk4Var.R()) {
                k47Var3 = h47.b;
            } else {
                sk4Var.w0();
                k47Var3 = k47Var;
            }
            sk4Var.y();
            int iOrdinal = zu6Var.ordinal();
            if (iOrdinal == 0) {
                sk4Var.E0(-591661669);
                c(vu6Var.a, k47Var3, zh4Var, sk4Var, i2 & 1008);
                sk4Var.x(false);
            } else {
                if (iOrdinal != 1) {
                    throw k98.e(sk4Var, -711824337, false);
                }
                sk4Var.E0(-711815663);
                qm4.g(vu6Var.b, k47Var3, zh4Var2, null, sk4Var, 48 | ((i2 >> 3) & 896), 8);
                sk4Var.x(false);
            }
            k47Var2 = k47Var3;
        } else {
            sk4Var.w0();
            k47Var2 = k47Var;
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new zb(vu6Var, k47Var2, zh4Var, zh4Var2, zu6Var, i, (byte) 13);
        }
    }

    public static final void b(int i, gz1 gz1Var, q12 q12Var, xh4 xh4Var, k47 k47Var, boolean z) {
        String strName;
        Class cls;
        ux9 ux9Var;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(2071617568);
        int i2 = i | (sk4Var.j(z) ? 4 : 2) | (sk4Var.i(k47Var) ? 2048 : 1024) | (sk4Var.k(xh4Var) ? 16384 : 8192);
        final byte b2 = 0;
        if (sk4Var.t0(i2 & 1, (i2 & 9363) != 9362)) {
            ek3 ek3Var = (ek3) sk4Var.o(wi6.a);
            if (ek3Var == null || (strName = ek3Var.name()) == null) {
                strName = "default";
            }
            String str = strName;
            ikc ikcVarA = kj6.a(sk4Var);
            if (ikcVarA == null) {
                js.o("No ViewModelStoreOwner was provided via LocalViewModelStoreOwner");
                return;
            }
            xh2 xh2VarA = iqh.a(ikcVarA);
            n5a n5aVarA = ly5.a(sk4Var);
            vj9 vj9Var = uj9.a;
            ux9 ux9Var2 = (ux9) wl7.M(vj9Var.b(ux9.class), ikcVarA.f(), str, xh2VarA, n5aVarA, null);
            boolean zK = sk4Var.k(ux9Var2) | sk4Var.g(ek3Var == null ? -1 : ek3Var.ordinal());
            Object objO0 = sk4Var.o0();
            xc2 xc2Var = null;
            wq1 wq1Var = o12.a;
            if (zK || objO0 == wq1Var) {
                objO0 = new ld(ux9Var2, ek3Var, xc2Var, (byte) 20);
                sk4Var.Q0(objO0);
            }
            aq2.f(sk4Var, (ni4) objO0, ek3Var);
            rx9 rx9Var = (rx9) fu6.u(ux9Var2.e, sk4Var).getValue();
            if (rx9Var == null) {
                fg9 fg9VarF = sk4Var.F();
                if (fg9VarF != null) {
                    fg9VarF.d = new gt2(z, gz1Var, k47Var, xh4Var, i, (byte) 1);
                    return;
                }
                return;
            }
            n5a n5aVarA2 = ly5.a(sk4Var);
            boolean zI = sk4Var.i(null) | sk4Var.i(n5aVarA2);
            Object objO1 = sk4Var.o0();
            if (zI || objO1 == wq1Var) {
                objO1 = n5aVarA2.b(vj9Var.b(y30.class), null, null);
                sk4Var.Q0(objO1);
            }
            final y30 y30Var = (y30) objO1;
            Object objO2 = sk4Var.o0();
            if (objO2 == wq1Var) {
                objO2 = new q7a();
                sk4Var.Q0(objO2);
            }
            final q7a q7aVar = (q7a) objO2;
            boolean zK2 = sk4Var.k(q7aVar) | sk4Var.i(y30Var);
            Object objO3 = sk4Var.o0();
            if (zK2 || objO3 == wq1Var) {
                objO3 = new zh4() { // from class: qx9
                    @Override // defpackage.zh4
                    public final Object invoke(Object obj) {
                        byte b3 = b2;
                        y30 y30Var2 = y30Var;
                        q7a q7aVar2 = q7aVar;
                        switch (b3) {
                            case 0:
                                ((ba3) obj).getClass();
                                return new sp0(q7aVar2, y30Var2, (byte) 8);
                            default:
                                if (((Boolean) obj).booleanValue()) {
                                    if (!q7aVar2.a) {
                                        ((z30) y30Var2).c(false);
                                        q7aVar2.a = true;
                                    }
                                } else if (q7aVar2.a) {
                                    ((z30) y30Var2).c(true);
                                    q7aVar2.a = false;
                                }
                                return u8c.a;
                        }
                    }
                };
                sk4Var.Q0(objO3);
            }
            aq2.b(y30Var, (zh4) objO3, sk4Var);
            iw6 iw6VarC = a01.c(wq1.b, false);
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
            boolean zK3 = sk4Var.k(ux9Var2);
            Object objO4 = sk4Var.o0();
            if (zK3 || objO4 == wq1Var) {
                cls = ux9.class;
                objO4 = new yn1(0, ux9Var2, cls, "onManualSwitch", "onManualSwitch()V", 0, (byte) 19);
                sk4Var.Q0(objO4);
            } else {
                cls = ux9.class;
            }
            pu5 pu5Var = (pu5) objO4;
            boolean zK4 = sk4Var.k(ux9Var2);
            Object objO5 = sk4Var.o0();
            if (zK4 || objO5 == wq1Var) {
                objO5 = new jc8(1, ux9Var2, cls, "onCurrentIndexChanged", "onCurrentIndexChanged(I)V", 0, (byte) 13);
                ux9Var = ux9Var2;
                sk4Var.Q0(objO5);
            } else {
                ux9Var = ux9Var2;
            }
            h47 h47Var = h47.b;
            ex9.a(rx9Var, gz1Var, xra.e(h47Var, 1.0f), (xh4) pu5Var, (zh4) ((pu5) objO5), sk4Var, 432);
            x2 x2Var = sx9.a;
            k47 k47VarE = xra.e(h47Var, 1.0f);
            gz1 gz1VarK = x5e.K(-1986244909, new n49((Object) rx9Var, (Object) ux9Var, (Object) xh4Var, (byte) 4), sk4Var);
            boolean zK5 = sk4Var.k(q7aVar) | sk4Var.i(y30Var);
            Object objO6 = sk4Var.o0();
            if (zK5 || objO6 == wq1Var) {
                final byte b3 = 1;
                objO6 = new zh4() { // from class: qx9
                    @Override // defpackage.zh4
                    public final Object invoke(Object obj) {
                        byte b4 = b3;
                        y30 y30Var2 = y30Var;
                        q7a q7aVar2 = q7aVar;
                        switch (b4) {
                            case 0:
                                ((ba3) obj).getClass();
                                return new sp0(q7aVar2, y30Var2, (byte) 8);
                            default:
                                if (((Boolean) obj).booleanValue()) {
                                    if (!q7aVar2.a) {
                                        ((z30) y30Var2).c(false);
                                        q7aVar2.a = true;
                                    }
                                } else if (q7aVar2.a) {
                                    ((z30) y30Var2).c(true);
                                    q7aVar2.a = false;
                                }
                                return u8c.a;
                        }
                    }
                };
                sk4Var.Q0(objO6);
            }
            sk4Var = sk4Var;
            wa.e(x2Var, gz1VarK, z, k47VarE, null, (zh4) objO6, false, 0.0f, null, null, null, null, null, null, sk4Var, ((i2 << 6) & 896) | 3120, 0, 32688);
            sk4Var.x(true);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF2 = sk4Var.F();
        if (fg9VarF2 != null) {
            fg9VarF2.d = new gt2(z, gz1Var, k47Var, xh4Var, i, (byte) 2);
        }
    }

    public static final void c(qu6 qu6Var, k47 k47Var, zh4 zh4Var, q12 q12Var, int i) {
        int i2;
        k47 k47Var2;
        qu6Var.getClass();
        zh4Var.getClass();
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-1141929063);
        byte b2 = 2;
        if ((i & 6) == 0) {
            i2 = (sk4Var.g(qu6Var.ordinal()) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            k47Var2 = k47Var;
            i2 |= sk4Var.i(k47Var2) ? 32 : 16;
        } else {
            k47Var2 = k47Var;
        }
        if ((i & 384) == 0) {
            i2 |= sk4Var.k(zh4Var) ? 256 : 128;
        }
        if (sk4Var.t0(i2 & 1, (i2 & 147) != 146)) {
            boolean z = false;
            qd0 qd0Var = new qd0(12.0f, true, new js(b2));
            nv0 nv0Var = wq1.M;
            e08 e08VarB = t21.b(12.0f, 0.0f, 2);
            boolean z2 = (i2 & 14) == 4;
            if ((i2 & 896) == 256) {
                z = true;
            }
            boolean z3 = z2 | z;
            Object objO0 = sk4Var.o0();
            if (z3 || objO0 == o12.a) {
                objO0 = new w13((Object) qu6Var, (Object) zh4Var, (byte) 21);
                sk4Var.Q0(objO0);
            }
            rsh.f(k47Var2, null, e08VarB, qd0Var, nv0Var, null, false, null, (zh4) objO0, sk4Var, ((i2 >> 3) & 14) | 221568, 458);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new bi((byte) 23, i, qu6Var, k47Var, zh4Var, false);
        }
    }

    public static final m85 d() {
        m85 m85Var = b;
        if (m85Var != null) {
            return m85Var;
        }
        l85 l85Var = new l85("AutoMirrored.Outlined.ArrowForwardIos", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, true, 96);
        int i = qfc.a;
        mya myaVar = new mya(ls1.b);
        ArrayList arrayList = new ArrayList(32);
        arrayList.add(new z68(6.23f, 20.23f));
        arrayList.add(new g78(1.77f, 1.77f));
        arrayList.add(new g78(10.0f, -10.0f));
        arrayList.add(new g78(-10.0f, -10.0f));
        arrayList.add(new g78(-1.77f, 1.77f));
        arrayList.add(new g78(8.23f, 8.23f));
        arrayList.add(v68.c);
        l85.b(l85Var, arrayList, myaVar, null, 1.0f, 0, 2, 1.0f);
        m85 m85VarC = l85Var.c();
        b = m85VarC;
        return m85VarC;
    }

    public static int e(Context context, int i, int i2) {
        TypedValue typedValue = new TypedValue();
        context.getTheme().resolveAttribute(i, typedValue, true);
        return typedValue.resourceId != 0 ? i : i2;
    }

    public static boolean f(XmlPullParser xmlPullParser, String str) {
        return xmlPullParser.getAttributeValue("http://schemas.android.com/apk/res/android", str) != null;
    }

    public static final long g(long j, long j2) {
        int iD;
        int iF = ppb.f(j);
        int iE = ppb.e(j);
        if ((ppb.f(j2) < ppb.e(j)) && (ppb.f(j) < ppb.e(j2))) {
            if ((ppb.f(j2) <= ppb.f(j)) && (ppb.e(j) <= ppb.e(j2))) {
                iF = ppb.f(j2);
                iE = iF;
            } else {
                if ((ppb.f(j) <= ppb.f(j2)) && (ppb.e(j2) <= ppb.e(j))) {
                    iD = ppb.d(j2);
                } else {
                    int iF2 = ppb.f(j2);
                    if (iF >= ppb.e(j2) || iF2 > iF) {
                        iE = ppb.f(j2);
                    } else {
                        iF = ppb.f(j2);
                        iD = ppb.d(j2);
                    }
                }
                iE -= iD;
            }
        } else if (iE > ppb.f(j2)) {
            iF -= ppb.d(j2);
            iD = ppb.d(j2);
            iE -= iD;
        }
        return aq2.j(iF, iE);
    }

    public static int h(byte[] bArr, int i, nfd nfdVar) {
        int i2 = i + 1;
        byte b2 = bArr[i];
        if (b2 < 0) {
            return i(b2, i2, nfdVar, bArr);
        }
        nfdVar.a = b2;
        return i2;
    }

    public static int i(int i, int i2, nfd nfdVar, byte[] bArr) {
        byte b2 = bArr[i2];
        int i3 = i2 + 1;
        int i4 = i & 127;
        if (b2 >= 0) {
            nfdVar.a = i4 | (b2 << 7);
            return i3;
        }
        int i5 = i4 | ((b2 & 127) << 7);
        int i6 = i2 + 2;
        byte b3 = bArr[i3];
        if (b3 >= 0) {
            nfdVar.a = i5 | (b3 << 14);
            return i6;
        }
        int i7 = i5 | ((b3 & 127) << 14);
        int i8 = i2 + 3;
        byte b4 = bArr[i6];
        if (b4 >= 0) {
            nfdVar.a = i7 | (b4 << 21);
            return i8;
        }
        int i9 = i7 | ((b4 & 127) << 21);
        int i10 = i2 + 4;
        byte b5 = bArr[i8];
        if (b5 >= 0) {
            nfdVar.a = i9 | (b5 << 28);
            return i10;
        }
        int i11 = i9 | ((b5 & 127) << 28);
        while (true) {
            int i12 = i10 + 1;
            if (bArr[i10] >= 0) {
                nfdVar.a = i11;
                return i12;
            }
            i10 = i12;
        }
    }

    public static int j(int i, int i2, nfd nfdVar, byte[] bArr) throws bih {
        int iH = h(bArr, i, nfdVar);
        int i3 = nfdVar.a;
        if (i3 < 0) {
            fue.t("CodedInputStream encountered an embedded string or message which claimed to have negative size.");
            return 0;
        }
        if (i3 <= i2 - iH) {
            return iH;
        }
        fue.t("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
        return 0;
    }

    public static int k(byte[] bArr, int i, nfd nfdVar) {
        long j = bArr[i];
        int i2 = i + 1;
        if (j >= 0) {
            nfdVar.b = j;
            return i2;
        }
        int i3 = i + 2;
        byte b2 = bArr[i2];
        long j2 = (j & 127) | (((long) (b2 & 127)) << 7);
        int i4 = 7;
        while (b2 < 0) {
            int i5 = i3 + 1;
            byte b3 = bArr[i3];
            i4 += 7;
            j2 |= ((long) (b3 & 127)) << i4;
            b2 = b3;
            i3 = i5;
        }
        nfdVar.b = j2;
        return i3;
    }

    public static int l(byte[] bArr, int i) {
        return (bArr[i] & 255) | ((bArr[i + 1] & 255) << 8) | ((bArr[i + 2] & 255) << 16) | ((bArr[i + 3] & 255) << 24);
    }

    public static long m(byte[] bArr, int i) {
        return (((long) bArr[i]) & 255) | ((((long) bArr[i + 1]) & 255) << 8) | ((((long) bArr[i + 2]) & 255) << 16) | ((((long) bArr[i + 3]) & 255) << 24) | ((((long) bArr[i + 4]) & 255) << 32) | ((((long) bArr[i + 5]) & 255) << 40) | ((((long) bArr[i + 6]) & 255) << 48) | ((((long) bArr[i + 7]) & 255) << 56);
    }

    public static int n(byte[] bArr, int i, nfd nfdVar) throws bih {
        int iJ = j(i, bArr.length, nfdVar, bArr);
        int i2 = nfdVar.a;
        if (i2 == 0) {
            nfdVar.c = tgh.b;
            return iJ;
        }
        nfdVar.c = tgh.C(bArr, iJ, i2);
        return iJ + i2;
    }

    public static int o(Object obj, wih wihVar, byte[] bArr, int i, int i2, nfd nfdVar) throws bih {
        int iJ = j(i, i2, nfdVar, bArr);
        int i3 = nfdVar.a;
        int i4 = nfdVar.d + 1;
        nfdVar.d = i4;
        v(i4);
        int i5 = i3 + iJ;
        wihVar.g(obj, bArr, iJ, i5, nfdVar);
        nfdVar.d--;
        nfdVar.c = obj;
        return i5;
    }

    public static int p(Object obj, wih wihVar, byte[] bArr, int i, int i2, int i3, nfd nfdVar) throws bih {
        int i4 = nfdVar.d + 1;
        nfdVar.d = i4;
        v(i4);
        int iV = ((oih) wihVar).v(obj, bArr, i, i2, i3, nfdVar);
        nfdVar.d--;
        nfdVar.c = obj;
        return iV;
    }

    public static int q(int i, byte[] bArr, int i2, int i3, xhh xhhVar, nfd nfdVar) {
        rhh rhhVar = (rhh) xhhVar;
        int iH = h(bArr, i2, nfdVar);
        rhhVar.k(nfdVar.a);
        while (iH < i3) {
            int iH2 = h(bArr, iH, nfdVar);
            if (i != nfdVar.a) {
                break;
            }
            iH = h(bArr, iH2, nfdVar);
            rhhVar.k(nfdVar.a);
        }
        return iH;
    }

    public static int r(byte[] bArr, int i, xhh xhhVar, nfd nfdVar) throws bih {
        rhh rhhVar = (rhh) xhhVar;
        int iJ = j(i, bArr.length, nfdVar, bArr);
        int i2 = nfdVar.a + iJ;
        while (iJ < i2) {
            iJ = h(bArr, iJ, nfdVar);
            rhhVar.k(nfdVar.a);
        }
        if (iJ == i2) {
            return iJ;
        }
        fue.t("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
        return 0;
    }

    public static int s(wih wihVar, int i, byte[] bArr, int i2, int i3, xhh xhhVar, nfd nfdVar) throws bih {
        qhh qhhVarZza = wihVar.zza();
        wih wihVar2 = wihVar;
        byte[] bArr2 = bArr;
        int i4 = i3;
        nfd nfdVar2 = nfdVar;
        int iO = o(qhhVarZza, wihVar2, bArr2, i2, i4, nfdVar2);
        wihVar2.a(qhhVarZza);
        nfdVar2.c = qhhVarZza;
        xhhVar.add(qhhVarZza);
        while (iO < i4) {
            nfd nfdVar3 = nfdVar2;
            int i5 = i4;
            int iH = h(bArr2, iO, nfdVar3);
            if (i != nfdVar3.a) {
                break;
            }
            byte[] bArr3 = bArr2;
            wih wihVar3 = wihVar2;
            qhh qhhVarZza2 = wihVar3.zza();
            iO = o(qhhVarZza2, wihVar3, bArr3, iH, i5, nfdVar3);
            wihVar2 = wihVar3;
            bArr2 = bArr3;
            i4 = i5;
            nfdVar2 = nfdVar3;
            wihVar2.a(qhhVarZza2);
            nfdVar2.c = qhhVarZza2;
            xhhVar.add(qhhVarZza2);
        }
        return iO;
    }

    public static int t(int i, byte[] bArr, int i2, int i3, hjh hjhVar, nfd nfdVar) throws bih {
        if ((i >>> 3) == 0) {
            fue.t("Protocol message contained an invalid tag (zero).");
            return 0;
        }
        int i4 = i & 7;
        if (i4 == 0) {
            int iK = k(bArr, i2, nfdVar);
            hjhVar.d(i, Long.valueOf(nfdVar.b));
            return iK;
        }
        if (i4 == 1) {
            hjhVar.d(i, Long.valueOf(m(bArr, i2)));
            return i2 + 8;
        }
        if (i4 == 2) {
            int iJ = j(i2, bArr.length, nfdVar, bArr);
            int i5 = nfdVar.a;
            if (i5 == 0) {
                hjhVar.d(i, tgh.b);
            } else {
                hjhVar.d(i, tgh.C(bArr, iJ, i5));
            }
            return iJ + i5;
        }
        if (i4 != 3) {
            if (i4 == 5) {
                hjhVar.d(i, Integer.valueOf(l(bArr, i2)));
                return i2 + 4;
            }
            fue.t("Protocol message contained an invalid tag (zero).");
            return 0;
        }
        int i6 = (i & (-8)) | 4;
        hjh hjhVarA = hjh.a();
        int i7 = nfdVar.d + 1;
        nfdVar.d = i7;
        v(i7);
        int i8 = 0;
        while (i2 < i3) {
            int iH = h(bArr, i2, nfdVar);
            int i9 = nfdVar.a;
            if (i9 == i6) {
                i8 = i9;
                i2 = iH;
                break;
            }
            i2 = t(i9, bArr, iH, i3, hjhVarA, nfdVar);
            i8 = i9;
        }
        nfdVar.d--;
        if (i2 > i3 || i8 != i6) {
            fue.t("Failed to parse the message.");
            return 0;
        }
        hjhVar.d(i, hjhVarA);
        return i2;
    }

    public static int u(int i, byte[] bArr, int i2, int i3, nfd nfdVar) throws bih {
        if ((i >>> 3) == 0) {
            fue.t("Protocol message contained an invalid tag (zero).");
            return 0;
        }
        int i4 = i & 7;
        if (i4 == 0) {
            return k(bArr, i2, nfdVar);
        }
        if (i4 == 1) {
            return i2 + 8;
        }
        if (i4 == 2) {
            return j(i2, bArr.length, nfdVar, bArr) + nfdVar.a;
        }
        if (i4 != 3) {
            if (i4 == 5) {
                return i2 + 4;
            }
            fue.t("Protocol message contained an invalid tag (zero).");
            return 0;
        }
        int i5 = (i & (-8)) | 4;
        int i6 = nfdVar.d + 1;
        nfdVar.d = i6;
        v(i6);
        int i7 = 0;
        while (i2 < i3) {
            i2 = h(bArr, i2, nfdVar);
            i7 = nfdVar.a;
            if (i7 == i5) {
                break;
            }
            i2 = u(i7, bArr, i2, i3, nfdVar);
        }
        nfdVar.d--;
        if (i2 <= i3 && i7 == i5) {
            return i2;
        }
        fue.t("Failed to parse the message.");
        return 0;
    }

    public static void v(int i) throws bih {
        if (i < 100) {
            return;
        }
        fue.t("Protocol message had too many levels of nesting.  May be malicious.  Use setRecursionLimit() to increase the recursion depth limit.");
    }
}
