package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
@sea(with = gl2.class)
public final class fl2 {
    public static final el2 Companion;
    public static final fl2 a;
    public static final fl2 b;
    public static final fl2 c;
    public static final /* synthetic */ fl2[] d;
    public static final /* synthetic */ br3 e;

    static {
        fl2 fl2Var = new fl2("WAVE_GLASS", 0);
        a = fl2Var;
        fl2 fl2Var2 = new fl2("WAVE", 1);
        b = fl2Var2;
        fl2 fl2Var3 = new fl2("GLASS", 2);
        c = fl2Var3;
        fl2[] fl2VarArr = {fl2Var, fl2Var2, fl2Var3, new fl2("MINIMAL", 3)};
        d = fl2VarArr;
        e = new br3(fl2VarArr);
        Companion = new el2();
    }

    public static fl2 valueOf(String str) {
        return (fl2) Enum.valueOf(fl2.class, str);
    }

    public static fl2[] values() {
        return (fl2[]) d.clone();
    }
}
