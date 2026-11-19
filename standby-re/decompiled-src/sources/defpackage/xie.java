package defpackage;

import android.content.Context;
import java.nio.ByteBuffer;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class xie {
    public static final gz1 a = new gz1(-67277437, false, new hz1(18));
    public static final jge b = new jge("gads:sdk_core_location", 4, "https://googleads.g.doubleclick.net/mads/static/mad/sdk/native/sdk-core-v40-loader.html");
    public static m85 c;

    public static final void a(k47 k47Var, q12 q12Var, int i) {
        int i2;
        yb7 yb7Var;
        bwa bwaVar;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-1658289506);
        if ((i & 6) == 0) {
            i2 = i | (sk4Var.i(k47Var) ? 4 : 2);
        } else {
            i2 = i;
        }
        if (sk4Var.t0(i2 & 1, (i2 & 3) != 2)) {
            Object objO0 = sk4Var.o0();
            wq1 wq1Var = o12.a;
            if (objO0 == wq1Var) {
                objO0 = d6e.y("");
                sk4Var.Q0(objO0);
            }
            yb7 yb7Var2 = (yb7) objO0;
            Object objO1 = sk4Var.o0();
            if (objO1 == wq1Var) {
                objO1 = d6e.x("☀️ Grateful for sunny weather today", "💕 Thankful for my family's support", "🎵 Enjoyed my favorite music");
                sk4Var.Q0(objO1);
            }
            bwa bwaVar2 = (bwa) objO1;
            k47 k47VarG = t21.G(xra.e(k47Var, 1.0f), 24.0f);
            rt1 rt1VarA = qt1.a(ig2.c, wq1.P, sk4Var, 48);
            int iHashCode = Long.hashCode(sk4Var.T);
            m98 m98VarQ = sk4Var.q();
            k47 k47VarA0 = jwe.a0(sk4Var, k47VarG);
            i12.k.getClass();
            sk4Var.I0();
            if (sk4Var.S) {
                sk4Var.p(a46.u0);
            } else {
                sk4Var.T0();
            }
            sa5.a0(sk4Var, az4.f, rt1VarA);
            sa5.a0(sk4Var, az4.e, m98VarQ);
            sa5.a0(sk4Var, az4.H, Integer.valueOf(iHashCode));
            sa5.Z(sk4Var);
            sa5.a0(sk4Var, az4.d, k47VarA0);
            jl3 jl3Var = i7c.a;
            xpb xpbVar = ((g7c) sk4Var.o(jl3Var)).e;
            long j = ls1.f;
            apb.b("✨ Gratitude Journal", null, j, null, 0L, null, de4.M, null, 0L, null, null, 0L, 0, false, 0, 0, null, xpbVar, sk4Var, 1573254, 0, 131002);
            h47 h47Var = h47.b;
            qq.l(sk4Var, xra.i(h47Var, 8.0f));
            apb.b("What are you grateful for today?", null, ls1.b(0.7f, j), null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((g7c) sk4Var.o(jl3Var)).k, sk4Var, 390, 0, 131066);
            qq.l(sk4Var, xra.i(h47Var, 20.0f));
            String str = (String) yb7Var2.getValue();
            Object objO2 = sk4Var.o0();
            if (objO2 == wq1Var) {
                yb7Var = yb7Var2;
                objO2 = new aa(yb7Var, (byte) 28);
                sk4Var.Q0(objO2);
            } else {
                yb7Var = yb7Var2;
            }
            yb7 yb7Var3 = yb7Var;
            p3i.b(str, (zh4) objO2, t21.G(aq2.n(cdc.N(xra.g(h47Var, 1.0f), ey9.c(16.0f)), ls1.b(0.1f, j), wl7.f), 16.0f), false, false, xpb.b(((g7c) sk4Var.o(jl3Var)).j, j, 0L, null, null, null, null, 0L, null, null, null, 0, 0L, null, null, 16777214), null, null, false, 0, 0, null, null, null, new mya(j), x5e.K(1445466705, new ha(yb7Var, (byte) 6), sk4Var), sk4Var, 48, 221184, 16344);
            qq.l(sk4Var, xra.i(h47Var, 12.0f));
            e08 e08Var = p31.a;
            o31 o31VarA = p31.a(lv2.k(4294948685L), 0L, sk4Var, 14);
            dy9 dy9VarC = ey9.c(12.0f);
            k47 k47VarG2 = xra.g(h47Var, 1.0f);
            Object objO3 = sk4Var.o0();
            if (objO3 == wq1Var) {
                bwaVar = bwaVar2;
                objO3 = new qq1(bwaVar, yb7Var3, (byte) 22);
                sk4Var.Q0(objO3);
            } else {
                bwaVar = bwaVar2;
            }
            yq4.c((xh4) objO3, k47VarG2, false, dy9VarC, o31VarA, null, null, null, zjf.a, sk4Var, 805306422, 484);
            qq.l(sk4Var, xra.i(h47Var, 20.0f));
            bwa bwaVar3 = bwaVar;
            apb.b(dh2.k("Recent Entries (", bwaVar.size(), ")"), new e15(wq1.O), ls1.b(0.7f, j), null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((g7c) sk4Var.o(jl3Var)).i, sk4Var, 384, 0, 131064);
            sk4Var = sk4Var;
            qq.l(sk4Var, xra.i(h47Var, 8.0f));
            qd0 qd0Var = new qd0(8.0f, true, new js((byte) 2));
            Object objO4 = sk4Var.o0();
            if (objO4 == wq1Var) {
                objO4 = new iu4(bwaVar3, (byte) 0);
                sk4Var.Q0(objO4);
            }
            rsh.e(null, null, null, qd0Var, null, null, false, null, (zh4) objO4, sk4Var, 805330944, 495);
            sk4Var.x(true);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new l6(k47Var, i, (byte) 7);
        }
    }

    public static final void b(Object obj, k47 k47Var, gz1 gz1Var, gz1 gz1Var2, zh4 zh4Var, ac2 ac2Var, q12 q12Var, int i, int i2, int i3) {
        sk4 sk4Var = (sk4) q12Var;
        int i4 = i << 3;
        int i5 = i2 << 3;
        a22.b(obj, hra.a((Context) sk4Var.o(rq.b)), k47Var, (i3 & 16) != 0 ? null : gz1Var, (i3 & 64) != 0 ? null : gz1Var2, (i3 & 256) != 0 ? null : zh4Var, (i3 & 2048) != 0 ? zb2.b : ac2Var, (i3 & 16384) != 0 ? 1 : 3, sk4Var, (i & 126) | (i4 & 7168) | (i4 & 57344) | (i4 & 458752) | (i4 & 3670016) | (29360128 & i4) | (234881024 & i4) | (i4 & 1879048192), ((i >> 27) & 14) | (i5 & 112) | (i5 & 896) | (i5 & 7168) | (57344 & i5) | (458752 & i5) | (i5 & 3670016), 0);
    }

    public static final void c(zh4 zh4Var, String str, boolean z, boolean z2, hka hkaVar, boolean z3, xh4 xh4Var) {
        zh4Var.getClass();
        xh4Var.getClass();
        if (z || !z2 || z3) {
            zh4Var.invoke(hkaVar);
        } else {
            xh4Var.invoke();
            zh4Var.invoke(new fia(str));
        }
    }

    public static final void d(ByteBuffer byteBuffer, ByteBuffer byteBuffer2, ByteBuffer byteBuffer3, int i) {
        if (i < 0 || byteBuffer2.remaining() < i || byteBuffer3.remaining() < i || byteBuffer.remaining() < i) {
            fw7.y("That combination of buffers, offsets and length to xor result in out-of-bond accesses.");
            return;
        }
        for (int i2 = 0; i2 < i; i2++) {
            byteBuffer.put((byte) (byteBuffer2.get() ^ byteBuffer3.get()));
        }
    }

    public static byte[] e(byte[]... bArr) {
        int i = 0;
        int i2 = 0;
        while (true) {
            if (i >= bArr.length) {
                byte[] bArr2 = new byte[i2];
                int i3 = 0;
                for (byte[] bArr3 : bArr) {
                    int length = bArr3.length;
                    System.arraycopy(bArr3, 0, bArr2, i3, length);
                    i3 += length;
                }
                return bArr2;
            }
            int length2 = bArr[i].length;
            if (i2 > Integer.MAX_VALUE - length2) {
                fue.r("exceeded size limit");
                return null;
            }
            i2 += length2;
            i++;
        }
    }

    public static final byte[] f(byte[] bArr, byte[] bArr2) {
        int length = bArr.length;
        if (length == bArr2.length) {
            return g(bArr, 0, bArr2, length);
        }
        fw7.y("The lengths of x and y should match.");
        return null;
    }

    public static final byte[] g(byte[] bArr, int i, byte[] bArr2, int i2) {
        if (bArr.length - i2 < i || bArr2.length - i2 < 0) {
            fw7.y("That combination of buffers, offsets and length to xor result in out-of-bond accesses.");
            return null;
        }
        byte[] bArr3 = new byte[i2];
        for (int i3 = 0; i3 < i2; i3++) {
            bArr3[i3] = (byte) (bArr[i3 + i] ^ bArr2[i3]);
        }
        return bArr3;
    }
}
