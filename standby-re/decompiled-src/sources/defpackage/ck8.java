package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class ck8 extends qk8 {
    public final fl2 b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ck8(fl2 fl2Var) {
        super(true);
        fl2Var.getClass();
        this.b = fl2Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof ck8) && this.b == ((ck8) obj).b;
    }

    public final int hashCode() {
        return this.b.hashCode();
    }

    public final String toString() {
        return "OnChangeCurrentLyricLineStyle(style=" + this.b + ")";
    }
}
