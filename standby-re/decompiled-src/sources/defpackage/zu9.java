package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class zu9 {
    public static final zu9 a;
    public static final zu9 b;
    public static final zu9 c;
    public static final zu9 d;
    public static final /* synthetic */ zu9[] e;

    static {
        zu9 zu9Var = new zu9("WAITING", 0);
        a = zu9Var;
        zu9 zu9Var2 = new zu9("VIDEO", 1);
        b = zu9Var2;
        zu9 zu9Var3 = new zu9("LOCAL", 2);
        c = zu9Var3;
        zu9 zu9Var4 = new zu9("VIBRATE_ONLY", 3);
        d = zu9Var4;
        e = new zu9[]{zu9Var, zu9Var2, zu9Var3, zu9Var4};
    }

    public static zu9 valueOf(String str) {
        return (zu9) Enum.valueOf(zu9.class, str);
    }

    public static zu9[] values() {
        return (zu9[]) e.clone();
    }
}
