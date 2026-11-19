package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class pk8 extends qk8 {
    public final m95 b;

    public pk8(m95 m95Var) {
        super(true);
        this.b = m95Var;
    }

    public final m95 a() {
        return this.b;
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            return (obj instanceof pk8) && this.b.equals(((pk8) obj).b);
        }
        return true;
    }

    public final int hashCode() {
        return this.b.hashCode();
    }

    public final String toString() {
        return "OnUpdateUserSelectedApps(selectedApps=" + this.b + ")";
    }
}
