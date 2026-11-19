package defpackage;

import br.com.zetabit.ios_standby.R;
import java.io.ByteArrayInputStream;
import java.io.ByteArrayOutputStream;
import java.io.FileInputStream;
import java.io.IOException;
import java.nio.charset.Charset;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.BitSet;
import java.util.Iterator;
import java.util.Map;
import java.util.TreeMap;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class s4i {
    public static final byte[] a = {112, 114, 111, 0};
    public static final byte[] b = {112, 114, 109, 0};
    public static m85 c;

    public static final void a(k47 k47Var, uu0 uu0Var, lu0 lu0Var, q12 q12Var, int i) {
        lu0 lu0Var2;
        int i2;
        lu0 lu0VarD;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(413619946);
        int i3 = (sk4Var.i(k47Var) ? 4 : 2) | i | 1408;
        if (sk4Var.t0(i3 & 1, (i3 & 1171) != 1170)) {
            sk4Var.y0();
            if ((i & 1) == 0 || sk4Var.R()) {
                i2 = i3 & (-7169);
                lu0VarD = d4i.d(1, sk4Var);
            } else {
                sk4Var.w0();
                i2 = i3 & (-7169);
                lu0VarD = lu0Var;
            }
            sk4Var.y();
            if (lu0VarD == null) {
                sk4Var.E0(-109035251);
                sk4Var.x(false);
            } else {
                sk4Var.E0(-109035250);
                switch (uu0Var.ordinal()) {
                    case 0:
                        sk4Var.E0(1155546676);
                        sk4Var.E0(1462569926);
                        fzg.n(lu0VarD, k47Var, null, sk4Var, (i2 << 3) & 112, 4);
                        sk4Var.x(false);
                        sk4Var.x(false);
                        break;
                    case 1:
                        sk4Var.E0(1155500507);
                        dcf.a(lu0VarD, k47Var, sk4Var, (i2 << 3) & 112);
                        sk4Var.x(false);
                        break;
                    case 2:
                        sk4Var.E0(1155506168);
                        ub3.a(lu0VarD, k47Var, sk4Var, (i2 << 3) & 112);
                        sk4Var.x(false);
                        break;
                    case 3:
                        sk4Var.E0(1155511960);
                        eg7.f(lu0VarD, k47Var, sk4Var, (i2 << 3) & 112);
                        sk4Var.x(false);
                        break;
                    case 4:
                        sk4Var.E0(1155517528);
                        fp2.a(lu0VarD, k47Var, false, sk4Var, (i2 << 3) & 112, 4);
                        sk4Var.x(false);
                        break;
                    case 5:
                        sk4Var.E0(1155523325);
                        fp2.a(lu0VarD, k47Var, true, sk4Var, 384 | ((i2 << 3) & 112), 0);
                        sk4Var.x(false);
                        break;
                    case 6:
                        sk4Var.E0(1155530593);
                        sk4Var.E0(1461969487);
                        lce.a(lu0VarD, k47Var, null, sk4Var, (i2 << 3) & 112);
                        sk4Var.x(false);
                        sk4Var.x(false);
                        break;
                    case 7:
                        sk4Var.E0(1155565214);
                        eg6.a(lu0VarD, k47Var, sk4Var, (i2 << 3) & 112);
                        sk4Var.x(false);
                        break;
                    case 8:
                        sk4Var.E0(1155571100);
                        vs9.b(lu0VarD, k47Var, sk4Var, (i2 << 3) & 112);
                        sk4Var.x(false);
                        break;
                    default:
                        throw k98.e(sk4Var, 1155500151, false);
                }
                sk4Var.x(false);
            }
            lu0Var2 = lu0VarD;
        } else {
            sk4Var.w0();
            lu0Var2 = lu0Var;
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new u5((byte) 5, i, (Object) k47Var, (Object) uu0Var, (Object) lu0Var2);
        }
    }

    public static final void b(float f, int i, q12 q12Var, k47 k47Var) {
        int i2;
        sk4 sk4Var;
        sk4 sk4Var2 = (sk4) q12Var;
        sk4Var2.G0(1748840024);
        if ((i & 6) == 0) {
            i2 = (sk4Var2.i(k47Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= sk4Var2.f(f) ? 32 : 16;
        }
        if (sk4Var2.t0(i2 & 1, (i2 & 19) != 18)) {
            sk4Var = sk4Var2;
            apb.b(qk5.h0(R.string.schedule_no_events_this_day, sk4Var2), t21.I(xra.g(k47Var, 1.0f), 0.0f, 8.0f, 1), ((et1) sk4Var2.o(gt1.a)).s, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, q(((g7c) sk4Var2.o(i7c.a)).l, f), sk4Var, 0, 0, 131064);
        } else {
            sk4Var = sk4Var2;
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new i3a((byte) 0, f, i, k47Var);
        }
    }

    public static final void c(float f, int i, q12 q12Var, k47 k47Var) {
        int i2;
        byte b2;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(346303531);
        if ((i & 6) == 0) {
            i2 = (sk4Var.i(k47Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= sk4Var.f(f) ? 32 : 16;
        }
        if (sk4Var.t0(i2 & 1, (i2 & 19) != 18)) {
            k47 k47VarI = t21.I(xra.g(k47Var, 1.0f), 0.0f, 12.0f, 1);
            iw6 iw6VarC = a01.c(wq1.e, false);
            int iHashCode = Long.hashCode(sk4Var.T);
            m98 m98VarQ = sk4Var.q();
            k47 k47VarA0 = jwe.a0(sk4Var, k47VarI);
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
            b2 = 1;
            apb.b(qk5.h0(R.string.no_events_today, sk4Var), null, ls1.b(0.4f, ((et1) sk4Var.o(gt1.a)).q), null, 0L, null, de4.K, null, 0L, null, null, 0L, 0, false, 0, 0, null, q(((g7c) sk4Var.o(i7c.a)).h, f), sk4Var, 1572864, 0, 131002);
            sk4Var = sk4Var;
            sk4Var.x(true);
        } else {
            b2 = 1;
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new i3a(b2, f, i, k47Var);
        }
    }

    public static final void d(k47 k47Var, q12 q12Var, int i) {
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-1075854877);
        if (sk4Var.t0(i & 1, (i & 3) != 2)) {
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
            apb.b(qk5.h0(R.string.no_events, sk4Var), f01.a.a(h47.b, wq1.f), ((et1) sk4Var.o(gt1.a)).o, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, sk4Var, 0, 0, 262136);
            sk4Var = sk4Var;
            sk4Var.x(true);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new hc9(k47Var, i, (byte) 9);
        }
    }

    /* JADX WARN: Code duplicated, block: B:47:0x0086  */
    /* JADX WARN: Code duplicated, block: B:49:0x008c  */
    /* JADX WARN: Code duplicated, block: B:50:0x008f  */
    /* JADX WARN: Code duplicated, block: B:54:0x009d  */
    /* JADX WARN: Code duplicated, block: B:55:0x009f  */
    /* JADX WARN: Code duplicated, block: B:58:0x00a8 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:59:0x00aa  */
    /* JADX WARN: Code duplicated, block: B:60:0x00ac  */
    /* JADX WARN: Code duplicated, block: B:66:0x00b8  */
    /* JADX WARN: Code duplicated, block: B:68:0x00e0  */
    /* JADX WARN: Code duplicated, block: B:71:0x00ea  */
    /* JADX WARN: Code duplicated, block: B:73:? A[RETURN, SYNTHETIC] */
    public static final void e(boolean z, boolean z2, g4a g4aVar, k47 k47Var, boolean z3, zh4 zh4Var, q12 q12Var, int i, int i2) {
        int i3;
        boolean z4;
        boolean z5;
        boolean z6;
        fg9 fg9VarF;
        boolean z7;
        int i4;
        g4aVar.getClass();
        zh4Var.getClass();
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(606058011);
        byte b2 = 4;
        if ((i & 6) == 0) {
            i3 = (sk4Var.j(z) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            i3 |= sk4Var.j(z2) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i3 |= (i & 512) == 0 ? sk4Var.i(g4aVar) : sk4Var.k(g4aVar) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i3 |= sk4Var.i(k47Var) ? 2048 : 1024;
        }
        int i5 = i2 & 16;
        if (i5 == 0) {
            if ((i & 24576) == 0) {
                z4 = z3;
                i3 |= sk4Var.j(z4) ? 16384 : 8192;
            }
            if ((196608 & i) == 0) {
                if (sk4Var.k(zh4Var)) {
                    i4 = 131072;
                } else {
                    i4 = 65536;
                }
                i3 |= i4;
            }
            if ((74899 & i3) != 74898) {
                z5 = true;
            } else {
                z5 = false;
            }
            if (sk4Var.t0(i3 & 1, z5)) {
                if (i5 != 0) {
                    z6 = false;
                } else {
                    z6 = z4;
                }
                if (!z || z6 || (!(g4aVar instanceof c4a) && !z2)) {
                    z7 = false;
                } else {
                    z7 = true;
                }
                jwe.d(z7, k47Var, nq3.g(null, 3), nq3.h(null, 3), null, x5e.K(685659379, new cv1(zh4Var, z2, b2), sk4Var), sk4Var, ((i3 >> 6) & 112) | 200064, 16);
            } else {
                sk4Var.w0();
                z6 = z4;
            }
            fg9VarF = sk4Var.F();
            if (fg9VarF != null) {
                fg9VarF.d = new j73(z, z2, g4aVar, k47Var, z6, zh4Var, i, i2);
            }
        }
        i3 |= 24576;
        z4 = z3;
        if ((196608 & i) == 0) {
            if (sk4Var.k(zh4Var)) {
                i4 = 131072;
            } else {
                i4 = 65536;
            }
            i3 |= i4;
        }
        if ((74899 & i3) != 74898) {
            z5 = true;
        } else {
            z5 = false;
        }
        if (sk4Var.t0(i3 & 1, z5)) {
            if (i5 != 0) {
                z6 = false;
            } else {
                z6 = z4;
            }
            if (z) {
                z7 = false;
            } else {
                z7 = false;
            }
            jwe.d(z7, k47Var, nq3.g(null, 3), nq3.h(null, 3), null, x5e.K(685659379, new cv1(zh4Var, z2, b2), sk4Var), sk4Var, ((i3 >> 6) & 112) | 200064, 16);
        } else {
            sk4Var.w0();
            z6 = z4;
        }
        fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new j73(z, z2, g4aVar, k47Var, z6, zh4Var, i, i2);
        }
    }

    public static byte[] f(o53[] o53VarArr, byte[] bArr) throws IOException {
        int i = 0;
        int length = 0;
        for (o53 o53Var : o53VarArr) {
            length += ((((o53Var.g << 1) + 7) & (-8)) / 8) + g(bArr, o53Var.a, o53Var.b).getBytes(StandardCharsets.UTF_8).length + 16 + (o53Var.e << 1) + o53Var.f;
        }
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream(length);
        if (Arrays.equals(bArr, w4i.c)) {
            int length2 = o53VarArr.length;
            while (i < length2) {
                o53 o53Var2 = o53VarArr[i];
                t(byteArrayOutputStream, o53Var2, g(bArr, o53Var2.a, o53Var2.b));
                s(byteArrayOutputStream, o53Var2);
                i++;
            }
        } else {
            for (o53 o53Var3 : o53VarArr) {
                t(byteArrayOutputStream, o53Var3, g(bArr, o53Var3.a, o53Var3.b));
            }
            int length3 = o53VarArr.length;
            while (i < length3) {
                s(byteArrayOutputStream, o53VarArr[i]);
                i++;
            }
        }
        if (byteArrayOutputStream.size() == length) {
            return byteArrayOutputStream.toByteArray();
        }
        throw new IllegalStateException("The bytes saved do not match expectation. actual=" + byteArrayOutputStream.size() + " expected=" + length);
    }

    public static String g(byte[] bArr, String str, String str2) {
        byte[] bArr2 = w4i.e;
        boolean zEquals = Arrays.equals(bArr, bArr2);
        byte[] bArr3 = w4i.d;
        Object obj = (zEquals || Arrays.equals(bArr, bArr3)) ? ":" : "!";
        if (str.length() <= 0) {
            if ("!".equals(obj)) {
                return str2.replace(":", "!");
            }
            if (":".equals(obj)) {
                return str2.replace("!", ":");
            }
        } else {
            if (str2.equals("classes.dex")) {
                return str;
            }
            if (str2.contains("!") || str2.contains(":")) {
                if ("!".equals(obj)) {
                    return str2.replace(":", "!");
                }
                if (":".equals(obj)) {
                    return str2.replace("!", ":");
                }
            } else if (!str2.endsWith(".apk")) {
                return k36.s(new StringBuilder(str), (Arrays.equals(bArr, bArr2) || Arrays.equals(bArr, bArr3)) ? ":" : "!", str2);
            }
        }
        return str2;
    }

    public static final m85 h() {
        m85 m85Var = c;
        if (m85Var != null) {
            return m85Var;
        }
        l85 l85Var = new l85("Filled.FavoriteBorder", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i = qfc.a;
        mya myaVar = new mya(ls1.b);
        p68 p68VarF = dh2.f(16.5f, 3.0f);
        p68VarF.d(-1.74f, 0.0f, -3.41f, 0.81f, -4.5f, 2.09f);
        p68VarF.c(10.91f, 3.81f, 9.24f, 3.0f, 7.5f, 3.0f);
        p68VarF.c(4.42f, 3.0f, 2.0f, 5.42f, 2.0f, 8.5f);
        p68VarF.d(0.0f, 3.78f, 3.4f, 6.86f, 8.55f, 11.54f);
        p68VarF.h(12.0f, 21.35f);
        p68VarF.i(1.45f, -1.32f);
        p68VarF.c(18.6f, 15.36f, 22.0f, 12.28f, 22.0f, 8.5f);
        p68VarF.c(22.0f, 5.42f, 19.58f, 3.0f, 16.5f, 3.0f);
        c22.g(p68VarF, 12.1f, 18.55f, -0.1f, 0.1f);
        p68VarF.i(-0.1f, -0.1f);
        p68VarF.c(7.14f, 14.24f, 4.0f, 11.39f, 4.0f, 8.5f);
        p68VarF.c(4.0f, 6.5f, 5.5f, 5.0f, 7.5f, 5.0f);
        p68VarF.d(1.54f, 0.0f, 3.04f, 0.99f, 3.57f, 2.36f);
        p68VarF.g(1.87f);
        p68VarF.c(13.46f, 5.99f, 14.96f, 5.0f, 16.5f, 5.0f);
        p68VarF.d(2.0f, 0.0f, 3.5f, 1.5f, 3.5f, 3.5f);
        p68VarF.d(0.0f, 2.89f, -3.14f, 5.74f, -7.9f, 10.05f);
        p68VarF.b();
        l85.b(l85Var, p68VarF.a, myaVar, null, 1.0f, 0, 2, 1.0f);
        m85 m85VarC = l85Var.c();
        c = m85VarC;
        return m85VarC;
    }

    public static final lyb i(q0 q0Var, zd6 zd6Var) {
        if (zd6Var.i.compareTo(cd6.a) <= 0) {
            ka5.i("Cannot configure ", q0Var, " to disposeComposition at Lifecycle ON_DESTROY: ", zd6Var, "is already destroyed");
            return null;
        }
        v5 v5Var = new v5(q0Var, (byte) 3);
        zd6Var.a(v5Var);
        return new lyb(zd6Var, v5Var, (byte) 5);
    }

    public static final boolean j(float f) {
        return Float.isNaN(f) || Math.abs(f) < 0.5f;
    }

    public static int[] k(ByteArrayInputStream byteArrayInputStream, int i) {
        int[] iArr = new int[i];
        int iK = 0;
        for (int i2 = 0; i2 < i; i2++) {
            iK += (int) c1i.k(byteArrayInputStream, 2);
            iArr[i2] = iK;
        }
        return iArr;
    }

    public static o53[] l(FileInputStream fileInputStream, byte[] bArr, byte[] bArr2, o53[] o53VarArr) throws IOException {
        byte[] bArr3 = w4i.f;
        if (!Arrays.equals(bArr, bArr3)) {
            if (!Arrays.equals(bArr, w4i.g)) {
                js.o("Unsupported meta version");
                return null;
            }
            int iK = (int) c1i.k(fileInputStream, 2);
            byte[] bArrJ = c1i.j(fileInputStream, (int) c1i.k(fileInputStream, 4), (int) c1i.k(fileInputStream, 4));
            if (fileInputStream.read() > 0) {
                js.o("Content found after the end of file");
                return null;
            }
            ByteArrayInputStream byteArrayInputStream = new ByteArrayInputStream(bArrJ);
            try {
                o53[] o53VarArrN = n(byteArrayInputStream, bArr2, iK, o53VarArr);
                byteArrayInputStream.close();
                return o53VarArrN;
            } catch (Throwable th) {
                try {
                    byteArrayInputStream.close();
                } catch (Throwable th2) {
                    th.addSuppressed(th2);
                }
                throw th;
            }
        }
        if (Arrays.equals(w4i.a, bArr2)) {
            js.o("Requires new Baseline Profile Metadata. Please rebuild the APK with Android Gradle Plugin 7.2 Canary 7 or higher");
            return null;
        }
        if (!Arrays.equals(bArr, bArr3)) {
            js.o("Unsupported meta version");
            return null;
        }
        int iK2 = (int) c1i.k(fileInputStream, 1);
        byte[] bArrJ2 = c1i.j(fileInputStream, (int) c1i.k(fileInputStream, 4), (int) c1i.k(fileInputStream, 4));
        if (fileInputStream.read() > 0) {
            js.o("Content found after the end of file");
            return null;
        }
        ByteArrayInputStream byteArrayInputStream2 = new ByteArrayInputStream(bArrJ2);
        try {
            o53[] o53VarArrM = m(byteArrayInputStream2, iK2, o53VarArr);
            byteArrayInputStream2.close();
            return o53VarArrM;
        } catch (Throwable th3) {
            try {
                byteArrayInputStream2.close();
            } catch (Throwable th4) {
                th3.addSuppressed(th4);
            }
            throw th3;
        }
    }

    public static o53[] m(ByteArrayInputStream byteArrayInputStream, int i, o53[] o53VarArr) {
        if (byteArrayInputStream.available() == 0) {
            return new o53[0];
        }
        if (i != o53VarArr.length) {
            js.o("Mismatched number of dex files found in metadata");
            return null;
        }
        String[] strArr = new String[i];
        int[] iArr = new int[i];
        for (int i2 = 0; i2 < i; i2++) {
            int iK = (int) c1i.k(byteArrayInputStream, 2);
            iArr[i2] = (int) c1i.k(byteArrayInputStream, 2);
            strArr[i2] = new String(c1i.i(byteArrayInputStream, iK), StandardCharsets.UTF_8);
        }
        for (int i3 = 0; i3 < i; i3++) {
            o53 o53Var = o53VarArr[i3];
            if (!o53Var.b.equals(strArr[i3])) {
                js.o("Order of dexfiles in metadata did not match baseline");
                return null;
            }
            int i4 = iArr[i3];
            o53Var.e = i4;
            o53Var.h = k(byteArrayInputStream, i4);
        }
        return o53VarArr;
    }

    public static o53[] n(ByteArrayInputStream byteArrayInputStream, byte[] bArr, int i, o53[] o53VarArr) throws IOException {
        o53 o53Var;
        if (byteArrayInputStream.available() == 0) {
            return new o53[0];
        }
        if (i != o53VarArr.length) {
            js.o("Mismatched number of dex files found in metadata");
            return null;
        }
        for (int i2 = 0; i2 < i; i2++) {
            c1i.k(byteArrayInputStream, 2);
            String str = new String(c1i.i(byteArrayInputStream, (int) c1i.k(byteArrayInputStream, 2)), StandardCharsets.UTF_8);
            long jK = c1i.k(byteArrayInputStream, 4);
            int iK = (int) c1i.k(byteArrayInputStream, 2);
            if (o53VarArr.length <= 0) {
                o53Var = null;
                break;
            }
            int iIndexOf = str.indexOf("!");
            if (iIndexOf < 0) {
                iIndexOf = str.indexOf(":");
            }
            String strSubstring = iIndexOf > 0 ? str.substring(iIndexOf + 1) : str;
            int i3 = 0;
            while (true) {
                if (i3 >= o53VarArr.length) {
                    o53Var = null;
                    break;
                }
                if (o53VarArr[i3].b.equals(strSubstring)) {
                    o53Var = o53VarArr[i3];
                    break;
                }
                i3++;
            }
            if (o53Var == null) {
                js.o("Missing profile key: ".concat(str));
                return null;
            }
            o53Var.d = jK;
            int[] iArrK = k(byteArrayInputStream, iK);
            if (Arrays.equals(bArr, w4i.e)) {
                o53Var.e = iK;
                o53Var.h = iArrK;
            }
        }
        return o53VarArr;
    }

    public static o53[] o(FileInputStream fileInputStream, byte[] bArr, String str) throws IOException {
        if (!Arrays.equals(bArr, w4i.b)) {
            js.o("Unsupported version");
            return null;
        }
        int iK = (int) c1i.k(fileInputStream, 1);
        byte[] bArrJ = c1i.j(fileInputStream, (int) c1i.k(fileInputStream, 4), (int) c1i.k(fileInputStream, 4));
        if (fileInputStream.read() > 0) {
            js.o("Content found after the end of file");
            return null;
        }
        ByteArrayInputStream byteArrayInputStream = new ByteArrayInputStream(bArrJ);
        try {
            o53[] o53VarArrP = p(byteArrayInputStream, str, iK);
            byteArrayInputStream.close();
            return o53VarArrP;
        } catch (Throwable th) {
            try {
                byteArrayInputStream.close();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }

    public static o53[] p(ByteArrayInputStream byteArrayInputStream, String str, int i) throws IOException {
        int i2 = 0;
        if (byteArrayInputStream.available() == 0) {
            return new o53[0];
        }
        o53[] o53VarArr = new o53[i];
        for (int i3 = 0; i3 < i; i3++) {
            int iK = (int) c1i.k(byteArrayInputStream, 2);
            int iK2 = (int) c1i.k(byteArrayInputStream, 2);
            o53VarArr[i3] = new o53(str, new String(c1i.i(byteArrayInputStream, iK), StandardCharsets.UTF_8), c1i.k(byteArrayInputStream, 4), iK2, (int) c1i.k(byteArrayInputStream, 4), (int) c1i.k(byteArrayInputStream, 4), new int[iK2], new TreeMap());
        }
        int i4 = 0;
        while (i4 < i) {
            o53 o53Var = o53VarArr[i4];
            int iAvailable = byteArrayInputStream.available();
            int i5 = o53Var.f;
            int i6 = o53Var.g;
            TreeMap treeMap = o53Var.i;
            int i7 = iAvailable - i5;
            int iK3 = i2;
            while (byteArrayInputStream.available() > i7) {
                iK3 += (int) c1i.k(byteArrayInputStream, 2);
                treeMap.put(Integer.valueOf(iK3), 1);
                int iK4 = (int) c1i.k(byteArrayInputStream, 2);
                while (iK4 > 0) {
                    c1i.k(byteArrayInputStream, 2);
                    int iK5 = (int) c1i.k(byteArrayInputStream, 1);
                    if (iK5 != 6 && iK5 != 7) {
                        while (iK5 > 0) {
                            c1i.k(byteArrayInputStream, 1);
                            int i8 = i2;
                            int i9 = i4;
                            for (int iK6 = (int) c1i.k(byteArrayInputStream, 1); iK6 > 0; iK6--) {
                                c1i.k(byteArrayInputStream, 2);
                            }
                            iK5--;
                            i2 = i8;
                            i4 = i9;
                        }
                    }
                    iK4--;
                    i2 = i2;
                    i4 = i4;
                }
            }
            int i10 = i2;
            int i11 = i4;
            if (byteArrayInputStream.available() != i7) {
                js.o("Read too much data during profile line parse");
                return null;
            }
            o53Var.h = k(byteArrayInputStream, o53Var.e);
            BitSet bitSetValueOf = BitSet.valueOf(c1i.i(byteArrayInputStream, (((i6 << 1) + 7) & (-8)) / 8));
            for (int i12 = i10; i12 < i6; i12++) {
                int i13 = bitSetValueOf.get(i12) ? 2 : i10;
                if (bitSetValueOf.get(i12 + i6)) {
                    i13 |= 4;
                }
                if (i13 != 0) {
                    Integer numValueOf = (Integer) treeMap.get(Integer.valueOf(i12));
                    if (numValueOf == null) {
                        numValueOf = Integer.valueOf(i10);
                    }
                    treeMap.put(Integer.valueOf(i12), Integer.valueOf(numValueOf.intValue() | i13));
                }
            }
            i4 = i11 + 1;
            i2 = i10;
        }
        return o53VarArr;
    }

    public static final xpb q(xpb xpbVar, float f) {
        xpbVar.getClass();
        long j = xpbVar.a.b;
        sa5.n(j);
        return xpb.b(xpbVar, 0L, eg5.g(f, j, 1095216660480L & j), null, null, null, null, 0L, null, null, null, 0, 0L, null, null, 16777213);
    }

    public static boolean r(ByteArrayOutputStream byteArrayOutputStream, byte[] bArr, o53[] o53VarArr) throws IOException {
        int i;
        ArrayList arrayList;
        int length;
        byte[] bArr2 = w4i.a;
        int i2 = 0;
        if (!Arrays.equals(bArr, bArr2)) {
            byte[] bArr3 = w4i.b;
            if (Arrays.equals(bArr, bArr3)) {
                byte[] bArrF = f(o53VarArr, bArr3);
                c1i.l(byteArrayOutputStream, o53VarArr.length, 1);
                c1i.l(byteArrayOutputStream, bArrF.length, 4);
                byte[] bArrB = c1i.b(bArrF);
                c1i.l(byteArrayOutputStream, bArrB.length, 4);
                byteArrayOutputStream.write(bArrB);
                return true;
            }
            byte[] bArr4 = w4i.d;
            if (Arrays.equals(bArr, bArr4)) {
                c1i.l(byteArrayOutputStream, o53VarArr.length, 1);
                for (o53 o53Var : o53VarArr) {
                    int size = o53Var.i.size() << 2;
                    String strG = g(bArr4, o53Var.a, o53Var.b);
                    Charset charset = StandardCharsets.UTF_8;
                    c1i.m(byteArrayOutputStream, strG.getBytes(charset).length);
                    c1i.m(byteArrayOutputStream, o53Var.h.length);
                    c1i.l(byteArrayOutputStream, size, 4);
                    c1i.l(byteArrayOutputStream, o53Var.c, 4);
                    byteArrayOutputStream.write(strG.getBytes(charset));
                    Iterator it = o53Var.i.keySet().iterator();
                    while (it.hasNext()) {
                        c1i.m(byteArrayOutputStream, ((Integer) it.next()).intValue());
                        c1i.m(byteArrayOutputStream, 0);
                    }
                    for (int i3 : o53Var.h) {
                        c1i.m(byteArrayOutputStream, i3);
                    }
                }
                return true;
            }
            byte[] bArr5 = w4i.c;
            if (Arrays.equals(bArr, bArr5)) {
                byte[] bArrF2 = f(o53VarArr, bArr5);
                c1i.l(byteArrayOutputStream, o53VarArr.length, 1);
                c1i.l(byteArrayOutputStream, bArrF2.length, 4);
                byte[] bArrB2 = c1i.b(bArrF2);
                c1i.l(byteArrayOutputStream, bArrB2.length, 4);
                byteArrayOutputStream.write(bArrB2);
                return true;
            }
            byte[] bArr6 = w4i.e;
            if (!Arrays.equals(bArr, bArr6)) {
                return false;
            }
            c1i.m(byteArrayOutputStream, o53VarArr.length);
            for (o53 o53Var2 : o53VarArr) {
                String str = o53Var2.a;
                TreeMap treeMap = o53Var2.i;
                String strG2 = g(bArr6, str, o53Var2.b);
                Charset charset2 = StandardCharsets.UTF_8;
                c1i.m(byteArrayOutputStream, strG2.getBytes(charset2).length);
                c1i.m(byteArrayOutputStream, treeMap.size());
                c1i.m(byteArrayOutputStream, o53Var2.h.length);
                c1i.l(byteArrayOutputStream, o53Var2.c, 4);
                byteArrayOutputStream.write(strG2.getBytes(charset2));
                Iterator it2 = treeMap.keySet().iterator();
                while (it2.hasNext()) {
                    c1i.m(byteArrayOutputStream, ((Integer) it2.next()).intValue());
                }
                for (int i4 : o53Var2.h) {
                    c1i.m(byteArrayOutputStream, i4);
                }
            }
            return true;
        }
        ArrayList arrayList2 = new ArrayList(3);
        ArrayList arrayList3 = new ArrayList(3);
        ByteArrayOutputStream byteArrayOutputStream2 = new ByteArrayOutputStream();
        try {
            c1i.m(byteArrayOutputStream2, o53VarArr.length);
            int i5 = 2;
            for (o53 o53Var3 : o53VarArr) {
                c1i.l(byteArrayOutputStream2, o53Var3.c, 4);
                c1i.l(byteArrayOutputStream2, o53Var3.d, 4);
                c1i.l(byteArrayOutputStream2, o53Var3.g, 4);
                String strG3 = g(bArr2, o53Var3.a, o53Var3.b);
                Charset charset3 = StandardCharsets.UTF_8;
                int length2 = strG3.getBytes(charset3).length;
                c1i.m(byteArrayOutputStream2, length2);
                i5 = i5 + 14 + length2;
                byteArrayOutputStream2.write(strG3.getBytes(charset3));
            }
            byte[] byteArray = byteArrayOutputStream2.toByteArray();
            if (i5 != byteArray.length) {
                throw new IllegalStateException("Expected size " + i5 + ", does not match actual size " + byteArray.length);
            }
            vzc vzcVar = new vzc(1, false, byteArray);
            byteArrayOutputStream2.close();
            arrayList2.add(vzcVar);
            ByteArrayOutputStream byteArrayOutputStream3 = new ByteArrayOutputStream();
            int i6 = 0;
            int i7 = 0;
            while (i6 < o53VarArr.length) {
                try {
                    o53 o53Var4 = o53VarArr[i6];
                    c1i.m(byteArrayOutputStream3, i6);
                    c1i.m(byteArrayOutputStream3, o53Var4.e);
                    i7 = i7 + 4 + (o53Var4.e << 1);
                    int[] iArr = o53Var4.h;
                    int length3 = iArr.length;
                    int i8 = i2;
                    while (i2 < length3) {
                        int i9 = iArr[i2];
                        c1i.m(byteArrayOutputStream3, i9 - i8);
                        i2++;
                        i8 = i9;
                    }
                    i6++;
                    i2 = 0;
                } catch (Throwable th) {
                    try {
                        byteArrayOutputStream3.close();
                        throw th;
                    } catch (Throwable th2) {
                        th.addSuppressed(th2);
                        throw th;
                    }
                }
            }
            int i10 = 2;
            byte[] byteArray2 = byteArrayOutputStream3.toByteArray();
            if (i7 != byteArray2.length) {
                throw new IllegalStateException("Expected size " + i7 + ", does not match actual size " + byteArray2.length);
            }
            vzc vzcVar2 = new vzc(3, true, byteArray2);
            byteArrayOutputStream3.close();
            arrayList2.add(vzcVar2);
            ByteArrayOutputStream byteArrayOutputStream4 = new ByteArrayOutputStream();
            int i11 = 0;
            int i12 = 0;
            while (i11 < o53VarArr.length) {
                try {
                    o53 o53Var5 = o53VarArr[i11];
                    Iterator it3 = o53Var5.i.entrySet().iterator();
                    int iIntValue = 0;
                    while (it3.hasNext()) {
                        iIntValue |= ((Integer) ((Map.Entry) it3.next()).getValue()).intValue();
                    }
                    ByteArrayOutputStream byteArrayOutputStream5 = new ByteArrayOutputStream();
                    try {
                        u(byteArrayOutputStream5, iIntValue, o53Var5);
                        byte[] byteArray3 = byteArrayOutputStream5.toByteArray();
                        byteArrayOutputStream5.close();
                        ByteArrayOutputStream byteArrayOutputStream6 = new ByteArrayOutputStream();
                        try {
                            v(byteArrayOutputStream6, o53Var5);
                            byte[] byteArray4 = byteArrayOutputStream6.toByteArray();
                            byteArrayOutputStream6.close();
                            c1i.m(byteArrayOutputStream4, i11);
                            int length4 = byteArray3.length + 2 + byteArray4.length;
                            int i13 = i12 + 6;
                            ArrayList arrayList4 = arrayList3;
                            c1i.l(byteArrayOutputStream4, length4, 4);
                            c1i.m(byteArrayOutputStream4, iIntValue);
                            byteArrayOutputStream4.write(byteArray3);
                            byteArrayOutputStream4.write(byteArray4);
                            i12 = i13 + length4;
                            i11++;
                            arrayList3 = arrayList4;
                        } catch (Throwable th3) {
                            try {
                                byteArrayOutputStream6.close();
                                throw th3;
                            } catch (Throwable th4) {
                                th3.addSuppressed(th4);
                                throw th3;
                            }
                        }
                    } catch (Throwable th5) {
                        try {
                            byteArrayOutputStream5.close();
                            throw th5;
                        } catch (Throwable th6) {
                            th5.addSuppressed(th6);
                            throw th5;
                        }
                    }
                } catch (Throwable th7) {
                    try {
                        byteArrayOutputStream4.close();
                        throw th7;
                    } catch (Throwable th8) {
                        th7.addSuppressed(th8);
                        throw th7;
                    }
                }
            }
            ArrayList arrayList5 = arrayList3;
            byte[] byteArray5 = byteArrayOutputStream4.toByteArray();
            if (i12 != byteArray5.length) {
                throw new IllegalStateException("Expected size " + i12 + ", does not match actual size " + byteArray5.length);
            }
            vzc vzcVar3 = new vzc(4, true, byteArray5);
            byteArrayOutputStream4.close();
            arrayList2.add(vzcVar3);
            long size2 = 12 + ((long) (arrayList2.size() << 4));
            c1i.l(byteArrayOutputStream, arrayList2.size(), 4);
            int i14 = 0;
            while (i14 < arrayList2.size()) {
                vzc vzcVar4 = (vzc) arrayList2.get(i14);
                int i15 = vzcVar4.a;
                byte[] bArr7 = vzcVar4.b;
                if (i15 == 1) {
                    i = 0;
                } else if (i15 == i10) {
                    i = 1;
                } else if (i15 == 3) {
                    i = 2;
                } else if (i15 == 4) {
                    i = 3;
                } else {
                    if (i15 != 5) {
                        throw null;
                    }
                    i = 4;
                }
                c1i.l(byteArrayOutputStream, i, 4);
                c1i.l(byteArrayOutputStream, size2, 4);
                if (vzcVar4.c) {
                    long length5 = bArr7.length;
                    byte[] bArrB3 = c1i.b(bArr7);
                    arrayList = arrayList5;
                    arrayList.add(bArrB3);
                    c1i.l(byteArrayOutputStream, bArrB3.length, 4);
                    c1i.l(byteArrayOutputStream, length5, 4);
                    length = bArrB3.length;
                } else {
                    arrayList = arrayList5;
                    arrayList.add(bArr7);
                    c1i.l(byteArrayOutputStream, bArr7.length, 4);
                    c1i.l(byteArrayOutputStream, 0L, 4);
                    length = bArr7.length;
                }
                size2 += (long) length;
                i14++;
                arrayList5 = arrayList;
                i10 = 2;
            }
            ArrayList arrayList6 = arrayList5;
            for (int i16 = 0; i16 < arrayList6.size(); i16++) {
                byteArrayOutputStream.write((byte[]) arrayList6.get(i16));
            }
            return true;
        } catch (Throwable th9) {
            try {
                byteArrayOutputStream2.close();
                throw th9;
            } catch (Throwable th10) {
                th9.addSuppressed(th10);
                throw th9;
            }
        }
    }

    public static void s(ByteArrayOutputStream byteArrayOutputStream, o53 o53Var) throws IOException {
        v(byteArrayOutputStream, o53Var);
        int i = o53Var.g;
        int[] iArr = o53Var.h;
        int length = iArr.length;
        int i2 = 0;
        int i3 = 0;
        while (i2 < length) {
            int i4 = iArr[i2];
            c1i.m(byteArrayOutputStream, i4 - i3);
            i2++;
            i3 = i4;
        }
        byte[] bArr = new byte[(((i << 1) + 7) & (-8)) / 8];
        for (Map.Entry entry : o53Var.i.entrySet()) {
            int iIntValue = ((Integer) entry.getKey()).intValue();
            int iIntValue2 = ((Integer) entry.getValue()).intValue();
            if ((iIntValue2 & 2) != 0) {
                int i5 = iIntValue / 8;
                bArr[i5] = (byte) (bArr[i5] | (1 << (iIntValue % 8)));
            }
            if ((iIntValue2 & 4) != 0) {
                int i6 = iIntValue + i;
                int i7 = i6 / 8;
                bArr[i7] = (byte) (bArr[i7] | (1 << (i6 % 8)));
            }
        }
        byteArrayOutputStream.write(bArr);
    }

    public static void t(ByteArrayOutputStream byteArrayOutputStream, o53 o53Var, String str) throws IOException {
        Charset charset = StandardCharsets.UTF_8;
        c1i.m(byteArrayOutputStream, str.getBytes(charset).length);
        c1i.m(byteArrayOutputStream, o53Var.e);
        c1i.l(byteArrayOutputStream, o53Var.f, 4);
        c1i.l(byteArrayOutputStream, o53Var.c, 4);
        c1i.l(byteArrayOutputStream, o53Var.g, 4);
        byteArrayOutputStream.write(str.getBytes(charset));
    }

    public static void u(ByteArrayOutputStream byteArrayOutputStream, int i, o53 o53Var) throws IOException {
        int i2 = o53Var.g;
        byte[] bArr = new byte[(((Integer.bitCount(i & (-2)) * i2) + 7) & (-8)) / 8];
        for (Map.Entry entry : o53Var.i.entrySet()) {
            int iIntValue = ((Integer) entry.getKey()).intValue();
            int iIntValue2 = ((Integer) entry.getValue()).intValue();
            int i3 = 0;
            for (int i4 = 1; i4 <= 4; i4 <<= 1) {
                if (i4 != 1 && (i4 & i) != 0) {
                    if ((i4 & iIntValue2) == i4) {
                        int i5 = (i3 * i2) + iIntValue;
                        int i6 = i5 / 8;
                        bArr[i6] = (byte) (bArr[i6] | (1 << (i5 % 8)));
                    }
                    i3++;
                }
            }
        }
        byteArrayOutputStream.write(bArr);
    }

    public static void v(ByteArrayOutputStream byteArrayOutputStream, o53 o53Var) throws IOException {
        int i = 0;
        for (Map.Entry entry : o53Var.i.entrySet()) {
            int iIntValue = ((Integer) entry.getKey()).intValue();
            if ((((Integer) entry.getValue()).intValue() & 1) != 0) {
                c1i.m(byteArrayOutputStream, iIntValue - i);
                c1i.m(byteArrayOutputStream, 0);
                i = iIntValue;
            }
        }
    }
}
