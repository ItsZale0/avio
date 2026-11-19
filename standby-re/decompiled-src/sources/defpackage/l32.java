package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class l32 implements uec {
    public final zh4 a;

    public l32(zh4 zh4Var) {
        this.a = zh4Var;
    }

    @Override // defpackage.uec
    public final Object a(m98 m98Var) {
        return this.a.invoke(m98Var);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof l32) && qk5.e(this.a, ((l32) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "ComputedValueHolder(compute=" + this.a + ")";
    }
}
