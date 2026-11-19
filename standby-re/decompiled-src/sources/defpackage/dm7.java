package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class dm7 {
    public static final dm7 H;
    public static final dm7 I;
    public static final /* synthetic */ dm7[] J;
    public static final dm7 a;
    public static final dm7 b;
    public static final dm7 c;
    public static final dm7 d;
    public static final dm7 e;
    public static final dm7 f;

    /* JADX INFO: Fake field, exist only in values array */
    dm7 EF1;

    static {
        dm7 dm7Var = new dm7("FROM_IDE", 0);
        dm7 dm7Var2 = new dm7("FROM_BACKEND", 1);
        dm7 dm7Var3 = new dm7("FROM_TEST", 2);
        dm7 dm7Var4 = new dm7("FROM_BUILTINS", 3);
        a = dm7Var4;
        dm7 dm7Var5 = new dm7("WHEN_CHECK_DECLARATION_CONFLICTS", 4);
        dm7 dm7Var6 = new dm7("WHEN_CHECK_OVERRIDES", 5);
        dm7 dm7Var7 = new dm7("FOR_SCRIPT", 6);
        dm7 dm7Var8 = new dm7("FROM_REFLECTION", 7);
        b = dm7Var8;
        dm7 dm7Var9 = new dm7("WHEN_RESOLVE_DECLARATION", 8);
        dm7 dm7Var10 = new dm7("WHEN_GET_DECLARATION_SCOPE", 9);
        dm7 dm7Var11 = new dm7("WHEN_RESOLVING_DEFAULT_TYPE_ARGUMENTS", 10);
        dm7 dm7Var12 = new dm7("FOR_ALREADY_TRACKED", 11);
        c = dm7Var12;
        dm7 dm7Var13 = new dm7("WHEN_GET_ALL_DESCRIPTORS", 12);
        d = dm7Var13;
        dm7 dm7Var14 = new dm7("WHEN_TYPING", 13);
        dm7 dm7Var15 = new dm7("WHEN_GET_SUPER_MEMBERS", 14);
        e = dm7Var15;
        dm7 dm7Var16 = new dm7("FOR_NON_TRACKED_SCOPE", 15);
        f = dm7Var16;
        dm7 dm7Var17 = new dm7("FROM_SYNTHETIC_SCOPE", 16);
        dm7 dm7Var18 = new dm7("FROM_DESERIALIZATION", 17);
        H = dm7Var18;
        dm7 dm7Var19 = new dm7("FROM_JAVA_LOADER", 18);
        I = dm7Var19;
        J = new dm7[]{dm7Var, dm7Var2, dm7Var3, dm7Var4, dm7Var5, dm7Var6, dm7Var7, dm7Var8, dm7Var9, dm7Var10, dm7Var11, dm7Var12, dm7Var13, dm7Var14, dm7Var15, dm7Var16, dm7Var17, dm7Var18, dm7Var19, new dm7("WHEN_GET_LOCAL_VARIABLE", 19), new dm7("WHEN_FIND_BY_FQNAME", 20), new dm7("WHEN_GET_COMPANION_OBJECT", 21), new dm7("FOR_DEFAULT_IMPORTS", 22)};
    }

    public static dm7 valueOf(String str) {
        return (dm7) Enum.valueOf(dm7.class, str);
    }

    public static dm7[] values() {
        return (dm7[]) J.clone();
    }
}
