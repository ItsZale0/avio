package defpackage;

import java.security.InvalidAlgorithmParameterException;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class ayh {
    public static final fji a = new fji(dxh.class, a8e.class, new o3h((byte) 16));
    public static final wfi b;
    public static final mvf c;
    public static final d4f d;

    static {
        int i = bqi.zza;
        evd.h(bqi.class);
        b = new wfi(3, a8e.class, "type.googleapis.com/google.crypto.tink.AesSivKey");
        c = new mvf();
        d = new d4f((byte) 16);
    }

    public static void a(oyh oyhVar) {
        if (oyhVar.a != 64) {
            throw new InvalidAlgorithmParameterException(dh2.k("invalid key size: ", oyhVar.a, ". Valid keys must have 64 bytes."));
        }
    }
}
