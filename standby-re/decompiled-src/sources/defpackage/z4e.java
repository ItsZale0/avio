package defpackage;

import android.os.Bundle;
import java.io.IOException;
import java.util.ArrayList;
import java.util.LinkedHashMap;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class z4e {
    public static final gz1 a = new gz1(2132320142, false, new hz1(2));
    public static final gz1 b = new gz1(-1735461730, false, new hz1(3));
    public static final gz1 c = new gz1(-681659014, false, new hz1(4));
    public static final int[] d = {1, 2, 3, 6};
    public static final int[] e = {48000, 44100, 32000};
    public static final int[] f = {24000, 22050, 16000};
    public static final int[] g = {2, 1, 2, 3, 3, 4, 4, 5};
    public static final int[] h = {32, 40, 48, 56, 64, 80, 96, 112, 128, 160, 192, 224, 256, 320, 384, 448, 512, 576, 640};
    public static final int[] i = {69, 87, 104, 121, 139, 174, 208, 243, 278, 348, 417, 487, 557, 696, 835, 975, 1114, 1253, 1393};
    public static m85 j;

    public static final LinkedHashMap a(ArrayList arrayList) {
        String str = n68.b;
        n68 n68VarK = d87.k("/");
        l48[] l48VarArr = {new l48(n68VarK, new d2d(n68VarK, true, null, 0L, 0L, 0L, 0, 0L, 0, 0, null, null, null, 65532))};
        LinkedHashMap linkedHashMap = new LinkedHashMap(mt6.a0(1));
        mt6.d0(linkedHashMap, l48VarArr);
        for (d2d d2dVar : es1.r1(arrayList, new bx5((byte) 20))) {
            if (((d2d) linkedHashMap.put(d2dVar.a, d2dVar)) == null) {
                while (true) {
                    n68 n68Var = d2dVar.a;
                    n68 n68VarC = n68Var.c();
                    if (n68VarC == null) {
                        break;
                    }
                    d2d d2dVar2 = (d2d) linkedHashMap.get(n68VarC);
                    if (d2dVar2 != null) {
                        d2dVar2.q.add(n68Var);
                        break;
                    }
                    d2d d2dVar3 = new d2d(n68VarC, true, null, 0L, 0L, 0L, 0, 0L, 0, 0, null, null, null, 65532);
                    linkedHashMap.put(n68VarC, d2dVar3);
                    d2dVar3.q.add(n68Var);
                    d2dVar = d2dVar3;
                }
            }
        }
        return linkedHashMap;
    }

    public static final void b(c46 c46Var) {
        try {
            c46Var.b();
        } catch (Exception e2) {
            String message = e2.getMessage();
            if (message == null) {
                message = "";
            }
            if (!u9b.s0(message, "mViewFlags", false) && !u9b.s0(message, "LayoutNode", false)) {
                throw e2;
            }
        }
    }

    public static final String c(int i2) {
        jwe.A(16);
        String string = Integer.toString(i2, 16);
        string.getClass();
        return "0x".concat(string);
    }

    public static final m85 d() {
        m85 m85Var = j;
        if (m85Var != null) {
            return m85Var;
        }
        l85 l85Var = new l85("Outlined.Share", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i2 = qfc.a;
        mya myaVar = new mya(ls1.b);
        p68 p68VarF = dh2.f(18.0f, 16.08f);
        p68VarF.d(-0.76f, 0.0f, -1.44f, 0.3f, -1.96f, 0.77f);
        p68VarF.h(8.91f, 12.7f);
        p68VarF.d(0.05f, -0.23f, 0.09f, -0.46f, 0.09f, -0.7f);
        p68VarF.m(-0.04f, -0.47f, -0.09f, -0.7f);
        p68VarF.i(7.05f, -4.11f);
        p68VarF.d(0.54f, 0.5f, 1.25f, 0.81f, 2.04f, 0.81f);
        p68VarF.d(1.66f, 0.0f, 3.0f, -1.34f, 3.0f, -3.0f);
        p68VarF.m(-1.34f, -3.0f, -3.0f, -3.0f);
        p68VarF.m(-3.0f, 1.34f, -3.0f, 3.0f);
        p68VarF.d(0.0f, 0.24f, 0.04f, 0.47f, 0.09f, 0.7f);
        p68VarF.h(8.04f, 9.81f);
        p68VarF.c(7.5f, 9.31f, 6.79f, 9.0f, 6.0f, 9.0f);
        p68VarF.d(-1.66f, 0.0f, -3.0f, 1.34f, -3.0f, 3.0f);
        p68VarF.m(1.34f, 3.0f, 3.0f, 3.0f);
        p68VarF.d(0.79f, 0.0f, 1.5f, -0.31f, 2.04f, -0.81f);
        p68VarF.i(7.12f, 4.16f);
        p68VarF.d(-0.05f, 0.21f, -0.08f, 0.43f, -0.08f, 0.65f);
        p68VarF.d(0.0f, 1.61f, 1.31f, 2.92f, 2.92f, 2.92f);
        p68VarF.m(2.92f, -1.31f, 2.92f, -2.92f);
        p68VarF.d(0.0f, -1.61f, -1.31f, -2.92f, -2.92f, -2.92f);
        p68VarF.b();
        p68VarF.j(18.0f, 4.0f);
        p68VarF.d(0.55f, 0.0f, 1.0f, 0.45f, 1.0f, 1.0f);
        p68VarF.m(-0.45f, 1.0f, -1.0f, 1.0f);
        p68VarF.m(-1.0f, -0.45f, -1.0f, -1.0f);
        p68VarF.m(0.45f, -1.0f, 1.0f, -1.0f);
        p68VarF.b();
        p68VarF.j(6.0f, 13.0f);
        p68VarF.d(-0.55f, 0.0f, -1.0f, -0.45f, -1.0f, -1.0f);
        p68VarF.m(0.45f, -1.0f, 1.0f, -1.0f);
        p68VarF.m(1.0f, 0.45f, 1.0f, 1.0f);
        p68VarF.m(-0.45f, 1.0f, -1.0f, 1.0f);
        p68VarF.b();
        p68VarF.j(18.0f, 20.02f);
        p68VarF.d(-0.55f, 0.0f, -1.0f, -0.45f, -1.0f, -1.0f);
        p68VarF.m(0.45f, -1.0f, 1.0f, -1.0f);
        p68VarF.m(1.0f, 0.45f, 1.0f, 1.0f);
        p68VarF.m(-0.45f, 1.0f, -1.0f, 1.0f);
        p68VarF.b();
        l85.b(l85Var, p68VarF.a, myaVar, null, 1.0f, 0, 2, 1.0f);
        m85 m85VarC = l85Var.c();
        j = m85VarC;
        return m85VarC;
    }

    /* JADX WARN: Code duplicated, block: B:94:0x01a3 A[Catch: all -> 0x01e7, TRY_LEAVE, TryCatch #2 {all -> 0x01e7, blocks: (B:3:0x000d, B:5:0x001b, B:6:0x0023, B:16:0x007a, B:18:0x0084, B:65:0x0148, B:62:0x0142, B:66:0x0149, B:94:0x01a3, B:97:0x01b0, B:92:0x019e, B:101:0x01b8, B:103:0x01c2, B:104:0x01c9, B:106:0x01cb, B:107:0x01ce, B:109:0x01d1, B:110:0x01e6, B:59:0x013d, B:7:0x002c, B:9:0x0035, B:15:0x005b, B:99:0x01b2, B:100:0x01b7, B:19:0x008d, B:21:0x0096, B:24:0x00a7, B:49:0x012b, B:46:0x0125, B:51:0x012e, B:52:0x0133, B:89:0x0199), top: B:124:0x000d, inners: #0, #4, #11, #12 }] */
    /* JADX WARN: Code duplicated, block: B:97:0x01b0 A[Catch: all -> 0x01e7, TRY_ENTER, TRY_LEAVE, TryCatch #2 {all -> 0x01e7, blocks: (B:3:0x000d, B:5:0x001b, B:6:0x0023, B:16:0x007a, B:18:0x0084, B:65:0x0148, B:62:0x0142, B:66:0x0149, B:94:0x01a3, B:97:0x01b0, B:92:0x019e, B:101:0x01b8, B:103:0x01c2, B:104:0x01c9, B:106:0x01cb, B:107:0x01ce, B:109:0x01d1, B:110:0x01e6, B:59:0x013d, B:7:0x002c, B:9:0x0035, B:15:0x005b, B:99:0x01b2, B:100:0x01b7, B:19:0x008d, B:21:0x0096, B:24:0x00a7, B:49:0x012b, B:46:0x0125, B:51:0x012e, B:52:0x0133, B:89:0x0199), top: B:124:0x000d, inners: #0, #4, #11, #12 }] */
    public static final e2d e(n68 n68Var, cz3 cz3Var, zh4 zh4Var) {
        hf9 hf9Var;
        Throwable th;
        Throwable th2;
        Throwable th3;
        cz3Var.getClass();
        bs5 bs5VarK = cz3Var.K(n68Var);
        try {
            long size = bs5VarK.size();
            long j2 = size - 22;
            long j3 = 0;
            if (j2 < 0) {
                throw new IOException("not a zip: size=" + bs5VarK.size());
            }
            long jMax = Math.max(size - 65558, 0L);
            do {
                hf9 hf9Var2 = new hf9(bs5VarK.a(j2));
                try {
                    if (hf9Var2.f() == 101010256) {
                        int iL = hf9Var2.l() & 65535;
                        int iL2 = hf9Var2.l() & 65535;
                        long jL = hf9Var2.l() & 65535;
                        if (jL != (hf9Var2.l() & 65535) || iL != 0 || iL2 != 0) {
                            throw new IOException("unsupported zip: spanned");
                        }
                        hf9Var2.skip(4L);
                        long jF = ((long) hf9Var2.f()) & 4294967295L;
                        int iL3 = hf9Var2.l() & 65535;
                        hr3 hr3Var = new hr3(iL3, jL, jF);
                        hf9Var2.H(iL3);
                        hf9Var2.close();
                        long j4 = j2 - 20;
                        if (j4 > 0) {
                            hf9 hf9Var3 = new hf9(bs5VarK.a(j4));
                            try {
                                if (hf9Var3.f() == 117853008) {
                                    int iF = hf9Var3.f();
                                    long jK = hf9Var3.k();
                                    if (hf9Var3.f() != 1 || iF != 0) {
                                        throw new IOException("unsupported zip: spanned");
                                    }
                                    hf9 hf9Var4 = new hf9(bs5VarK.a(jK));
                                    try {
                                        int iF2 = hf9Var4.f();
                                        if (iF2 != 101075792) {
                                            throw new IOException("bad zip: expected " + c(101075792) + " but was " + c(iF2));
                                        }
                                        hf9Var4.skip(12L);
                                        int iF3 = hf9Var4.f();
                                        int iF4 = hf9Var4.f();
                                        long jK2 = hf9Var4.k();
                                        if (jK2 != hf9Var4.k() || iF3 != 0 || iF4 != 0) {
                                            throw new IOException("unsupported zip: spanned");
                                        }
                                        hf9Var4.skip(8L);
                                        hr3 hr3Var2 = new hr3(iL3, jK2, hf9Var4.k());
                                        try {
                                            hf9Var4.close();
                                            th3 = null;
                                        } catch (Throwable th4) {
                                            th3 = th4;
                                        }
                                        hr3Var = hr3Var2;
                                        if (th3 != null) {
                                            throw th3;
                                        }
                                    } catch (Throwable th5) {
                                        try {
                                            hf9Var4.close();
                                        } catch (Throwable th6) {
                                            cdc.G(th5, th6);
                                        }
                                        th3 = th5;
                                    }
                                }
                                try {
                                    hf9Var3.close();
                                    th2 = null;
                                } catch (Throwable th7) {
                                    th2 = th7;
                                }
                            } catch (Throwable th8) {
                                try {
                                    hf9Var3.close();
                                } catch (Throwable th9) {
                                    cdc.G(th8, th9);
                                }
                                th2 = th8;
                            }
                            if (th2 != null) {
                                throw th2;
                            }
                        }
                        ArrayList arrayList = new ArrayList();
                        hf9 hf9Var5 = new hf9(bs5VarK.a(hr3Var.b));
                        try {
                            long j5 = hr3Var.a;
                            while (j3 < j5) {
                                d2d d2dVarF = f(hf9Var5);
                                hf9Var = hf9Var5;
                                try {
                                    if (d2dVarF.h >= hr3Var.b) {
                                        throw new IOException("bad zip: local file header offset >= central directory offset");
                                    }
                                    if (((Boolean) zh4Var.invoke(d2dVarF)).booleanValue()) {
                                        arrayList.add(d2dVarF);
                                    }
                                    j3++;
                                    hf9Var5 = hf9Var;
                                } catch (Throwable th10) {
                                    th = th10;
                                    th = th;
                                    try {
                                        hf9Var.close();
                                    } catch (Throwable th11) {
                                        cdc.G(th, th11);
                                    }
                                    if (th == null) {
                                        throw th;
                                    }
                                    e2d e2dVar = new e2d(n68Var, cz3Var, a(arrayList));
                                    try {
                                        bs5VarK.close();
                                    } catch (Throwable unused) {
                                    }
                                    return e2dVar;
                                }
                            }
                            try {
                                hf9Var5.close();
                                th = null;
                            } catch (Throwable th12) {
                                th = th12;
                            }
                        } catch (Throwable th13) {
                            th = th13;
                            hf9Var = hf9Var5;
                        }
                        if (th == null) {
                            throw th;
                        }
                        e2d e2dVar2 = new e2d(n68Var, cz3Var, a(arrayList));
                        bs5VarK.close();
                        return e2dVar2;
                    }
                    hf9Var2.close();
                    j2--;
                } catch (Throwable th14) {
                    hf9Var2.close();
                    throw th14;
                }
            } while (j2 >= jMax);
            throw new IOException("not a zip: end of central directory signature not found");
        } catch (Throwable th15) {
            if (bs5VarK == null) {
                throw th15;
            }
            try {
                bs5VarK.close();
                throw th15;
            } catch (Throwable th16) {
                cdc.G(th15, th16);
                throw th15;
            }
        }
    }

    public static final d2d f(hf9 hf9Var) throws IOException {
        int iF = hf9Var.f();
        if (iF != 33639248) {
            throw new IOException("bad zip: expected " + c(33639248) + " but was " + c(iF));
        }
        hf9Var.skip(4L);
        short sL = hf9Var.l();
        int i2 = sL & 65535;
        if ((sL & 1) != 0) {
            dm3.g("unsupported zip: general purpose bit flag=".concat(c(i2)));
            return null;
        }
        int iL = hf9Var.l() & 65535;
        int iL2 = hf9Var.l() & 65535;
        int iL3 = hf9Var.l() & 65535;
        long jF = ((long) hf9Var.f()) & 4294967295L;
        gi9 gi9Var = new gi9();
        gi9Var.a = ((long) hf9Var.f()) & 4294967295L;
        gi9 gi9Var2 = new gi9();
        gi9Var2.a = ((long) hf9Var.f()) & 4294967295L;
        int iL4 = hf9Var.l() & 65535;
        int iL5 = hf9Var.l() & 65535;
        int iL6 = hf9Var.l() & 65535;
        hf9Var.skip(8L);
        gi9 gi9Var3 = new gi9();
        gi9Var3.a = ((long) hf9Var.f()) & 4294967295L;
        String strH = hf9Var.H(iL4);
        if (u9b.t0(strH, (char) 0)) {
            dm3.g("bad zip: filename contains 0x00");
            return null;
        }
        long j2 = gi9Var2.a == 4294967295L ? 8L : 0L;
        if (gi9Var.a == 4294967295L) {
            j2 += 8;
        }
        if (gi9Var3.a == 4294967295L) {
            j2 += 8;
        }
        long j3 = j2;
        hi9 hi9Var = new hi9();
        hi9 hi9Var2 = new hi9();
        hi9 hi9Var3 = new hi9();
        ci9 ci9Var = new ci9();
        g(hf9Var, iL5, new th(ci9Var, j3, gi9Var2, hf9Var, gi9Var, gi9Var3, hi9Var, hi9Var2, hi9Var3));
        if (j3 > 0 && !ci9Var.a) {
            dm3.g("bad zip: zip64 extra required but absent");
            return null;
        }
        String strH2 = hf9Var.H(iL6);
        String str = n68.b;
        return new d2d(d87.k("/").e(strH), bab.h0(strH, "/", false), strH2, jF, gi9Var.a, gi9Var2.a, iL, gi9Var3.a, iL3, iL2, (Long) hi9Var.a, (Long) hi9Var2.a, (Long) hi9Var3.a, 57344);
    }

    public static final void g(hf9 hf9Var, int i2, ni4 ni4Var) throws IOException {
        v11 v11Var = hf9Var.b;
        long j2 = i2;
        while (j2 != 0) {
            if (j2 < 4) {
                dm3.g("bad zip: truncated header in extra field");
                return;
            }
            int iL = hf9Var.l() & 65535;
            long jL = ((long) hf9Var.l()) & 65535;
            long j3 = j2 - 4;
            if (j3 < jL) {
                dm3.g("bad zip: truncated value in extra field");
                return;
            }
            hf9Var.C(jL);
            long j4 = v11Var.b;
            ni4Var.invoke(Integer.valueOf(iL), Long.valueOf(jL));
            long j5 = (v11Var.b + jL) - j4;
            if (j5 < 0) {
                dm3.g(k36.o("unsupported zip: too many bytes processed for ", iL));
                return;
            } else {
                if (j5 > 0) {
                    v11Var.skip(j5);
                }
                j2 = j3 - jL;
            }
        }
    }

    public static final d2d h(hf9 hf9Var, d2d d2dVar) throws IOException {
        int iF = hf9Var.f();
        if (iF != 67324752) {
            throw new IOException("bad zip: expected " + c(67324752) + " but was " + c(iF));
        }
        hf9Var.skip(2L);
        short sL = hf9Var.l();
        int i2 = sL & 65535;
        if ((sL & 1) != 0) {
            dm3.g("unsupported zip: general purpose bit flag=".concat(c(i2)));
            return null;
        }
        hf9Var.skip(18L);
        long jL = ((long) hf9Var.l()) & 65535;
        int iL = hf9Var.l() & 65535;
        hf9Var.skip(jL);
        if (d2dVar == null) {
            hf9Var.skip(iL);
            return null;
        }
        hi9 hi9Var = new hi9();
        hi9 hi9Var2 = new hi9();
        hi9 hi9Var3 = new hi9();
        g(hf9Var, iL, new f2d(hf9Var, hi9Var, hi9Var2, hi9Var3));
        return new d2d(d2dVar.a, d2dVar.b, d2dVar.c, d2dVar.d, d2dVar.e, d2dVar.f, d2dVar.g, d2dVar.h, d2dVar.i, d2dVar.j, d2dVar.k, d2dVar.l, d2dVar.m, (Integer) hi9Var.a, (Integer) hi9Var2.a, (Integer) hi9Var3.a);
    }

    public static final Bundle i(String str, String str2, boolean z) {
        str.getClass();
        Bundle bundle = new Bundle();
        bundle.putString("com.google.android.libraries.identity.googleid.BUNDLE_KEY_SERVER_CLIENT_ID", str);
        bundle.putString("com.google.android.libraries.identity.googleid.BUNDLE_KEY_NONCE", str2);
        bundle.putBoolean("com.google.android.libraries.identity.googleid.BUNDLE_KEY_FILTER_BY_AUTHORIZED_ACCOUNTS", z);
        bundle.putString("com.google.android.libraries.identity.googleid.BUNDLE_KEY_LINKED_SERVICE_ID", null);
        bundle.putStringArrayList("com.google.android.libraries.identity.googleid.BUNDLE_KEY_ID_TOKEN_DEPOSITION_SCOPES", null);
        bundle.putBoolean("com.google.android.libraries.identity.googleid.BUNDLE_KEY_REQUEST_VERIFIED_PHONE_NUMBER", false);
        bundle.putBoolean("com.google.android.libraries.identity.googleid.BUNDLE_KEY_AUTO_SELECT_ENABLED", false);
        bundle.putString("com.google.android.libraries.identity.googleid.BUNDLE_KEY_HOSTED_DOMAIN_FILTER", null);
        return bundle;
    }

    public static int j(int i2, int i3) {
        int i4;
        if (i2 < 0 || i2 >= 3 || i3 < 0 || (i4 = i3 >> 1) >= 19) {
            return -1;
        }
        int i5 = e[i2];
        if (i5 == 44100) {
            return (i[i4] + (i3 & 1)) << 1;
        }
        int i6 = h[i4];
        return i5 == 32000 ? i6 * 6 : i6 << 2;
    }
}
