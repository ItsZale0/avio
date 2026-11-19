package defpackage;

import android.content.res.Configuration;
import android.text.TextUtils;
import java.security.GeneralSecurityException;
import java.util.ArrayList;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class wgh {
    public static final gz1 a = new gz1(-1397507647, false, new c02(8));
    public static final gz1 b = new gz1(-2107363448, false, new b02(14));
    public static final aii c = new aii(pzf.class, new a5h((byte) 10));
    public static final thi d = new thi("type.googleapis.com/google.crypto.tink.AesCtrHmacAeadKey", new b5h(10));
    public static final jfi e = new jfi(muf.class, new y5h((byte) 10));
    public static final bfi f = new bfi("type.googleapis.com/google.crypto.tink.AesCtrHmacAeadKey", new z5h((byte) 10));

    public static final void a(hx1 hx1Var, xh4 xh4Var, k47 k47Var, gz1 gz1Var, q12 q12Var, int i) {
        gz1 gz1Var2;
        k47 k47Var2;
        hx1Var.getClass();
        xh4Var.getClass();
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-781265570);
        byte b2 = 16;
        int i2 = i | (sk4Var.g(hx1Var.ordinal()) ? 4 : 2) | (sk4Var.k(xh4Var) ? 32 : 16) | 384;
        if (sk4Var.t0(i2 & 1, (i2 & 1171) != 1170)) {
            h47 h47Var = h47.b;
            k47Var2 = h47Var;
            gz1Var2 = gz1Var;
            m9e.b(qk5.G(h47Var, false, null, null, xh4Var, 15), null, s8e.b(gt1.g((et1) sk4Var.o(gt1.a), 4.0f), sk4Var, 24576), null, null, x5e.K(1049943888, new gc(hx1Var, gz1Var2, b2), sk4Var), sk4Var, 196608, 26);
        } else {
            gz1Var2 = gz1Var;
            sk4Var.w0();
            k47Var2 = k47Var;
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new s9((Enum) hx1Var, xh4Var, (Object) k47Var2, (ui4) gz1Var2, i, (byte) 11);
        }
    }

    /* JADX WARN: Code duplicated, block: B:23:0x003f  */
    /* JADX WARN: Code duplicated, block: B:25:0x0044  */
    /* JADX WARN: Code duplicated, block: B:27:0x0048  */
    /* JADX WARN: Code duplicated, block: B:29:0x0050  */
    /* JADX WARN: Code duplicated, block: B:30:0x0053  */
    /* JADX WARN: Code duplicated, block: B:34:0x005d  */
    /* JADX WARN: Code duplicated, block: B:35:0x005f  */
    /* JADX WARN: Code duplicated, block: B:38:0x0068  */
    /* JADX WARN: Code duplicated, block: B:40:0x006c  */
    /* JADX WARN: Code duplicated, block: B:42:0x0072  */
    /* JADX WARN: Code duplicated, block: B:45:0x0080  */
    /* JADX WARN: Code duplicated, block: B:47:0x0086  */
    /* JADX WARN: Code duplicated, block: B:51:0x0097  */
    /* JADX WARN: Code duplicated, block: B:53:0x00b3  */
    /* JADX WARN: Code duplicated, block: B:54:0x00b5  */
    /* JADX WARN: Code duplicated, block: B:56:0x00ee  */
    /* JADX WARN: Code duplicated, block: B:58:0x00fb  */
    /* JADX WARN: Code duplicated, block: B:61:0x0108  */
    /* JADX WARN: Code duplicated, block: B:63:? A[RETURN, SYNTHETIC] */
    public static final void b(boolean z, k47 k47Var, zh4 zh4Var, xh4 xh4Var, q12 q12Var, int i, int i2) {
        int i3;
        zh4 zh4Var2;
        int i4;
        xh4 xh4Var2;
        int i5;
        boolean z2;
        k47 k47Var2;
        zh4 zh4Var3;
        xh4 xh4Var3;
        fg9 fg9VarF;
        wq1 wq1Var;
        h47 h47Var;
        float f2;
        Object objO0;
        Object objO1;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-1996738898);
        if ((i & 6) == 0) {
            i3 = (sk4Var.j(z) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        int i6 = i3 | 48;
        int i7 = i2 & 4;
        if (i7 == 0) {
            if ((i & 384) == 0) {
                zh4Var2 = zh4Var;
                i6 |= sk4Var.k(zh4Var2) ? 256 : 128;
            }
            i4 = i2 & 8;
            if (i4 != 0) {
                if ((i & 3072) == 0) {
                    xh4Var2 = xh4Var;
                    if (sk4Var.k(xh4Var2)) {
                        i5 = 2048;
                    } else {
                        i5 = 1024;
                    }
                    i6 |= i5;
                }
                if ((i6 & 1171) != 1170) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                if (sk4Var.t0(i6 & 1, z2)) {
                    wq1Var = o12.a;
                    if (i7 != 0) {
                        objO1 = sk4Var.o0();
                        if (objO1 == wq1Var) {
                            objO1 = new go1((byte) 8);
                            sk4Var.Q0(objO1);
                        }
                        zh4Var2 = (zh4) objO1;
                    }
                    if (i4 != 0) {
                        objO0 = sk4Var.o0();
                        if (objO0 == wq1Var) {
                            objO0 = new rn1((byte) 11);
                            sk4Var.Q0(objO0);
                        }
                        xh4Var2 = (xh4) objO0;
                    }
                    h47Var = h47.b;
                    if (z) {
                        sk4Var.E0(448821012);
                        k47 k47VarP = d6e.P(h47Var, d6e.j);
                        if (u5e.A((Configuration) sk4Var.o(rq.a))) {
                            f2 = 16.0f;
                        } else {
                            f2 = 32.0f;
                        }
                        og.d(xh4Var2, xra.e(t21.H(k47VarP, f2, 16.0f), 1.0f), new y53(false, false, m9a.b, false, false, 227), x5e.K(-848041841, new fb(xh4Var2, zh4Var2, (byte) 17), sk4Var), sk4Var, ((i6 >> 9) & 14) | 3072, 0);
                        sk4Var.x(false);
                    } else {
                        sk4Var.E0(451219668);
                        sk4Var.x(false);
                    }
                    k47Var2 = h47Var;
                    xh4Var3 = xh4Var2;
                    zh4Var3 = zh4Var2;
                } else {
                    sk4Var.w0();
                    k47Var2 = k47Var;
                    zh4Var3 = zh4Var2;
                    xh4Var3 = xh4Var2;
                }
                fg9VarF = sk4Var.F();
                if (fg9VarF != null) {
                    fg9VarF.d = new xf(z, k47Var2, zh4Var3, xh4Var3, i, i2);
                }
            }
            i6 |= 3072;
            xh4Var2 = xh4Var;
            if ((i6 & 1171) != 1170) {
                z2 = true;
            } else {
                z2 = false;
            }
            if (sk4Var.t0(i6 & 1, z2)) {
                wq1Var = o12.a;
                if (i7 != 0) {
                    objO1 = sk4Var.o0();
                    if (objO1 == wq1Var) {
                        objO1 = new go1((byte) 8);
                        sk4Var.Q0(objO1);
                    }
                    zh4Var2 = (zh4) objO1;
                }
                if (i4 != 0) {
                    objO0 = sk4Var.o0();
                    if (objO0 == wq1Var) {
                        objO0 = new rn1((byte) 11);
                        sk4Var.Q0(objO0);
                    }
                    xh4Var2 = (xh4) objO0;
                }
                h47Var = h47.b;
                if (z) {
                    sk4Var.E0(448821012);
                    k47 k47VarP2 = d6e.P(h47Var, d6e.j);
                    if (u5e.A((Configuration) sk4Var.o(rq.a))) {
                        f2 = 16.0f;
                    } else {
                        f2 = 32.0f;
                    }
                    og.d(xh4Var2, xra.e(t21.H(k47VarP2, f2, 16.0f), 1.0f), new y53(false, false, m9a.b, false, false, 227), x5e.K(-848041841, new fb(xh4Var2, zh4Var2, (byte) 17), sk4Var), sk4Var, ((i6 >> 9) & 14) | 3072, 0);
                    sk4Var.x(false);
                } else {
                    sk4Var.E0(451219668);
                    sk4Var.x(false);
                }
                k47Var2 = h47Var;
                xh4Var3 = xh4Var2;
                zh4Var3 = zh4Var2;
            } else {
                sk4Var.w0();
                k47Var2 = k47Var;
                zh4Var3 = zh4Var2;
                xh4Var3 = xh4Var2;
            }
            fg9VarF = sk4Var.F();
            if (fg9VarF != null) {
                fg9VarF.d = new xf(z, k47Var2, zh4Var3, xh4Var3, i, i2);
            }
        }
        i6 = i3 | 432;
        zh4Var2 = zh4Var;
        i4 = i2 & 8;
        if (i4 != 0) {
            if ((i & 3072) == 0) {
                xh4Var2 = xh4Var;
                if (sk4Var.k(xh4Var2)) {
                    i5 = 2048;
                } else {
                    i5 = 1024;
                }
                i6 |= i5;
            }
            if ((i6 & 1171) != 1170) {
                z2 = true;
            } else {
                z2 = false;
            }
            if (sk4Var.t0(i6 & 1, z2)) {
                wq1Var = o12.a;
                if (i7 != 0) {
                    objO1 = sk4Var.o0();
                    if (objO1 == wq1Var) {
                        objO1 = new go1((byte) 8);
                        sk4Var.Q0(objO1);
                    }
                    zh4Var2 = (zh4) objO1;
                }
                if (i4 != 0) {
                    objO0 = sk4Var.o0();
                    if (objO0 == wq1Var) {
                        objO0 = new rn1((byte) 11);
                        sk4Var.Q0(objO0);
                    }
                    xh4Var2 = (xh4) objO0;
                }
                h47Var = h47.b;
                if (z) {
                    sk4Var.E0(448821012);
                    k47 k47VarP3 = d6e.P(h47Var, d6e.j);
                    if (u5e.A((Configuration) sk4Var.o(rq.a))) {
                        f2 = 16.0f;
                    } else {
                        f2 = 32.0f;
                    }
                    og.d(xh4Var2, xra.e(t21.H(k47VarP3, f2, 16.0f), 1.0f), new y53(false, false, m9a.b, false, false, 227), x5e.K(-848041841, new fb(xh4Var2, zh4Var2, (byte) 17), sk4Var), sk4Var, ((i6 >> 9) & 14) | 3072, 0);
                    sk4Var.x(false);
                } else {
                    sk4Var.E0(451219668);
                    sk4Var.x(false);
                }
                k47Var2 = h47Var;
                xh4Var3 = xh4Var2;
                zh4Var3 = zh4Var2;
            } else {
                sk4Var.w0();
                k47Var2 = k47Var;
                zh4Var3 = zh4Var2;
                xh4Var3 = xh4Var2;
            }
            fg9VarF = sk4Var.F();
            if (fg9VarF != null) {
                fg9VarF.d = new xf(z, k47Var2, zh4Var3, xh4Var3, i, i2);
            }
        }
        i6 |= 3072;
        xh4Var2 = xh4Var;
        if ((i6 & 1171) != 1170) {
            z2 = true;
        } else {
            z2 = false;
        }
        if (sk4Var.t0(i6 & 1, z2)) {
            wq1Var = o12.a;
            if (i7 != 0) {
                objO1 = sk4Var.o0();
                if (objO1 == wq1Var) {
                    objO1 = new go1((byte) 8);
                    sk4Var.Q0(objO1);
                }
                zh4Var2 = (zh4) objO1;
            }
            if (i4 != 0) {
                objO0 = sk4Var.o0();
                if (objO0 == wq1Var) {
                    objO0 = new rn1((byte) 11);
                    sk4Var.Q0(objO0);
                }
                xh4Var2 = (xh4) objO0;
            }
            h47Var = h47.b;
            if (z) {
                sk4Var.E0(448821012);
                k47 k47VarP4 = d6e.P(h47Var, d6e.j);
                if (u5e.A((Configuration) sk4Var.o(rq.a))) {
                    f2 = 16.0f;
                } else {
                    f2 = 32.0f;
                }
                og.d(xh4Var2, xra.e(t21.H(k47VarP4, f2, 16.0f), 1.0f), new y53(false, false, m9a.b, false, false, 227), x5e.K(-848041841, new fb(xh4Var2, zh4Var2, (byte) 17), sk4Var), sk4Var, ((i6 >> 9) & 14) | 3072, 0);
                sk4Var.x(false);
            } else {
                sk4Var.E0(451219668);
                sk4Var.x(false);
            }
            k47Var2 = h47Var;
            xh4Var3 = xh4Var2;
            zh4Var3 = zh4Var2;
        } else {
            sk4Var.w0();
            k47Var2 = k47Var;
            zh4Var3 = zh4Var2;
            xh4Var3 = xh4Var2;
        }
        fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new xf(z, k47Var2, zh4Var3, xh4Var3, i, i2);
        }
    }

    public static void c(int i, StringBuilder sb) {
        for (int i2 = 0; i2 < i; i2++) {
            sb.append("?");
            if (i2 < i - 1) {
                sb.append(",");
            }
        }
    }

    public static final int d(int i, bc7 bc7Var) {
        int i2 = bc7Var.c - 1;
        int i3 = 0;
        while (i3 < i2) {
            int i4 = ((i2 - i3) / 2) + i3;
            Object[] objArr = bc7Var.a;
            int i5 = ((fk5) objArr[i4]).a;
            if (i5 != i) {
                if (i5 < i) {
                    i3 = i4 + 1;
                    if (i < ((fk5) objArr[i3]).a) {
                    }
                } else {
                    i2 = i4 - 1;
                }
            }
            return i4;
        }
        return i3;
    }

    public static StringBuilder e() {
        return new StringBuilder();
    }

    public static final zh4 f(boolean z, q12 q12Var, int i) {
        sk4 sk4Var = (sk4) q12Var;
        kw4 kw4Var = (kw4) sk4Var.o(z22.l);
        boolean zI = sk4Var.i(kw4Var) | ((((i & 14) ^ 6) > 4 && sk4Var.j(z)) || (i & 6) == 4);
        Object objO0 = sk4Var.o0();
        if (zI || objO0 == o12.a) {
            objO0 = new mw4(z, kw4Var, (byte) 1);
            sk4Var.Q0(objO0);
        }
        return (zh4) objO0;
    }

    public static os1 g(muf mufVar) throws GeneralSecurityException {
        jni jniVarV = uni.v();
        zni zniVarV = boi.v();
        foi foiVarV = ioi.v();
        int i = mufVar.e.c;
        foiVarV.d();
        ((ioi) foiVarV.b).zzd = i;
        ioi ioiVar = (ioi) foiVarV.c();
        zniVarV.d();
        boi.A((boi) zniVarV.b, ioiVar);
        byte[] bArrB = ((ued) mufVar.f.b).b();
        ptd ptdVarT = rtd.t(bArrB, 0, bArrB.length);
        zniVarV.d();
        boi.z((boi) zniVarV.b, ptdVarT);
        boi boiVar = (boi) zniVarV.c();
        jniVarV.d();
        uni.z((uni) jniVarV.b, boiVar);
        dsi dsiVarV = hsi.v();
        pzf pzfVar = mufVar.e;
        o7d o7dVarO = o(pzfVar);
        dsiVarV.d();
        hsi.B((hsi) dsiVarV.b, o7dVarO);
        byte[] bArrB2 = ((ued) mufVar.g.b).b();
        ptd ptdVarT2 = rtd.t(bArrB2, 0, bArrB2.length);
        dsiVarV.d();
        hsi.A((hsi) dsiVarV.b, ptdVarT2);
        hsi hsiVar = (hsi) dsiVarV.c();
        jniVarV.d();
        uni.A((uni) jniVarV.b, hsiVar);
        return os1.S("type.googleapis.com/google.crypto.tink.AesCtrHmacAeadKey", ((uni) jniVarV.c()).d(), iue.d, l(pzfVar.e), mufVar.i);
    }

    public static bu7 h(pzf pzfVar) throws GeneralSecurityException {
        ive iveVarL = l(pzfVar.e);
        wni wniVarU = yni.u();
        coi coiVarV = doi.v();
        foi foiVarV = ioi.v();
        int i = pzfVar.c;
        foiVarV.d();
        ((ioi) foiVarV.b).zzd = i;
        ioi ioiVar = (ioi) foiVarV.c();
        coiVarV.d();
        doi.z((doi) coiVarV.b, ioiVar);
        int i2 = pzfVar.a;
        coiVarV.d();
        ((doi) coiVarV.b).zzf = i2;
        doi doiVar = (doi) coiVarV.c();
        wniVarU.d();
        yni.y((yni) wniVarU.b, doiVar);
        jsi jsiVarW = msi.w();
        o7d o7dVarO = o(pzfVar);
        jsiVarW.d();
        msi.B((msi) jsiVarW.b, o7dVarO);
        int i3 = pzfVar.b;
        jsiVarW.d();
        ((msi) jsiVarW.b).zzf = i3;
        msi msiVar = (msi) jsiVarW.c();
        wniVarU.d();
        yni.z((yni) wniVarU.b, msiVar);
        return bu7.W("type.googleapis.com/google.crypto.tink.AesCtrHmacAeadKey", iveVarL, ((yni) wniVarU.c()).d());
    }

    /* JADX WARN: Code duplicated, block: B:16:0x0049  */
    public static ArrayList i(ArrayList arrayList) {
        a87 j0cVar;
        if (arrayList == null || arrayList.isEmpty()) {
            return new ArrayList();
        }
        ArrayList arrayList2 = new ArrayList();
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            grd grdVar = (grd) it.next();
            if (grdVar == null) {
                j0cVar = null;
            } else if (TextUtils.isEmpty(grdVar.a)) {
                esd esdVar = grdVar.e;
                if (esdVar != null) {
                    j0cVar = new j0c(grdVar.b, grdVar.c, grdVar.d, esdVar);
                } else {
                    j0cVar = null;
                }
            } else {
                String str = grdVar.b;
                String str2 = grdVar.c;
                long j = grdVar.d;
                String str3 = grdVar.a;
                sa5.r(str3);
                j0cVar = new jb8(j, str, str2, str3);
            }
            if (j0cVar != null) {
                arrayList2.add(j0cVar);
            }
        }
        return arrayList2;
    }

    public static muf j(os1 os1Var) throws GeneralSecurityException {
        if (!((String) os1Var.c).equals("type.googleapis.com/google.crypto.tink.AesCtrHmacAeadKey")) {
            fw7.y("Wrong type URL in call to AesCtrHmacAeadProtoSerialization.parseKey");
            return null;
        }
        try {
            rtd rtdVar = (rtd) os1Var.d;
            oud oudVar = oud.a;
            int i = dtd.a;
            uni uniVarW = uni.w(rtdVar, oud.a);
            if (uniVarW.u() != 0) {
                throw new GeneralSecurityException("Only version 0 keys are accepted");
            }
            if (uniVarW.x().u() != 0) {
                throw new GeneralSecurityException("Only version 0 keys inner AES CTR keys are accepted");
            }
            if (uniVarW.y().u() != 0) {
                throw new GeneralSecurityException("Only version 0 keys inner HMAC keys are accepted");
            }
            s20 s20Var = new s20((byte) 7);
            s20Var.r(uniVarW.x().y().f());
            s20Var.x(uniVarW.y().z().f());
            s20Var.y(uniVarW.x().x().u());
            s20Var.A(uniVarW.y().y().u());
            s20Var.f = m(uniVarW.y().y().v());
            s20Var.H = n((ive) os1Var.e);
            pzf pzfVarD = s20Var.D();
            aud audVar = new aud((byte) 21);
            audVar.b = pzfVarD;
            byte b2 = 19;
            audVar.c = new di7(ued.a(uniVarW.x().y().w()), b2);
            audVar.d = new di7(ued.a(uniVarW.y().z().w()), b2);
            audVar.e = (Integer) os1Var.f;
            return audVar.K();
        } catch (ewd unused) {
            fue.r("Parsing AesCtrHmacAeadKey failed");
            return null;
        }
    }

    public static pzf k(bu7 bu7Var) throws GeneralSecurityException {
        String str = (String) bu7Var.c;
        if (!str.equals("type.googleapis.com/google.crypto.tink.AesCtrHmacAeadKey")) {
            fw7.y("Wrong type URL in call to AesCtrHmacAeadProtoSerialization.parseParameters: ".concat(String.valueOf(str)));
            return null;
        }
        try {
            rtd rtdVar = (rtd) bu7Var.b;
            oud oudVar = oud.a;
            int i = dtd.a;
            yni yniVarV = yni.v(rtdVar, oud.a);
            if (yniVarV.x().v() != 0) {
                fue.r("Only version 0 keys are accepted");
                return null;
            }
            s20 s20Var = new s20((byte) 7);
            s20Var.r(yniVarV.w().u());
            s20Var.x(yniVarV.x().u());
            s20Var.y(yniVarV.w().x().u());
            s20Var.A(yniVarV.x().z().u());
            s20Var.f = m(yniVarV.x().z().v());
            s20Var.H = n((ive) bu7Var.d);
            return s20Var.D();
        } catch (ewd e2) {
            fue.o("Parsing AesCtrHmacAeadParameters failed: ", e2);
            return null;
        }
    }

    public static ive l(myf myfVar) throws GeneralSecurityException {
        if (myfVar == myf.c) {
            return ive.c;
        }
        if (myfVar == myf.d) {
            return ive.f;
        }
        if (myfVar == myf.e) {
            return ive.e;
        }
        throw new GeneralSecurityException("Unable to serialize variant: ".concat(String.valueOf(myfVar)));
    }

    public static wxf m(bsi bsiVar) throws GeneralSecurityException {
        int iOrdinal = bsiVar.ordinal();
        if (iOrdinal == 1) {
            return wxf.c;
        }
        if (iOrdinal == 2) {
            return wxf.f;
        }
        if (iOrdinal == 3) {
            return wxf.e;
        }
        if (iOrdinal == 4) {
            return wxf.H;
        }
        if (iOrdinal == 5) {
            return wxf.d;
        }
        if (bsiVar != bsi.UNRECOGNIZED) {
            throw new GeneralSecurityException(k36.o("Unable to parse HashType: ", bsiVar.a));
        }
        lvd.b();
        throw null;
    }

    public static myf n(ive iveVar) throws GeneralSecurityException {
        if (iveVar == ive.c) {
            return myf.c;
        }
        if (iveVar == ive.f || iveVar == ive.d) {
            return myf.d;
        }
        if (iveVar == ive.e) {
            return myf.e;
        }
        throw new GeneralSecurityException("Unable to parse OutputPrefixType: ".concat(String.valueOf(iveVar)));
    }

    public static o7d o(pzf pzfVar) throws GeneralSecurityException {
        bsi bsiVar;
        qsi qsiVarW = o7d.w();
        int i = pzfVar.d;
        qsiVarW.d();
        ((o7d) qsiVarW.b).zze = i;
        wxf wxfVar = pzfVar.f;
        if (wxfVar.equals(wxf.c)) {
            bsiVar = bsi.SHA1;
        } else if (wxfVar == wxf.d) {
            bsiVar = bsi.SHA224;
        } else if (wxfVar == wxf.e) {
            bsiVar = bsi.SHA256;
        } else if (wxfVar == wxf.f) {
            bsiVar = bsi.SHA384;
        } else {
            if (wxfVar != wxf.H) {
                throw new GeneralSecurityException("Unable to serialize HashType ".concat(String.valueOf(wxfVar)));
            }
            bsiVar = bsi.SHA512;
        }
        qsiVarW.d();
        o7d.y((o7d) qsiVarW.b, bsiVar);
        return (o7d) qsiVarW.c();
    }
}
