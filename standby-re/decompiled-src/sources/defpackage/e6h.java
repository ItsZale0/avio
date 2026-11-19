package defpackage;

import android.util.Pair;
import br.com.zetabit.ios_standby.R;
import com.qonversion.android.sdk.internal.redemption.RedemptionManager;
import java.io.ByteArrayInputStream;
import java.io.IOException;
import java.io.RandomAccessFile;
import java.nio.BufferUnderflowException;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.nio.channels.FileChannel;
import java.security.DigestException;
import java.security.InvalidAlgorithmParameterException;
import java.security.InvalidKeyException;
import java.security.KeyFactory;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import java.security.PublicKey;
import java.security.Signature;
import java.security.SignatureException;
import java.security.cert.CertificateException;
import java.security.cert.CertificateFactory;
import java.security.cert.X509Certificate;
import java.security.spec.AlgorithmParameterSpec;
import java.security.spec.InvalidKeySpecException;
import java.security.spec.MGF1ParameterSpec;
import java.security.spec.PSSParameterSpec;
import java.security.spec.X509EncodedKeySpec;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class e6h {
    public static final gz1 a = new gz1(-435271811, false, new xz1(18));
    public static final gz1 b = new gz1(-825783244, false, new xz1(22));
    public static final gz1 c = new gz1(-775098251, false, new xz1(23));
    public static final gz1 d = new gz1(-724413258, false, new xz1(24));
    public static final gz1 e = new gz1(692742372, false, new xz1(25));
    public static final gz1 f = new gz1(-373149747, false, new xz1(26));
    public static final gz1 g = new gz1(1586091659, false, new xz1(27));
    public static final gz1 h = new gz1(1725831614, false, new xz1(28));
    public static final gz1 i = new gz1(-471542135, false, new xz1(19));
    public static final gz1 j = new gz1(46874962, false, new xz1(20));
    public static final gz1 k = new gz1(-1221963781, false, new xz1(21));
    public static final g7g l;

    static {
        new gz1(-794706104, false, new yz1((byte) 9));
        l = new g7g((byte) 7);
    }

    public static final void a(int i2, q12 q12Var, k47 k47Var, String str) {
        sk4 sk4Var;
        k47 k47Var2;
        str.getClass();
        sk4 sk4Var2 = (sk4) q12Var;
        sk4Var2.G0(371447898);
        int i3 = (sk4Var2.i(str) ? 4 : 2) | i2 | 48;
        if (sk4Var2.t0(i3 & 1, (i3 & 19) != 18)) {
            long j2 = go8.c;
            long jN = sa5.N(18);
            de4 de4Var = de4.L;
            long jN2 = sa5.N(24);
            h47 h47Var = h47.b;
            sk4Var = sk4Var2;
            apb.b(str, t21.K(h47Var, 0.0f, 0.0f, 0.0f, 12.0f, 7), j2, null, jN, null, de4Var, null, 0L, null, null, jN2, 0, false, 0, 0, null, null, sk4Var, (i3 & 14) | 1597440, 48, 260008);
            k47Var2 = h47Var;
        } else {
            sk4Var = sk4Var2;
            sk4Var.w0();
            k47Var2 = k47Var;
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new by1(str, k47Var2, i2, (byte) 1);
        }
    }

    public static final void b(yf8 yf8Var, zh4 zh4Var, wf8 wf8Var, k47 k47Var, q12 q12Var, int i2) {
        k47 k47Var2;
        boolean z;
        zh4Var.getClass();
        wf8Var.getClass();
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(903753059);
        int i3 = i2 | (sk4Var.i(yf8Var) ? 4 : 2) | (sk4Var.k(zh4Var) ? 32 : 16) | (sk4Var.g(wf8Var.ordinal()) ? 256 : 128) | 3072;
        if (sk4Var.t0(i3 & 1, (i3 & 1171) != 1170)) {
            int iOrdinal = wf8Var.ordinal();
            wq1 wq1Var = o12.a;
            h47 h47Var = h47.b;
            if (iOrdinal == 0) {
                sk4Var.E0(923304081);
                zf8 zf8Var = yf8Var.e;
                z = (i3 & 112) == 32;
                Object objO0 = sk4Var.o0();
                if (z || objO0 == wq1Var) {
                    objO0 = new q28(zh4Var, (byte) 23);
                    sk4Var.Q0(objO0);
                }
                f(zf8Var, h47Var, (zh4) objO0, sk4Var, 48);
                sk4Var.x(false);
            } else {
                if (iOrdinal != 1) {
                    throw k98.e(sk4Var, 923302624, false);
                }
                sk4Var.E0(923312290);
                boolean z2 = yf8Var.f;
                boolean z3 = yf8Var.g;
                int i4 = i3 & 112;
                boolean z4 = i4 == 32;
                Object objO1 = sk4Var.o0();
                if (z4 || objO1 == wq1Var) {
                    objO1 = new q28(zh4Var, (byte) 24);
                    sk4Var.Q0(objO1);
                }
                zh4 zh4Var2 = (zh4) objO1;
                z = i4 == 32;
                Object objO2 = sk4Var.o0();
                if (z || objO2 == wq1Var) {
                    objO2 = new q28(zh4Var, (byte) 25);
                    sk4Var.Q0(objO2);
                }
                c(z2, z3, zh4Var2, (zh4) objO2, h47Var, sk4Var, 24576);
                sk4Var.x(false);
            }
            k47Var2 = h47Var;
        } else {
            sk4Var.w0();
            k47Var2 = k47Var;
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new y18((Object) yf8Var, (Object) zh4Var, (Object) wf8Var, k47Var2, i2, (byte) 4);
        }
    }

    public static final void c(boolean z, boolean z2, zh4 zh4Var, zh4 zh4Var2, k47 k47Var, q12 q12Var, int i2) {
        int i3;
        zh4Var.getClass();
        zh4Var2.getClass();
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-1625962823);
        if ((i2 & 6) == 0) {
            i3 = (sk4Var.j(z) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= sk4Var.j(z2) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i3 |= sk4Var.k(zh4Var) ? 256 : 128;
        }
        if ((i2 & 3072) == 0) {
            i3 |= sk4Var.k(zh4Var2) ? 2048 : 1024;
        }
        if ((i2 & 24576) == 0) {
            i3 |= sk4Var.i(k47Var) ? 16384 : 8192;
        }
        if (sk4Var.t0(i3 & 1, (i3 & 9363) != 9362)) {
            loh.a(k47Var, null, null, null, x5e.K(-1403622382, new v13(z, zh4Var, z2, zh4Var2, (byte) 1), sk4Var), sk4Var, ((i3 >> 12) & 14) | 24576, 14);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new cg8(z, z2, zh4Var, zh4Var2, k47Var, i2);
        }
    }

    public static final void d(r48 r48Var, xh4 xh4Var, q12 q12Var, int i2) {
        sk4 sk4Var;
        long j2;
        float f2;
        long j3;
        sk4 sk4Var2 = (sk4) q12Var;
        sk4Var2.G0(1524336159);
        int i3 = (sk4Var2.i(r48Var) ? 4 : 2) | i2 | (sk4Var2.k(xh4Var) ? 32 : 16);
        if (sk4Var2.t0(i3 & 1, (i3 & 19) != 18)) {
            dy9 dy9VarA = ey9.a(50);
            k47 k47VarN = cdc.N(h47.b, dy9VarA);
            boolean z = r48Var.d;
            k47 k47VarN2 = aq2.n(k47VarN, z ? r48Var.c : ls1.m, wl7.f);
            if (z) {
                sk4Var2.E0(303213034);
                sk4Var2.x(false);
                j2 = ls1.m;
                f2 = 0.0f;
            } else {
                sk4Var2.E0(303214406);
                j2 = ((et1) sk4Var2.o(gt1.a)).A;
                sk4Var2.x(false);
                f2 = 1.5f;
            }
            k47 k47VarH = t21.H(qk5.G(jwe.v(k47VarN2, f2, j2, dy9VarA), false, null, null, xh4Var, 15), 22.0f, 12.0f);
            iw6 iw6VarC = a01.c(wq1.b, false);
            int iHashCode = Long.hashCode(sk4Var2.T);
            m98 m98VarQ = sk4Var2.q();
            k47 k47VarA0 = jwe.a0(sk4Var2, k47VarH);
            i12.k.getClass();
            sk4Var2.I0();
            if (sk4Var2.S) {
                sk4Var2.p(a46.u0);
            } else {
                sk4Var2.T0();
            }
            sa5.a0(sk4Var2, az4.f, iw6VarC);
            sa5.a0(sk4Var2, az4.e, m98VarQ);
            sa5.a0(sk4Var2, az4.H, Integer.valueOf(iHashCode));
            sa5.Z(sk4Var2);
            sa5.a0(sk4Var2, az4.d, k47VarA0);
            String upperCase = qk5.h0(r48Var.b, sk4Var2).toUpperCase(Locale.ROOT);
            upperCase.getClass();
            if (z) {
                sk4Var2.E0(876997566);
                sk4Var2.x(false);
                j3 = ls1.b;
            } else {
                sk4Var2.E0(876998752);
                j3 = ((et1) sk4Var2.o(gt1.a)).A;
                sk4Var2.x(false);
            }
            apb.b(upperCase, null, j3, null, 0L, null, de4.M, m5c.k, 0L, null, null, 0L, 0, false, 0, 0, null, ((g7c) sk4Var2.o(i7c.a)).m, sk4Var2, 1572864, 0, 130874);
            sk4Var = sk4Var2;
            sk4Var.x(true);
        } else {
            sk4Var = sk4Var2;
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new oc8(r48Var, xh4Var, i2, (byte) 26);
        }
    }

    public static final void e(pb6 pb6Var, ni4 ni4Var, k47 k47Var, q12 q12Var, int i2) {
        k47 k47Var2;
        pb6Var.getClass();
        ni4Var.getClass();
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-2086924527);
        byte b2 = 2;
        int i3 = i2 | (sk4Var.i(pb6Var) ? 4 : 2) | (sk4Var.k(ni4Var) ? 32 : 16) | 384;
        if (sk4Var.t0(i3 & 1, (i3 & 147) != 146)) {
            List listA0 = aq2.a0(new r48(t5b.a, R.string.startrek_show_weather, lv2.k(4292380507L), pb6Var.a), new r48(t5b.b, R.string.startrek_show_next_event, lv2.k(4292375414L), pb6Var.b), new r48(t5b.c, R.string.startrek_show_battery, lv2.k(4290918973L), pb6Var.c), new r48(t5b.d, R.string.startrek_show_media, lv2.k(4293074982L), pb6Var.d), new r48(t5b.e, R.string.startrek_show_system_codes, lv2.k(4287899433L), pb6Var.e));
            h47 h47Var = h47.b;
            b7i.a(t21.G(xra.g(h47Var, 1.0f), 16.0f), new qd0(10.0f, true, new js(b2)), new qd0(10.0f, true, new js(b2)), null, 0, 0, x5e.K(322088374, new i08(listA0, ni4Var, (byte) 20), sk4Var), sk4Var, 1573296, 56);
            k47Var2 = h47Var;
        } else {
            sk4Var.w0();
            k47Var2 = k47Var;
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new wfa((byte) 4, i2, (Object) pb6Var, (Object) ni4Var, (Object) k47Var2);
        }
    }

    public static final void f(zf8 zf8Var, k47 k47Var, zh4 zh4Var, q12 q12Var, int i2) {
        int i3;
        k47 k47Var2;
        zf8Var.getClass();
        zh4Var.getClass();
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(573943306);
        byte b2 = 2;
        if ((i2 & 6) == 0) {
            i3 = (sk4Var.g(zf8Var.ordinal()) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            k47Var2 = k47Var;
            i3 |= sk4Var.i(k47Var2) ? 32 : 16;
        } else {
            k47Var2 = k47Var;
        }
        if ((i2 & 384) == 0) {
            i3 |= sk4Var.k(zh4Var) ? 256 : 128;
        }
        if (sk4Var.t0(i3 & 1, (i3 & 147) != 146)) {
            k96 k96VarA = l96.a(zf8.M.indexOf(zf8Var), 2, sk4Var);
            qd0 qd0Var = new qd0(12.0f, true, new js(b2));
            nv0 nv0Var = wq1.M;
            e08 e08VarB = t21.b(16.0f, 0.0f, 2);
            boolean z = ((i3 & 14) == 4) | ((i3 & 896) == 256);
            Object objO0 = sk4Var.o0();
            if (z || objO0 == o12.a) {
                objO0 = new kr7(zf8Var, zh4Var, (byte) 8);
                sk4Var.Q0(objO0);
            }
            rsh.f(k47Var2, k96VarA, e08VarB, qd0Var, nv0Var, null, false, null, (zh4) objO0, sk4Var, ((i3 >> 3) & 14) | 221568, 456);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new bi((byte) 29, i2, zf8Var, k47Var, zh4Var, false);
        }
    }

    public static final List g(List list, ev1 ev1Var) {
        list.getClass();
        int iIndexOf = list.indexOf(ev1Var);
        if (iIndexOf <= 0) {
            return list;
        }
        ArrayList arrayList = new ArrayList(list);
        Object obj = arrayList.get(iIndexOf);
        arrayList.set(iIndexOf, arrayList.get(0));
        arrayList.set(0, obj);
        return arrayList;
    }

    public static X509Certificate[][] h(String str) throws Throwable {
        RandomAccessFile randomAccessFile;
        Pair pairE;
        RandomAccessFile randomAccessFile2 = new RandomAccessFile(str, RedemptionManager.REDEEM_PATH_PREFIX);
        try {
            if (randomAccessFile2.length() < 22) {
                pairE = null;
            } else {
                pairE = t6h.e(randomAccessFile2, 0);
                if (pairE == null) {
                    pairE = t6h.e(randomAccessFile2, 65535);
                }
            }
            try {
                if (pairE == null) {
                    long length = randomAccessFile2.length();
                    StringBuilder sb = new StringBuilder(String.valueOf(length).length() + 82);
                    sb.append("Not an APK file: ZIP End of Central Directory record not found in file with ");
                    sb.append(length);
                    sb.append(" bytes");
                    throw new g0e(sb.toString());
                }
                ByteBuffer byteBuffer = (ByteBuffer) pairE.first;
                long jLongValue = ((Long) pairE.second).longValue();
                long j2 = (-20) + jLongValue;
                if (j2 >= 0) {
                    randomAccessFile2.seek(j2);
                    if (randomAccessFile2.readInt() == 1347094023) {
                        throw new g0e("ZIP64 APK not supported");
                    }
                }
                t6h.f(byteBuffer);
                long j3 = ((long) byteBuffer.getInt(byteBuffer.position() + 16)) & 4294967295L;
                if (j3 >= jLongValue) {
                    StringBuilder sb2 = new StringBuilder(String.valueOf(j3).length() + 82 + String.valueOf(jLongValue).length());
                    sb2.append("ZIP Central Directory offset out of range: ");
                    sb2.append(j3);
                    sb2.append(". ZIP End of Central Directory offset: ");
                    sb2.append(jLongValue);
                    throw new g0e(sb2.toString());
                }
                t6h.f(byteBuffer);
                if ((((long) byteBuffer.getInt(byteBuffer.position() + 12)) & 4294967295L) + j3 != jLongValue) {
                    throw new g0e("ZIP Central Directory is not immediately followed by End of Central Directory");
                }
                if (j3 < 32) {
                    StringBuilder sb3 = new StringBuilder(String.valueOf(j3).length() + 67);
                    sb3.append("APK too small for APK Signing Block. ZIP Central Directory offset: ");
                    sb3.append(j3);
                    throw new g0e(sb3.toString());
                }
                ByteBuffer byteBufferAllocate = ByteBuffer.allocate(24);
                ByteOrder byteOrder = ByteOrder.LITTLE_ENDIAN;
                byteBufferAllocate.order(byteOrder);
                randomAccessFile2.seek(j3 - ((long) byteBufferAllocate.capacity()));
                randomAccessFile2.readFully(byteBufferAllocate.array(), byteBufferAllocate.arrayOffset(), byteBufferAllocate.capacity());
                if (byteBufferAllocate.getLong(8) != 2334950737559900225L || byteBufferAllocate.getLong(16) != 3617552046287187010L) {
                    throw new g0e("No APK Signing Block before ZIP Central Directory");
                }
                long j4 = byteBufferAllocate.getLong(0);
                if (j4 < byteBufferAllocate.capacity() || j4 > 2147483639) {
                    StringBuilder sb4 = new StringBuilder(String.valueOf(j4).length() + 37);
                    sb4.append("APK Signing Block size out of range: ");
                    sb4.append(j4);
                    throw new g0e(sb4.toString());
                }
                int i2 = (int) (8 + j4);
                long j5 = j3 - ((long) i2);
                if (j5 < 0) {
                    StringBuilder sb5 = new StringBuilder(String.valueOf(j5).length() + 39);
                    sb5.append("APK Signing Block offset out of range: ");
                    sb5.append(j5);
                    throw new g0e(sb5.toString());
                }
                ByteBuffer byteBufferAllocate2 = ByteBuffer.allocate(i2);
                byteBufferAllocate2.order(byteOrder);
                randomAccessFile2.seek(j5);
                long j6 = j3;
                randomAccessFile2.readFully(byteBufferAllocate2.array(), byteBufferAllocate2.arrayOffset(), byteBufferAllocate2.capacity());
                long j7 = byteBufferAllocate2.getLong(0);
                if (j7 != j4) {
                    StringBuilder sb6 = new StringBuilder(String.valueOf(j7).length() + 63 + String.valueOf(j4).length());
                    sb6.append("APK Signing Block sizes in header and footer do not match: ");
                    sb6.append(j7);
                    sb6.append(" vs ");
                    sb6.append(j4);
                    throw new g0e(sb6.toString());
                }
                Pair pairCreate = Pair.create(byteBufferAllocate2, Long.valueOf(j5));
                ByteBuffer byteBuffer2 = (ByteBuffer) pairCreate.first;
                long jLongValue2 = ((Long) pairCreate.second).longValue();
                if (byteBuffer2.order() != byteOrder) {
                    throw new IllegalArgumentException("ByteBuffer byte order must be little endian");
                }
                int iCapacity = byteBuffer2.capacity() - 24;
                randomAccessFile = randomAccessFile2;
                if (iCapacity < 8) {
                    StringBuilder sb7 = new StringBuilder(String.valueOf(iCapacity).length() + 17);
                    sb7.append("end < start: ");
                    sb7.append(iCapacity);
                    sb7.append(" < 8");
                    throw new IllegalArgumentException(sb7.toString());
                }
                int iCapacity2 = byteBuffer2.capacity();
                if (iCapacity > byteBuffer2.capacity()) {
                    StringBuilder sb8 = new StringBuilder(String.valueOf(iCapacity).length() + 19 + String.valueOf(iCapacity2).length());
                    sb8.append("end > capacity: ");
                    sb8.append(iCapacity);
                    sb8.append(" > ");
                    sb8.append(iCapacity2);
                    throw new IllegalArgumentException(sb8.toString());
                }
                int iLimit = byteBuffer2.limit();
                int iPosition = byteBuffer2.position();
                try {
                    byteBuffer2.position(0);
                    byteBuffer2.limit(iCapacity);
                    byteBuffer2.position(8);
                    ByteBuffer byteBufferSlice = byteBuffer2.slice();
                    byteBufferSlice.order(byteBuffer2.order());
                    byteBuffer2.position(0);
                    byteBuffer2.limit(iLimit);
                    byteBuffer2.position(iPosition);
                    int i3 = 0;
                    while (byteBufferSlice.hasRemaining()) {
                        i3++;
                        if (byteBufferSlice.remaining() < 8) {
                            StringBuilder sb9 = new StringBuilder(String.valueOf(i3).length() + 59);
                            sb9.append("Insufficient data to read size of APK Signing Block entry #");
                            sb9.append(i3);
                            throw new g0e(sb9.toString());
                        }
                        long j8 = byteBufferSlice.getLong();
                        if (j8 < 4 || j8 > 2147483647L) {
                            StringBuilder sb10 = new StringBuilder(String.valueOf(i3).length() + 45 + String.valueOf(j8).length());
                            sb10.append("APK Signing Block entry #");
                            sb10.append(i3);
                            sb10.append(" size out of range: ");
                            sb10.append(j8);
                            throw new g0e(sb10.toString());
                        }
                        int i4 = (int) j8;
                        int iPosition2 = byteBufferSlice.position() + i4;
                        if (i4 > byteBufferSlice.remaining()) {
                            int iRemaining = byteBufferSlice.remaining();
                            StringBuilder sb11 = new StringBuilder(String.valueOf(i3).length() + 45 + String.valueOf(i4).length() + 13 + String.valueOf(iRemaining).length());
                            sb11.append("APK Signing Block entry #");
                            sb11.append(i3);
                            sb11.append(" size out of range: ");
                            sb11.append(i4);
                            sb11.append(", available: ");
                            sb11.append(iRemaining);
                            throw new g0e(sb11.toString());
                        }
                        if (byteBufferSlice.getInt() == 1896449818) {
                            X509Certificate[][] x509CertificateArrI = i(randomAccessFile.getChannel(), new f0e(o(i4 - 4, byteBufferSlice), jLongValue2, j6, jLongValue, byteBuffer));
                            randomAccessFile.close();
                            try {
                                randomAccessFile.close();
                            } catch (IOException unused) {
                            }
                            return x509CertificateArrI;
                        }
                        long j9 = j6;
                        byteBufferSlice.position(iPosition2);
                        j6 = j9;
                    }
                    throw new g0e("No APK Signature Scheme v2 block in APK Signing Block");
                } catch (Throwable th) {
                    byteBuffer2.position(0);
                    byteBuffer2.limit(iLimit);
                    byteBuffer2.position(iPosition);
                    throw th;
                }
            } catch (Throwable th2) {
                th = th2;
                try {
                    randomAccessFile.close();
                } catch (IOException unused2) {
                }
                throw th;
            }
        } catch (Throwable th3) {
            th = th3;
            randomAccessFile = randomAccessFile2;
        }
    }

    public static X509Certificate[][] i(FileChannel fileChannel, f0e f0eVar) {
        HashMap map = new HashMap();
        ArrayList arrayList = new ArrayList();
        try {
            CertificateFactory certificateFactory = CertificateFactory.getInstance("X.509");
            try {
                ByteBuffer byteBufferP = p((ByteBuffer) f0eVar.d);
                int i2 = 0;
                while (byteBufferP.hasRemaining()) {
                    i2++;
                    try {
                        arrayList.add(j(p(byteBufferP), map, certificateFactory));
                    } catch (IOException | SecurityException | BufferUnderflowException e2) {
                        throw new SecurityException(wn7.p(new StringBuilder(String.valueOf(i2).length() + 37), "Failed to parse/verify signer #", i2, " block"), e2);
                    }
                }
                if (i2 <= 0) {
                    throw new SecurityException("No signers found");
                }
                if (map.isEmpty()) {
                    throw new SecurityException("No content digests found");
                }
                long j2 = f0eVar.a;
                long j3 = f0eVar.b;
                long j4 = f0eVar.c;
                ByteBuffer byteBuffer = (ByteBuffer) f0eVar.e;
                if (map.isEmpty()) {
                    throw new SecurityException("No digests provided");
                }
                e0e e0eVar = new e0e(fileChannel, 0L, j2);
                e0e e0eVar2 = new e0e(fileChannel, j3, j4 - j3);
                ByteBuffer byteBufferDuplicate = byteBuffer.duplicate();
                byteBufferDuplicate.order(ByteOrder.LITTLE_ENDIAN);
                t6h.f(byteBufferDuplicate);
                int iPosition = byteBufferDuplicate.position() + 16;
                if (j2 < 0 || j2 > 4294967295L) {
                    fw7.y(wn7.i(j2, "uint32 value of out range: ", new StringBuilder(String.valueOf(j2).length() + 27)));
                    return null;
                }
                byteBufferDuplicate.putInt(byteBufferDuplicate.position() + iPosition, (int) j2);
                e82 e82Var = new e82(byteBufferDuplicate);
                int size = map.size();
                int[] iArr = new int[size];
                Iterator it = map.keySet().iterator();
                int i3 = 0;
                while (it.hasNext()) {
                    iArr[i3] = ((Integer) it.next()).intValue();
                    i3++;
                }
                try {
                    byte[][] bArrK = k(iArr, new d0e[]{e0eVar, e0eVar2, e82Var});
                    for (int i4 = 0; i4 < size; i4++) {
                        int i5 = iArr[i4];
                        if (!MessageDigest.isEqual((byte[]) map.get(Integer.valueOf(i5)), bArrK[i4])) {
                            throw new SecurityException(m(i5).concat(" digest of contents did not verify"));
                        }
                    }
                    return (X509Certificate[][]) arrayList.toArray(new X509Certificate[arrayList.size()][]);
                } catch (DigestException e3) {
                    throw new SecurityException("Failed to compute digest(s) of contents", e3);
                }
            } catch (IOException e4) {
                throw new SecurityException("Failed to read list of signers", e4);
            }
        } catch (CertificateException e5) {
            js.p("Failed to obtain X.509 CertificateFactory", e5);
            return null;
        }
    }

    public static X509Certificate[] j(ByteBuffer byteBuffer, HashMap map, CertificateFactory certificateFactory) throws IOException {
        String str;
        Pair pairCreate;
        ByteBuffer byteBufferP = p(byteBuffer);
        ByteBuffer byteBufferP2 = p(byteBuffer);
        byte[] bArrQ = q(byteBuffer);
        ArrayList arrayList = new ArrayList();
        byte[] bArrQ2 = null;
        byte[] bArrQ3 = null;
        int i2 = -1;
        int i3 = 0;
        while (byteBufferP2.hasRemaining()) {
            i3++;
            try {
                ByteBuffer byteBufferP3 = p(byteBufferP2);
                if (byteBufferP3.remaining() < 8) {
                    throw new SecurityException("Signature record too short");
                }
                int i4 = byteBufferP3.getInt();
                arrayList.add(Integer.valueOf(i4));
                if (i4 != 513 && i4 != 514 && i4 != 769) {
                    switch (i4) {
                        case 257:
                        case 258:
                        case 259:
                        case 260:
                            break;
                        default:
                            continue;
                    }
                }
                if (i2 != -1) {
                    int iL = l(i4);
                    int iL2 = l(i2);
                    if (iL == 1 || iL2 != 1) {
                    }
                }
                bArrQ3 = q(byteBufferP3);
                i2 = i4;
            } catch (IOException | BufferUnderflowException e2) {
                throw new SecurityException(k36.l(i3, "Failed to parse signature record #", new StringBuilder(String.valueOf(i3).length() + 34)), e2);
            }
        }
        if (i2 == -1) {
            if (i3 == 0) {
                throw new SecurityException("No signatures found");
            }
            throw new SecurityException("No supported signatures found");
        }
        if (i2 == 513 || i2 == 514) {
            str = "EC";
        } else if (i2 != 769) {
            switch (i2) {
                case 257:
                case 258:
                case 259:
                case 260:
                    str = "RSA";
                    break;
                default:
                    fw7.y("Unknown signature algorithm: 0x".concat(String.valueOf(Long.toHexString(i2))));
                    return null;
            }
        } else {
            str = "DSA";
        }
        if (i2 == 513) {
            pairCreate = Pair.create("SHA256withECDSA", null);
        } else if (i2 == 514) {
            pairCreate = Pair.create("SHA512withECDSA", null);
        } else if (i2 != 769) {
            switch (i2) {
                case 257:
                    pairCreate = Pair.create("SHA256withRSA/PSS", new PSSParameterSpec("SHA-256", "MGF1", MGF1ParameterSpec.SHA256, 32, 1));
                    break;
                case 258:
                    pairCreate = Pair.create("SHA512withRSA/PSS", new PSSParameterSpec("SHA-512", "MGF1", MGF1ParameterSpec.SHA512, 64, 1));
                    break;
                case 259:
                    pairCreate = Pair.create("SHA256withRSA", null);
                    break;
                case 260:
                    pairCreate = Pair.create("SHA512withRSA", null);
                    break;
                default:
                    fw7.y("Unknown signature algorithm: 0x".concat(String.valueOf(Long.toHexString(i2))));
                    return null;
            }
        } else {
            pairCreate = Pair.create("SHA256withDSA", null);
        }
        String str2 = (String) pairCreate.first;
        AlgorithmParameterSpec algorithmParameterSpec = (AlgorithmParameterSpec) pairCreate.second;
        try {
            PublicKey publicKeyGeneratePublic = KeyFactory.getInstance(str).generatePublic(new X509EncodedKeySpec(bArrQ));
            Signature signature = Signature.getInstance(str2);
            signature.initVerify(publicKeyGeneratePublic);
            if (algorithmParameterSpec != null) {
                signature.setParameter(algorithmParameterSpec);
            }
            signature.update(byteBufferP);
            if (!signature.verify(bArrQ3)) {
                throw new SecurityException(String.valueOf(str2).concat(" signature did not verify"));
            }
            byteBufferP.clear();
            ByteBuffer byteBufferP4 = p(byteBufferP);
            ArrayList arrayList2 = new ArrayList();
            int i5 = 0;
            while (byteBufferP4.hasRemaining()) {
                i5++;
                try {
                    ByteBuffer byteBufferP5 = p(byteBufferP4);
                    if (byteBufferP5.remaining() < 8) {
                        throw new IOException("Record too short");
                    }
                    int i6 = byteBufferP5.getInt();
                    arrayList2.add(Integer.valueOf(i6));
                    if (i6 == i2) {
                        bArrQ2 = q(byteBufferP5);
                    }
                } catch (IOException | BufferUnderflowException e3) {
                    throw new IOException(k36.l(i5, "Failed to parse digest record #", new StringBuilder(String.valueOf(i5).length() + 31)), e3);
                }
            }
            if (!arrayList.equals(arrayList2)) {
                throw new SecurityException("Signature algorithms don't match between digests and signatures records");
            }
            int iL3 = l(i2);
            byte[] bArr = (byte[]) map.put(Integer.valueOf(iL3), bArrQ2);
            if (bArr != null && !MessageDigest.isEqual(bArr, bArrQ2)) {
                throw new SecurityException(m(iL3).concat(" contents digest does not match the digest specified by a preceding signer"));
            }
            ByteBuffer byteBufferP6 = p(byteBufferP);
            ArrayList arrayList3 = new ArrayList();
            int i7 = 0;
            while (byteBufferP6.hasRemaining()) {
                i7++;
                byte[] bArrQ4 = q(byteBufferP6);
                try {
                    arrayList3.add(new h0e((X509Certificate) certificateFactory.generateCertificate(new ByteArrayInputStream(bArrQ4)), bArrQ4));
                } catch (CertificateException e4) {
                    throw new SecurityException(k36.l(i7, "Failed to decode certificate #", new StringBuilder(String.valueOf(i7).length() + 30)), e4);
                }
            }
            if (arrayList3.isEmpty()) {
                throw new SecurityException("No certificates listed");
            }
            if (Arrays.equals(bArrQ, ((X509Certificate) arrayList3.get(0)).getPublicKey().getEncoded())) {
                return (X509Certificate[]) arrayList3.toArray(new X509Certificate[arrayList3.size()]);
            }
            throw new SecurityException("Public key mismatch between certificate and signature record");
        } catch (InvalidAlgorithmParameterException | InvalidKeyException | NoSuchAlgorithmException | SignatureException | InvalidKeySpecException e5) {
            throw new SecurityException(wn7.q(new StringBuilder(String.valueOf(str2).length() + 27), "Failed to verify ", str2, " signature"), e5);
        }
    }

    public static byte[][] k(int[] iArr, d0e[] d0eVarArr) throws DigestException {
        long j2;
        int i2;
        int length;
        char c2;
        byte[][] bArr;
        String str;
        int i3 = 0;
        long jZza = 0;
        while (true) {
            j2 = 1048576;
            if (i3 >= 3) {
                break;
            }
            jZza += (d0eVarArr[i3].zza() + 1048575) / 1048576;
            i3++;
        }
        if (jZza >= 2097151) {
            throw new DigestException(wn7.i(jZza, "Too many chunks: ", new StringBuilder(String.valueOf(jZza).length() + 17)));
        }
        byte[][] bArr2 = new byte[iArr.length][];
        int i4 = 0;
        while (true) {
            length = iArr.length;
            c2 = 5;
            if (i4 >= length) {
                break;
            }
            int i5 = (int) jZza;
            byte[] bArr3 = new byte[(n(iArr[i4]) * i5) + 5];
            bArr3[0] = 90;
            r(bArr3, i5);
            bArr2[i4] = bArr3;
            i4++;
        }
        byte[] bArr4 = new byte[5];
        bArr4[0] = -91;
        MessageDigest[] messageDigestArr = new MessageDigest[length];
        int i6 = 0;
        while (true) {
            bArr = null;
            str = " digest not supported";
            if (i6 >= iArr.length) {
                break;
            }
            String strM = m(iArr[i6]);
            try {
                messageDigestArr[i6] = MessageDigest.getInstance(strM);
                i6++;
            } catch (NoSuchAlgorithmException e2) {
                js.p(strM.concat(" digest not supported"), e2);
                return null;
            }
        }
        int i7 = 0;
        int i8 = 0;
        int i9 = 0;
        for (i2 = 3; i7 < i2; i2 = 3) {
            d0e d0eVar = d0eVarArr[i7];
            int i10 = i7;
            long jZza2 = d0eVar.zza();
            long j3 = 0;
            while (jZza2 > 0) {
                byte[][] bArr5 = bArr;
                String str2 = str;
                int iMin = (int) Math.min(jZza2, j2);
                r(bArr4, iMin);
                for (int i11 = 0; i11 < length; i11++) {
                    messageDigestArr[i11].update(bArr4);
                }
                try {
                    d0eVar.q0(messageDigestArr, j3, iMin);
                    int i12 = 0;
                    while (i12 < iArr.length) {
                        int i13 = iArr[i12];
                        byte[] bArr6 = bArr2[i12];
                        int iN = n(i13);
                        char c3 = c2;
                        MessageDigest messageDigest = messageDigestArr[i12];
                        d0e d0eVar2 = d0eVar;
                        int iDigest = messageDigest.digest(bArr6, (i8 * iN) + 5, iN);
                        if (iDigest != iN) {
                            String algorithm = messageDigest.getAlgorithm();
                            StringBuilder sb = new StringBuilder(String.valueOf(algorithm).length() + 35 + String.valueOf(iDigest).length());
                            sb.append("Unexpected output size of ");
                            sb.append(algorithm);
                            sb.append(" digest: ");
                            sb.append(iDigest);
                            throw new RuntimeException(sb.toString());
                        }
                        i12++;
                        c2 = c3;
                        d0eVar = d0eVar2;
                    }
                    long j4 = iMin;
                    j3 += j4;
                    jZza2 -= j4;
                    i8++;
                    bArr = bArr5;
                    str = str2;
                    j2 = 1048576;
                } catch (IOException e3) {
                    throw new DigestException(wn7.g(i8, i9, "Failed to digest chunk #", " of section #", new StringBuilder(String.valueOf(i8).length() + 37 + String.valueOf(i9).length())), e3);
                }
            }
            i9++;
            i7 = i10 + 1;
            j2 = 1048576;
        }
        byte[][] bArr7 = bArr;
        String str3 = str;
        byte[][] bArr8 = new byte[iArr.length][];
        for (int i14 = 0; i14 < iArr.length; i14++) {
            int i15 = iArr[i14];
            byte[] bArr9 = bArr2[i14];
            String strM2 = m(i15);
            try {
                bArr8[i14] = MessageDigest.getInstance(strM2).digest(bArr9);
            } catch (NoSuchAlgorithmException e4) {
                js.p(strM2.concat(str3), e4);
                return bArr7;
            }
        }
        return bArr8;
    }

    public static int l(int i2) {
        if (i2 == 513) {
            return 1;
        }
        if (i2 == 514) {
            return 2;
        }
        if (i2 == 769) {
            return 1;
        }
        switch (i2) {
            case 257:
            case 259:
                return 1;
            case 258:
            case 260:
                return 2;
            default:
                fw7.y("Unknown signature algorithm: 0x".concat(String.valueOf(Long.toHexString(i2))));
                return 0;
        }
    }

    public static String m(int i2) {
        if (i2 == 1) {
            return "SHA-256";
        }
        if (i2 == 2) {
            return "SHA-512";
        }
        fw7.y(k36.l(i2, "Unknown content digest algorthm: ", new StringBuilder(String.valueOf(i2).length() + 33)));
        return null;
    }

    public static int n(int i2) {
        if (i2 == 1) {
            return 32;
        }
        if (i2 == 2) {
            return 64;
        }
        fw7.y(k36.l(i2, "Unknown content digest algorthm: ", new StringBuilder(String.valueOf(i2).length() + 33)));
        return 0;
    }

    public static ByteBuffer o(int i2, ByteBuffer byteBuffer) {
        int iLimit = byteBuffer.limit();
        int iPosition = byteBuffer.position();
        int i3 = i2 + iPosition;
        if (i3 < iPosition || i3 > iLimit) {
            throw new BufferUnderflowException();
        }
        byteBuffer.limit(i3);
        try {
            ByteBuffer byteBufferSlice = byteBuffer.slice();
            byteBufferSlice.order(byteBuffer.order());
            byteBuffer.position(i3);
            return byteBufferSlice;
        } finally {
            byteBuffer.limit(iLimit);
        }
    }

    public static ByteBuffer p(ByteBuffer byteBuffer) throws IOException {
        if (byteBuffer.remaining() < 4) {
            int iRemaining = byteBuffer.remaining();
            dm3.g(k36.l(iRemaining, "Remaining buffer too short to contain length of length-prefixed field. Remaining: ", new StringBuilder(String.valueOf(iRemaining).length() + 82)));
            return null;
        }
        int i2 = byteBuffer.getInt();
        if (i2 < 0) {
            fw7.y("Negative length");
            return null;
        }
        if (i2 <= byteBuffer.remaining()) {
            return o(i2, byteBuffer);
        }
        int iRemaining2 = byteBuffer.remaining();
        dm3.g(wn7.g(i2, iRemaining2, "Length-prefixed field longer than remaining buffer. Field length: ", ", remaining: ", new StringBuilder(String.valueOf(i2).length() + 79 + String.valueOf(iRemaining2).length())));
        return null;
    }

    public static byte[] q(ByteBuffer byteBuffer) throws IOException {
        int i2 = byteBuffer.getInt();
        if (i2 < 0) {
            dm3.g("Negative length");
            return null;
        }
        if (i2 <= byteBuffer.remaining()) {
            byte[] bArr = new byte[i2];
            byteBuffer.get(bArr);
            return bArr;
        }
        int iRemaining = byteBuffer.remaining();
        dm3.g(wn7.g(i2, iRemaining, "Underflow while reading length-prefixed value. Length: ", ", available: ", new StringBuilder(String.valueOf(i2).length() + 68 + String.valueOf(iRemaining).length())));
        return null;
    }

    public static void r(byte[] bArr, int i2) {
        bArr[1] = (byte) (i2 & 255);
        bArr[2] = (byte) ((i2 >>> 8) & 255);
        bArr[3] = (byte) ((i2 >>> 16) & 255);
        bArr[4] = (byte) (i2 >> 24);
    }
}
