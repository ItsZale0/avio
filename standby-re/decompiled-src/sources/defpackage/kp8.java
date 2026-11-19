package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class kp8 {
    public static final kp8 a;
    public static final kp8 b;
    public static final kp8 c;
    public static final /* synthetic */ kp8[] d;

    static {
        kp8 kp8Var = new kp8("FOCUS", 0);
        a = kp8Var;
        kp8 kp8Var2 = new kp8("SHORT_BREAK", 1);
        b = kp8Var2;
        kp8 kp8Var3 = new kp8("LONG_BREAK", 2);
        c = kp8Var3;
        d = new kp8[]{kp8Var, kp8Var2, kp8Var3};
    }

    public static kp8 valueOf(String str) {
        return (kp8) Enum.valueOf(kp8.class, str);
    }

    public static kp8[] values() {
        return (kp8[]) d.clone();
    }
}
