package defpackage;

import java.nio.charset.Charset;
import java.security.GeneralSecurityException;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class pbi {
    public static final byte[] a = c(1, 0);
    public static final byte[] b;
    public static final byte[] c;
    public static final byte[] d;
    public static final byte[] e;
    public static final byte[] f;
    public static final byte[] g;
    public static final byte[] h;
    public static final byte[] i;
    public static final byte[] j;
    public static final byte[] k;
    public static final byte[] l;
    public static final byte[] m;
    public static final byte[] n;
    public static final byte[] o;

    static {
        c(1, 2);
        b = c(2, 32);
        c = c(2, 16);
        d = c(2, 17);
        e = c(2, 18);
        c(2, 25722);
        f = c(2, 1);
        g = c(2, 2);
        h = c(2, 3);
        i = c(2, 1);
        j = c(2, 2);
        k = c(2, 3);
        l = new byte[0];
        Charset charset = mki.a;
        m = "KEM".getBytes(charset);
        n = "HPKE".getBytes(charset);
        o = "HPKE-v1".getBytes(charset);
    }

    public static int a(m3i m3iVar) {
        if (m3iVar == m3i.f) {
            return 32;
        }
        if (m3iVar == m3i.c) {
            return 65;
        }
        if (m3iVar == m3i.d) {
            return 97;
        }
        if (m3iVar == m3i.e) {
            return 133;
        }
        if (m3iVar == m3i.g) {
            return 1120;
        }
        fw7.y("Unable to determine KEM-encoding length for ".concat(String.valueOf(m3iVar)));
        return 0;
    }

    public static int b(m3i m3iVar) throws GeneralSecurityException {
        if (m3iVar == m3i.f || m3iVar == m3i.c) {
            return 32;
        }
        if (m3iVar == m3i.d) {
            return 48;
        }
        if (m3iVar == m3i.e) {
            return 66;
        }
        if (m3iVar == m3i.g) {
            return 32;
        }
        fue.r("Unrecognized HPKE KEM identifier");
        return 0;
    }

    public static byte[] c(int i2, int i3) {
        if (i3 < 0 || i3 >= (1 << (i2 << 3))) {
            fw7.y("value too large");
            return null;
        }
        byte[] bArr = new byte[i2];
        for (int i4 = 0; i4 < i2; i4++) {
            bArr[i4] = (byte) ((i3 >> (((i2 - i4) - 1) << 3)) & 255);
        }
        return bArr;
    }
}
