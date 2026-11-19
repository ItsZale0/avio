package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class ok8 extends qk8 {
    public final ej8 b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ok8(ej8 ej8Var) {
        super(true);
        ej8Var.getClass();
        this.b = ej8Var;
    }

    public final ej8 a() {
        return this.b;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof ok8) && qk5.e(this.b, ((ok8) obj).b);
    }

    public final int hashCode() {
        return this.b.hashCode();
    }

    public final String toString() {
        return "OnTriggerCustomAction(customAction=" + this.b + ")";
    }
}
