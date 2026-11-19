package defpackage;

import java.security.InvalidAlgorithmParameterException;
import java.util.Arrays;
import javax.crypto.spec.SecretKeySpec;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class hfh implements lzg {
    public static final byte[] e = {0};
    public final c7h a;
    public final int b;
    public final byte[] c;
    public final byte[] d;

    public hfh(i6h i6hVar) {
        String strValueOf = String.valueOf(i6hVar.d.d);
        this.a = new bg5("HMAC".concat(strValueOf), new SecretKeySpec(((lfh) i6hVar.e.b).b(), "HMAC"), (byte) 3);
        l6h l6hVar = i6hVar.d;
        this.b = l6hVar.b;
        this.c = i6hVar.f.b();
        if (l6hVar.c != o0h.h) {
            this.d = new byte[0];
        } else {
            this.d = Arrays.copyOf(e, 1);
        }
    }

    public hfh(x5h x5hVar) {
        b6h b6hVar = x5hVar.d;
        this.a = kzh.f(a7h.n(b7h.b(b6hVar.a), x5hVar.e));
        this.b = b6hVar.b;
        this.c = x5hVar.f.b();
        if (b6hVar.c != sl3.P) {
            this.d = new byte[0];
        } else {
            this.d = Arrays.copyOf(e, 1);
        }
    }

    public hfh(bg5 bg5Var, int i) throws InvalidAlgorithmParameterException {
        this.a = bg5Var;
        this.b = i;
        this.c = new byte[0];
        this.d = new byte[0];
        bg5Var.a(new byte[0], i);
    }
}
