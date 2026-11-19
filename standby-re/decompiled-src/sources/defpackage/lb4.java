package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class lb4 {
    public static final lb4 a;
    public static final lb4 b;
    public static final lb4 c;
    public static final /* synthetic */ lb4[] d;

    static {
        lb4 lb4Var = new lb4("Active", 0);
        a = lb4Var;
        lb4 lb4Var2 = new lb4("ActiveParent", 1);
        b = lb4Var2;
        lb4 lb4Var3 = new lb4("Captured", 2);
        lb4 lb4Var4 = new lb4("Inactive", 3);
        c = lb4Var4;
        d = new lb4[]{lb4Var, lb4Var2, lb4Var3, lb4Var4};
    }

    public static lb4 valueOf(String str) {
        return (lb4) Enum.valueOf(lb4.class, str);
    }

    public static lb4[] values() {
        return (lb4[]) d.clone();
    }

    public final boolean a() {
        int iOrdinal = ordinal();
        if (iOrdinal == 0 || iOrdinal == 1 || iOrdinal == 2) {
            return true;
        }
        if (iOrdinal == 3) {
            return false;
        }
        ka5.a();
        return false;
    }

    public final boolean b() {
        int iOrdinal = ordinal();
        if (iOrdinal != 0) {
            if (iOrdinal == 1) {
                return false;
            }
            if (iOrdinal != 2) {
                if (iOrdinal == 3) {
                    return false;
                }
                ka5.a();
                return false;
            }
        }
        return true;
    }
}
