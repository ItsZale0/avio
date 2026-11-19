package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class yfi extends cse {
    public final String a;
    public final ive b;

    public yfi(String str, ive iveVar) {
        this.a = str;
        this.b = iveVar;
    }

    @Override // defpackage.cse
    public final boolean a() {
        return this.b != ive.e;
    }

    public final String toString() {
        return wn7.n("(typeUrl=", this.a, ", outputPrefixType=", this.b.a, ")");
    }
}
