package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class s39 {
    public static final s39 a;
    public static final s39 b;
    public static final s39 c;
    public static final s39 d;
    public static final /* synthetic */ s39[] e;
    public static final /* synthetic */ br3 f;

    static {
        s39 s39Var = new s39("ALWAYS", 0);
        a = s39Var;
        s39 s39Var2 = new s39("MORNING", 1);
        b = s39Var2;
        s39 s39Var3 = new s39("AFTERNOON", 2);
        c = s39Var3;
        s39 s39Var4 = new s39("EVENING", 3);
        d = s39Var4;
        s39[] s39VarArr = {s39Var, s39Var2, s39Var3, s39Var4};
        e = s39VarArr;
        f = new br3(s39VarArr);
    }

    public static s39 valueOf(String str) {
        return (s39) Enum.valueOf(s39.class, str);
    }

    public static s39[] values() {
        return (s39[]) e.clone();
    }
}
