package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class mp7 {
    public static final mp7 a;
    public static final mp7 b;
    public static final mp7 c;
    public static final /* synthetic */ mp7[] d;

    static {
        mp7 mp7Var = new mp7("FORCE_FLEXIBILITY", 0);
        a = mp7Var;
        mp7 mp7Var2 = new mp7("NULLABLE", 1);
        b = mp7Var2;
        mp7 mp7Var3 = new mp7("NOT_NULL", 2);
        c = mp7Var3;
        d = new mp7[]{mp7Var, mp7Var2, mp7Var3};
    }

    public static mp7 valueOf(String str) {
        return (mp7) Enum.valueOf(mp7.class, str);
    }

    public static mp7[] values() {
        return (mp7[]) d.clone();
    }
}
