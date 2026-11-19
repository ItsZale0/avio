package defpackage;

import android.crypto.hpke.Hpke;
import android.crypto.hpke.Message;
import java.nio.charset.Charset;
import java.nio.charset.StandardCharsets;
import java.security.GeneralSecurityException;
import java.security.PrivateKey;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class xci implements r8e {
    public static final byte[] e = new byte[0];
    public static final byte[] f;
    public static final byte[] g;
    public final PrivateKey a;
    public final String b;
    public final int c;
    public final byte[] d;

    static {
        Charset charset = StandardCharsets.UTF_8;
        f = "Workload".getBytes(charset);
        g = "ContextInfo".getBytes(charset);
    }

    public /* synthetic */ xci(PrivateKey privateKey, String str, int i, byte[] bArr) {
        this.a = privateKey;
        this.b = str;
        this.c = i;
        this.d = bArr;
    }

    @Override // defpackage.r8e
    public final byte[] a(byte[] bArr, byte[] bArr2) throws GeneralSecurityException {
        byte[] bArr3 = this.d;
        int length = bArr3.length;
        int length2 = bArr.length;
        int i = this.c + length;
        if (length2 < i) {
            fue.r("Ciphertext is too short");
            return null;
        }
        if (!mki.b(bArr3, bArr)) {
            fue.r("Invalid ciphertext (output prefix mismatch)");
            return null;
        }
        byte[] bArrCopyOfRange = Arrays.copyOfRange(bArr, length, i);
        byte[] bArrCopyOfRange2 = Arrays.copyOfRange(bArr, i, length2);
        return Hpke.getInstance(this.b).open(this.a, bArr2, new Message(bArrCopyOfRange, bArrCopyOfRange2), e);
    }
}
