package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class ai6 extends ei6 {
    public final ci6 a;

    public ai6(ci6 ci6Var) {
        qk5.u(ci6Var, "result");
        this.a = ci6Var;
    }

    @Override // defpackage.ei6
    public final ci6 a(ye8 ye8Var) {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof ai6) {
            return this.a.equals(((ai6) obj).a);
        }
        return false;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "FixedResultPicker(" + this.a + ")";
    }
}
