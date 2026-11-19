package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class k44 extends l44 {
    public final di5[] c;

    /* JADX WARN: Illegal instructions before constructor call */
    public k44(int i, di5[] di5VarArr) {
        if (di5VarArr == null) {
            fw7.y("Argument for @NotNull parameter 'enumEntries' of kotlin/reflect/jvm/internal/impl/metadata/deserialization/Flags$EnumLiteFlagField.bitWidth must not be null");
            throw null;
        }
        int i2 = 1;
        int length = di5VarArr.length - 1;
        if (length != 0) {
            for (int i3 = 31; i3 >= 0; i3--) {
                if (((1 << i3) & length) != 0) {
                    i2 = 1 + i3;
                }
            }
            fw7.x(di5VarArr.getClass(), "Empty enum: ");
            throw null;
        }
        super(i, i2);
        this.c = di5VarArr;
    }

    public final Object c(int i) {
        int i2 = (1 << this.b) - 1;
        int i3 = this.a;
        int i4 = (i & (i2 << i3)) >> i3;
        for (di5 di5Var : this.c) {
            if (di5Var.a() == i4) {
                return di5Var;
            }
        }
        return null;
    }
}
