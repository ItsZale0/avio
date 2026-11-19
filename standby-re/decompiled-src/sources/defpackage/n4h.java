package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class n4h extends mzg {
    public final String a;
    public final b3g b;

    public n4h(String str, b3g b3gVar) {
        this.a = str;
        this.b = b3gVar;
    }

    @Override // defpackage.mzg
    public final boolean a() {
        return this.b != b3g.J;
    }

    public final String toString() {
        return wn7.n("(typeUrl=", this.a, ", outputPrefixType=", this.b.b, ")");
    }
}
