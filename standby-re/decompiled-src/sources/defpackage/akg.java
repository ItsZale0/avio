package defpackage;

import java.nio.ByteBuffer;
import java.nio.charset.StandardCharsets;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import java.security.SecureRandom;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class akg {
    public MessageDigest a;
    public final sog b;
    public final Object c = new Object();
    public boolean d = false;
    public SecureRandom e;

    public akg(sog sogVar) {
        this.b = sogVar;
    }

    public final void a() {
        boolean z;
        synchronized (this) {
            z = this.d;
        }
        if (z) {
            return;
        }
        SecureRandom secureRandom = new SecureRandom();
        synchronized (this) {
            rog rogVarA = this.b.a(202);
            try {
                try {
                    try {
                        rogVarA.a();
                        this.e = secureRandom;
                        this.a = MessageDigest.getInstance("MD5");
                        this.d = true;
                    } catch (Throwable th) {
                        rogVarA.b(th);
                        throw th;
                    }
                } catch (NoSuchAlgorithmException e) {
                    rogVarA.b(e);
                }
                rogVarA.c();
            } catch (Throwable th2) {
                rogVarA.c();
                throw th2;
            }
        }
    }

    public final byte[] b(String str, boolean z, byte[] bArr) {
        int length = bArr.length;
        int i = true != z ? 255 : 239;
        rni.a(length <= i);
        ByteBuffer byteBufferPut = ByteBuffer.allocate(i + 1).put((byte) length);
        if (length < i) {
            int i2 = i - length;
            byte[] bArr2 = new byte[i2];
            this.e.nextBytes(bArr2);
            bArr = Arrays.copyOf(bArr, length + i2);
            System.arraycopy(bArr2, 0, bArr, length, i2);
        }
        byte[] bArrArray = byteBufferPut.put(bArr).array();
        if (z) {
            bArrArray = ByteBuffer.allocate(256).put(c(bArrArray)).put(bArrArray).array();
        }
        byte[] bArr3 = new byte[256];
        bkg[] bkgVarArr = (bkg[]) new l7e((byte) 1).K2;
        int length2 = bkgVarArr.length;
        for (int i3 = 0; i3 < 12; i3++) {
            bkgVarArr[i3].a(bArrArray, bArr3);
        }
        if (!bvh.n(str)) {
            g0f g0fVar = new g0f(str.length() > 32 ? str.substring(0, 32).getBytes(StandardCharsets.UTF_8) : str.getBytes(StandardCharsets.UTF_8), (byte) 1);
            int i4 = 0;
            int i5 = 0;
            for (int i6 = 0; i6 < 256; i6++) {
                i4 = (i4 + 1) & 255;
                byte[] bArr4 = g0fVar.a;
                byte b = bArr4[i4];
                i5 = (i5 + b) & 255;
                bArr4[i4] = bArr4[i5];
                bArr4[i5] = b;
                bArr3[i6] = (byte) (bArr3[i6] ^ bArr4[(bArr4[i4] + b) & 255]);
            }
        }
        return bArr3;
    }

    public final byte[] c(byte[] bArr) {
        byte[] bArrDigest;
        synchronized (this.c) {
            this.a.reset();
            this.a.update(bArr);
            bArrDigest = this.a.digest();
        }
        return bArrDigest;
    }

    public final w6e d(String str, byte[] bArr) {
        w6e w6eVarF = x6e.F();
        byte[] bArrC = c(bArr);
        rgh rghVar = tgh.b;
        rgh rghVarC = tgh.C(bArrC, 0, bArrC.length);
        w6eVarF.d();
        ((x6e) w6eVarF.b).H(rghVarC);
        ArrayList arrayList = new ArrayList();
        int i = 0;
        while (true) {
            int length = bArr.length;
            if (i >= ((length - 1) / 255) + 1) {
                break;
            }
            int i2 = i * 255;
            int i3 = i2 + 255;
            if (length > i3) {
                length = i3;
            }
            arrayList.add(Arrays.copyOfRange(bArr, i2, length));
            i++;
        }
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            rgh rghVarC2 = tgh.C(b(str, false, (byte[]) it.next()), 0, 256);
            w6eVarF.d();
            ((x6e) w6eVarF.b).G(rghVarC2);
        }
        return w6eVarF;
    }
}
