package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class zmb implements ct1, aj4 {
    public final /* synthetic */ vz8 a;

    public zmb(vz8 vz8Var) {
        this.a = vz8Var;
    }

    @Override // defpackage.aj4
    public final ui4 a() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof ct1) || !(obj instanceof aj4)) {
            return false;
        }
        return this.a.equals(((aj4) obj).a());
    }

    public final int hashCode() {
        return this.a.hashCode();
    }
}
