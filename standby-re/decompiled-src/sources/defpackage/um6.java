package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class um6 {
    public static final um6 a;
    public static final um6 b;
    public static final um6 c;
    public static final /* synthetic */ um6[] d;

    static {
        um6 um6Var = new um6("IsPlacedInLookahead", 0);
        a = um6Var;
        um6 um6Var2 = new um6("IsPlacedInApproach", 1);
        b = um6Var2;
        um6 um6Var3 = new um6("IsNotPlaced", 2);
        c = um6Var3;
        d = new um6[]{um6Var, um6Var2, um6Var3};
    }

    public static um6 valueOf(String str) {
        return (um6) Enum.valueOf(um6.class, str);
    }

    public static um6[] values() {
        return (um6[]) d.clone();
    }
}
