package defpackage;

import java.nio.ByteBuffer;
import java.nio.charset.Charset;
import java.nio.charset.StandardCharsets;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import java.security.SecureRandom;
import java.util.Arrays;
import java.util.Vector;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class b7e {
    public static final Charset a = StandardCharsets.UTF_8;
    public static boolean b = false;
    public static MessageDigest c = null;
    public static final Object d = new Object();
    public static final Object e = new Object();
    public static final CountDownLatch f = new CountDownLatch(1);

    public static void a() {
        synchronized (e) {
            if (!b) {
                b = true;
                new Thread(new h6e((byte) 3)).start();
            }
        }
    }

    public static w6e b(String str, byte[] bArr) {
        Vector vector;
        int length = bArr.length;
        if (length > 0) {
            int i = length + 254;
            vector = new Vector();
            for (int i2 = 0; i2 < i / 255; i2++) {
                int i3 = i2 * 255;
                try {
                    int length2 = bArr.length;
                    if (length2 - i3 > 255) {
                        length2 = i3 + 255;
                    }
                    vector.add(Arrays.copyOfRange(bArr, i3, length2));
                } catch (IndexOutOfBoundsException unused) {
                }
            }
        } else {
            vector = null;
        }
        if (vector == null || vector.isEmpty()) {
            return null;
        }
        w6e w6eVarF = x6e.F();
        int size = vector.size();
        for (int i4 = 0; i4 < size; i4++) {
            rgh rghVarC = tgh.C(d(str, false, (byte[]) vector.get(i4)), 0, 256);
            w6eVarF.d();
            ((x6e) w6eVarF.b).G(rghVarC);
        }
        byte[] bArrC = c(bArr);
        rgh rghVar = tgh.b;
        rgh rghVarC2 = tgh.C(bArrC, 0, bArrC.length);
        w6eVarF.d();
        ((x6e) w6eVarF.b).H(rghVarC2);
        return w6eVarF;
    }

    public static byte[] c(byte[] bArr) {
        byte[] bArrDigest;
        MessageDigest messageDigest;
        synchronized (d) {
            a();
            MessageDigest messageDigest2 = null;
            try {
                if (f.await(2L, TimeUnit.SECONDS) && (messageDigest = c) != null) {
                    messageDigest2 = messageDigest;
                }
            } catch (InterruptedException unused) {
            }
            if (messageDigest2 == null) {
                throw new NoSuchAlgorithmException("Cannot compute hash");
            }
            messageDigest2.reset();
            messageDigest2.update(bArr);
            bArrDigest = c.digest();
        }
        return bArrDigest;
    }

    public static byte[] d(String str, boolean z, byte[] bArr) {
        byte[] bArrArray;
        int length = bArr.length;
        int i = true != z ? 255 : 239;
        if (length > i) {
            o4e o4eVarN0 = j5e.N0();
            o4eVarN0.n(4096L);
            bArr = ((j5e) o4eVarN0.g()).b();
        }
        int i2 = i + 1;
        int length2 = bArr.length;
        byte b2 = (byte) length2;
        if (length2 < i) {
            byte[] bArr2 = new byte[i - length2];
            new SecureRandom().nextBytes(bArr2);
            bArrArray = ByteBuffer.allocate(i2).put(b2).put(bArr).put(bArr2).array();
        } else {
            bArrArray = ByteBuffer.allocate(i2).put(b2).put(bArr).array();
        }
        if (z) {
            bArrArray = ByteBuffer.allocate(256).put(c(bArrArray)).put(bArrArray).array();
        }
        byte[] bArr3 = new byte[256];
        c7e[] c7eVarArr = (c7e[]) new l7e((byte) 0).K2;
        int length3 = c7eVarArr.length;
        for (int i3 = 0; i3 < 12; i3++) {
            c7eVarArr[i3].a(bArrArray, bArr3);
        }
        if (str != null && str.length() > 0) {
            if (str.length() > 32) {
                str = str.substring(0, 32);
            }
            e82 e82Var = new e82(str.getBytes(a));
            int i4 = 0;
            int i5 = 0;
            for (int i6 = 0; i6 < 256; i6++) {
                byte[] bArr4 = (byte[]) e82Var.b;
                i4 = (i4 + 1) & 255;
                byte b3 = bArr4[i4];
                i5 = (i5 + b3) & 255;
                bArr4[i4] = bArr4[i5];
                bArr4[i5] = b3;
                bArr3[i6] = (byte) (bArr3[i6] ^ bArr4[(bArr4[i4] + b3) & 255]);
            }
        }
        return bArr3;
    }
}
