package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class am8 {
    public static final am8 a;
    public static final /* synthetic */ am8[] b;

    /* JADX INFO: Fake field, exist only in values array */
    am8 EF0;

    static {
        am8 am8Var = new am8("LessThan", 0);
        am8 am8Var2 = new am8("EqualTo", 1);
        a = am8Var2;
        b = new am8[]{am8Var, am8Var2, new am8("GreaterThan", 2), new am8("None", 3)};
    }

    public static am8 valueOf(String str) {
        return (am8) Enum.valueOf(am8.class, str);
    }

    public static am8[] values() {
        return (am8[]) b.clone();
    }
}
