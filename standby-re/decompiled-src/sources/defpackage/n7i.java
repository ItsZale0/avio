package defpackage;

import java.util.HashMap;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class n7i {
    public static final x0h a;
    public static final x0h b;

    static {
        fvd fvdVar = new fvd((byte) 14);
        byte b2 = 19;
        fvdVar.I(r8e.class, r8e.class, new z5h(b2));
        byte b3 = 20;
        fvdVar.I(k9e.class, k9e.class, new o3h(b3));
        fvdVar.G(r2i.class, r8e.class, new q3h(b3));
        fvdVar.G(u2i.class, k9e.class, new a5h(b3));
        fvdVar.z(r2i.class, new o5f((byte) 7));
        fvdVar.z(u2i.class, new o5f((byte) 8));
        fvdVar.E(n2i.class, new a6f((byte) 7));
        fvdVar.y("type.googleapis.com/google.crypto.tink.EciesAeadHkdfPrivateKey", new r6f((byte) 7));
        fvdVar.y("type.googleapis.com/google.crypto.tink.EciesAeadHkdfPublicKey", new r6f((byte) 8));
        fvdVar.v(n2i.class, new d4f((byte) 18));
        fvdVar.A("type.googleapis.com/google.crypto.tink.EciesAeadHkdfPrivateKey", new i7f((byte) 8));
        fvdVar.G(a4i.class, r8e.class, new b5h(b3));
        fvdVar.G(y4i.class, k9e.class, new y5h(b3));
        fvdVar.z(a4i.class, new o5f((byte) 9));
        fvdVar.z(y4i.class, new o5f((byte) 10));
        fvdVar.E(w3i.class, new a6f((byte) 8));
        fvdVar.y("type.googleapis.com/google.crypto.tink.HpkePrivateKey", new r6f((byte) 9));
        fvdVar.y("type.googleapis.com/google.crypto.tink.HpkePublicKey", new r6f((byte) 10));
        fvdVar.v(w3i.class, new d4f(b2));
        fvdVar.A("type.googleapis.com/google.crypto.tink.HpkePrivateKey", new i7f((byte) 7));
        a = fvdVar.t();
        b = new x0h(new HashMap(), new HashMap(), new HashMap(), new sji(new HashMap(), new HashMap(), new HashMap(), new HashMap()));
    }
}
