package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class vu3 extends dhh {
    public final ja1 b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public vu3(ja1 ja1Var, d16 d16Var) {
        super(d16Var);
        if (d16Var == null) {
            throw new IllegalArgumentException(String.format("Argument for @NotNull parameter '%s' of %s.%s must not be null", "receiverType", "kotlin/reflect/jvm/internal/impl/resolve/scopes/receivers/ExtensionReceiver", "<init>"));
        }
        this.b = ja1Var;
    }

    public final String toString() {
        return getType() + ": Ext {" + this.b + "}";
    }
}
