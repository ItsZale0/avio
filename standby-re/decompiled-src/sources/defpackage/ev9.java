package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class ev9 {
    public static final ev9 a;
    public static final ev9 b;
    public static final /* synthetic */ ev9[] c;

    static {
        ev9 ev9Var = new ev9("RINGING", 0);
        a = ev9Var;
        ev9 ev9Var2 = new ev9("SNOOZE_EXHAUSTED", 1);
        b = ev9Var2;
        c = new ev9[]{ev9Var, ev9Var2};
    }

    public static ev9 valueOf(String str) {
        return (ev9) Enum.valueOf(ev9.class, str);
    }

    public static ev9[] values() {
        return (ev9[]) c.clone();
    }
}
