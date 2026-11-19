package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class ox7 extends c87 {
    public final vg9 I;

    public ox7(vg9 vg9Var) {
        this.I = vg9Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof ox7) {
            return this.I.equals(((ox7) obj).I);
        }
        return false;
    }

    public final int hashCode() {
        return this.I.hashCode();
    }

    @Override // defpackage.c87
    public final vg9 s() {
        return this.I;
    }
}
