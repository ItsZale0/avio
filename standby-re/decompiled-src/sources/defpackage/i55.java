package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class i55 {
    public static final i55 a;
    public static final i55 b;
    public static final i55 c;
    public static final /* synthetic */ i55[] d;

    static {
        i55 i55Var = new i55("CLOCK", 0);
        a = i55Var;
        i55 i55Var2 = new i55("PHOTO", 1);
        b = i55Var2;
        i55 i55Var3 = new i55("CALENDAR", 2);
        c = i55Var3;
        d = new i55[]{i55Var, i55Var2, i55Var3};
    }

    public static i55 valueOf(String str) {
        return (i55) Enum.valueOf(i55.class, str);
    }

    public static i55[] values() {
        return (i55[]) d.clone();
    }
}
