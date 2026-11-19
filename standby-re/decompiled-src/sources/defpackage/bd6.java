package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class bd6 {
    private static final /* synthetic */ zq3 $ENTRIES;
    private static final /* synthetic */ bd6[] $VALUES;
    public static final zc6 Companion;
    public static final bd6 ON_ANY;
    public static final bd6 ON_CREATE;
    public static final bd6 ON_DESTROY;
    public static final bd6 ON_PAUSE;
    public static final bd6 ON_RESUME;
    public static final bd6 ON_START;
    public static final bd6 ON_STOP;

    static {
        bd6 bd6Var = new bd6("ON_CREATE", 0);
        ON_CREATE = bd6Var;
        bd6 bd6Var2 = new bd6("ON_START", 1);
        ON_START = bd6Var2;
        bd6 bd6Var3 = new bd6("ON_RESUME", 2);
        ON_RESUME = bd6Var3;
        bd6 bd6Var4 = new bd6("ON_PAUSE", 3);
        ON_PAUSE = bd6Var4;
        bd6 bd6Var5 = new bd6("ON_STOP", 4);
        ON_STOP = bd6Var5;
        bd6 bd6Var6 = new bd6("ON_DESTROY", 5);
        ON_DESTROY = bd6Var6;
        bd6 bd6Var7 = new bd6("ON_ANY", 6);
        ON_ANY = bd6Var7;
        bd6[] bd6VarArr = {bd6Var, bd6Var2, bd6Var3, bd6Var4, bd6Var5, bd6Var6, bd6Var7};
        $VALUES = bd6VarArr;
        $ENTRIES = new br3(bd6VarArr);
        Companion = new zc6();
    }

    public static bd6 valueOf(String str) {
        return (bd6) Enum.valueOf(bd6.class, str);
    }

    public static bd6[] values() {
        return (bd6[]) $VALUES.clone();
    }

    public final cd6 a() {
        switch (ad6.a[ordinal()]) {
            case 1:
            case 2:
                return cd6.c;
            case 3:
            case 4:
                return cd6.d;
            case 5:
                return cd6.e;
            case 6:
                return cd6.a;
            case 7:
                throw new IllegalArgumentException(this + " has no target state");
            default:
                ka5.a();
                return null;
        }
    }
}
