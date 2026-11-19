package defpackage;

import java.security.InvalidAlgorithmParameterException;
import java.util.Arrays;
import javax.crypto.spec.SecretKeySpec;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class jed implements jqe {
    public static final byte[] e = {0};
    public final vmi a;
    public final int b;
    public final byte[] c;
    public final byte[] d;

    public jed(bli bliVar) {
        pli pliVar = bliVar.e;
        String strValueOf = String.valueOf(pliVar.d);
        this.a = new bg5("HMAC".concat(strValueOf), new SecretKeySpec(((ued) bliVar.f.b).b(), "HMAC"), (byte) 1);
        this.b = pliVar.b;
        this.c = bliVar.g.b();
        if (pliVar.c != iue.v) {
            this.d = new byte[0];
        } else {
            this.d = Arrays.copyOf(e, 1);
        }
    }

    public final byte[] a(byte[] bArr) {
        byte[] bArr2 = this.d;
        int length = bArr2.length;
        int i = this.b;
        vmi vmiVar = this.a;
        byte[] bArr3 = this.c;
        return length > 0 ? xie.e(bArr3, vmiVar.a(xie.e(bArr, bArr2), i)) : xie.e(bArr3, vmiVar.a(bArr, i));
    }

    public jed(qki qkiVar) {
        xki xkiVar = qkiVar.e;
        this.a = fze.r(rmi.l(tmi.b(xkiVar.a), qkiVar.f));
        this.b = xkiVar.b;
        this.c = qkiVar.g.b();
        if (xkiVar.c != kce.U) {
            this.d = new byte[0];
        } else {
            this.d = Arrays.copyOf(e, 1);
        }
    }

    public jed(bg5 bg5Var, int i) throws InvalidAlgorithmParameterException {
        this.a = bg5Var;
        this.b = i;
        this.c = new byte[0];
        this.d = new byte[0];
        bg5Var.a(new byte[0], i);
    }
}
