package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class r3h implements zyg {
    public static final iw3 a = new iw3((byte) 12);

    public static p2h b(y0h y0hVar) {
        byte[] bArr = p2h.c;
        if (p2h.b(q3h.f())) {
            return new p2h(((lfh) y0hVar.e.b).b(), y0hVar.f.b());
        }
        js.o("Cipher does not implement AES GCM SIV.");
        return null;
    }
}
