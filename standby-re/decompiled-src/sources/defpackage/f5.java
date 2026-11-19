package defpackage;

import android.content.Context;
import android.net.Uri;
import android.os.Bundle;
import java.io.File;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.security.GeneralSecurityException;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import java.util.concurrent.atomic.AtomicInteger;
import javax.crypto.AEADBadTagException;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class f5 implements f47 {
    public Object a;
    public final Object b;

    public f5(byte b) {
        switch (b) {
            case 4:
                this.a = null;
                this.b = new Object();
                break;
            case 5:
                aye ayeVar = new aye();
                this.a = ayeVar;
                this.b = new AtomicInteger(0);
                fpc fpcVar = new fpc((Object) this, (byte) 26);
                ayeVar.a(new zxg(ayeVar, fpcVar, (byte) 0), qxe.h);
                break;
            default:
                this.b = new int[2];
                break;
        }
    }

    public static byte[] o(byte[] bArr, ByteBuffer byteBuffer) {
        int iRemaining = byteBuffer.remaining();
        int i = iRemaining % 16;
        int i2 = i == 0 ? iRemaining : (iRemaining + 16) - i;
        ByteBuffer byteBufferOrder = ByteBuffer.allocate(i2 + 16).order(ByteOrder.LITTLE_ENDIAN);
        byteBufferOrder.put(bArr);
        byteBufferOrder.position(0);
        byteBufferOrder.put(byteBuffer);
        byteBufferOrder.position(i2);
        byteBufferOrder.putLong(0L);
        byteBufferOrder.putLong(iRemaining);
        return byteBufferOrder.array();
    }

    public abstract int[] a(int i);

    public final int[] b(int i, int i2) {
        if (i < 0 || i2 < 0 || i == i2) {
            return null;
        }
        int[] iArr = (int[]) this.b;
        iArr[0] = i;
        iArr[1] = i2;
        return iArr;
    }

    public final String c() {
        String str = (String) this.a;
        if (str != null) {
            return str;
        }
        qk5.k0("text");
        throw null;
    }

    public void d(String str) {
        this.a = str;
    }

    public abstract int[] e(int i);

    public final String f(String str, String str2) {
        return dh2.p(new StringBuilder(), (String) this.a, str, "?key=", str2);
    }

    public abstract a3h g(byte[] bArr, int i);

    public abstract a3h h(byte[] bArr, int i);

    public final MessageDigest i() {
        synchronized (this.b) {
            MessageDigest messageDigest = (MessageDigest) this.a;
            if (messageDigest != null) {
                return messageDigest;
            }
            for (int i = 0; i < 2; i++) {
                try {
                    this.a = MessageDigest.getInstance("MD5");
                } catch (NoSuchAlgorithmException unused) {
                }
            }
            return (MessageDigest) this.a;
        }
    }

    public final void j(ByteBuffer byteBuffer, byte[] bArr, byte[] bArr2) throws GeneralSecurityException {
        if (byteBuffer.remaining() < bArr2.length + 16) {
            fw7.y("Given ByteBuffer output is too small");
            return;
        }
        int iLimit = byteBuffer.limit();
        int iPosition = byteBuffer.position();
        a3h a3hVar = (a3h) this.a;
        a3hVar.getClass();
        if (byteBuffer.remaining() < bArr2.length) {
            fw7.y("Given ByteBuffer output is too small");
            return;
        }
        a3hVar.g(bArr, byteBuffer, ByteBuffer.wrap(bArr2));
        int iPosition2 = byteBuffer.position();
        byteBuffer.position(iPosition);
        byteBuffer.limit(iPosition2);
        ByteBuffer byteBufferE = ((a3h) this.b).e(bArr, 0);
        byte[] bArr3 = new byte[32];
        byteBufferE.get(bArr3);
        byte[] bArrD = i2i.d(bArr3, o(new byte[0], byteBuffer));
        byteBuffer.limit(iLimit);
        byteBuffer.position(iPosition2);
        byteBuffer.put(bArrD);
    }

    public final byte[] k(ByteBuffer byteBuffer, byte[] bArr, byte[] bArr2) throws GeneralSecurityException {
        if (byteBuffer.remaining() < 16) {
            fue.r("ciphertext too short");
            return null;
        }
        int iPosition = byteBuffer.position();
        byte[] bArr3 = new byte[16];
        byteBuffer.position(byteBuffer.limit() - 16);
        byteBuffer.get(bArr3);
        byteBuffer.position(iPosition);
        byteBuffer.limit(byteBuffer.limit() - 16);
        if (bArr2 == null) {
            bArr2 = new byte[0];
        }
        try {
            byte[] bArr4 = new byte[32];
            ((a3h) this.b).f(bArr, 0).get(bArr4);
            int length = bArr2.length;
            int i = length & 15;
            int i2 = i == 0 ? length : (length + 16) - i;
            int iRemaining = byteBuffer.remaining();
            int i3 = iRemaining % 16;
            int i4 = (i3 == 0 ? iRemaining : (iRemaining + 16) - i3) + i2;
            ByteBuffer byteBufferOrder = ByteBuffer.allocate(i4 + 16).order(ByteOrder.LITTLE_ENDIAN);
            byteBufferOrder.put(bArr2);
            byteBufferOrder.position(i2);
            byteBufferOrder.put(byteBuffer);
            byteBufferOrder.position(i4);
            byteBufferOrder.putLong(length);
            byteBufferOrder.putLong(iRemaining);
            if (!MessageDigest.isEqual(gyh.j(bArr4, byteBufferOrder.array()), bArr3)) {
                throw new GeneralSecurityException("invalid MAC");
            }
            byteBuffer.position(iPosition);
            a3h a3hVar = (a3h) this.a;
            a3hVar.getClass();
            ByteBuffer byteBufferAllocate = ByteBuffer.allocate(byteBuffer.remaining());
            if (bArr.length != a3hVar.c()) {
                int iC = a3hVar.c();
                throw new GeneralSecurityException(k36.l(iC, "The nonce length (in bytes) must be ", new StringBuilder(String.valueOf(iC).length() + 36)));
            }
            int iRemaining2 = byteBuffer.remaining();
            int i5 = iRemaining2 / 64;
            for (int i6 = 0; i6 < i5 + 1; i6++) {
                ByteBuffer byteBufferF = a3hVar.f(bArr, (a3hVar.b ? 1 : 0) + i6);
                if (i6 == i5) {
                    azh.V(byteBufferAllocate, byteBuffer, byteBufferF, iRemaining2 % 64);
                } else {
                    azh.V(byteBufferAllocate, byteBuffer, byteBufferF, 64);
                }
            }
            return byteBufferAllocate.array();
        } catch (GeneralSecurityException e) {
            throw new AEADBadTagException(e.toString());
        }
    }

    public final byte[] l(ByteBuffer byteBuffer, byte[] bArr, byte[] bArr2) throws GeneralSecurityException {
        if (byteBuffer.remaining() < 16) {
            fue.r("ciphertext too short");
            return null;
        }
        int iPosition = byteBuffer.position();
        byte[] bArr3 = new byte[16];
        byteBuffer.position(byteBuffer.limit() - 16);
        byteBuffer.get(bArr3);
        byteBuffer.position(iPosition);
        byteBuffer.limit(byteBuffer.limit() - 16);
        if (bArr2 == null) {
            bArr2 = new byte[0];
        }
        try {
            byte[] bArr4 = new byte[32];
            ((a3h) this.b).e(bArr, 0).get(bArr4);
            if (!MessageDigest.isEqual(i2i.d(bArr4, o(bArr2, byteBuffer)), bArr3)) {
                throw new GeneralSecurityException("invalid MAC");
            }
            byteBuffer.position(iPosition);
            a3h a3hVar = (a3h) this.a;
            a3hVar.getClass();
            ByteBuffer byteBufferAllocate = ByteBuffer.allocate(byteBuffer.remaining());
            a3hVar.g(bArr, byteBufferAllocate, byteBuffer);
            return byteBufferAllocate.array();
        } catch (GeneralSecurityException e) {
            throw new AEADBadTagException(e.toString());
        }
    }

    public final void m(cye cyeVar, bye byeVar) {
        byte b = 0;
        dye dyeVar = new dye(this, cyeVar, byeVar, b);
        aye ayeVar = (aye) this.a;
        ayeVar.a(new zxg(ayeVar, dyeVar, b), qxe.h);
    }

    public final boolean n() {
        return ((xoh) this.a).t();
    }

    public final void p() {
        ((aye) this.a).c(new Exception());
    }

    public final void q(String str, Throwable th) {
        ((aye) this.a).c(th);
        if (((Boolean) p6e.e.c.b(gfe.J8)).booleanValue()) {
            cji.B.h.g(str, th);
        }
    }

    @Override // defpackage.f47
    public final e47 u0(nc5 nc5Var) {
        Context context = (Context) this.a;
        Class cls = (Class) this.b;
        return new z69(context, nc5Var.g(File.class, cls), nc5Var.g(Uri.class, cls), cls);
    }

    public f5(dye dyeVar, xoh xohVar) {
        this.b = dyeVar;
        this.a = xohVar;
    }

    public f5(byte[] bArr, byte b) throws GeneralSecurityException {
        switch (b) {
            case 8:
                if (k2i.h(1)) {
                    this.a = h(bArr, 1);
                    this.b = h(bArr, 0);
                    return;
                } else {
                    fue.r("Can not use ChaCha20Poly1305 in FIPS-mode.");
                    throw null;
                }
            default:
                if (iyh.e(1)) {
                    this.a = g(bArr, 1);
                    this.b = g(bArr, 0);
                    return;
                } else {
                    fue.r("Can not use ChaCha20Poly1305 in FIPS-mode.");
                    throw null;
                }
        }
    }

    public f5(String str, Bundle bundle) {
        bundle.getClass();
        this.a = str;
        this.b = bundle;
    }

    public /* synthetic */ f5(Object obj, Object obj2) {
        this.a = obj;
        this.b = obj2;
    }
}
