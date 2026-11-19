package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class jp0 {
    public static final jp0 a;
    public static final jp0 b;
    public static final jp0 c;
    public static final /* synthetic */ jp0[] d;

    static {
        jp0 jp0Var = new jp0("START", 0);
        a = jp0Var;
        jp0 jp0Var2 = new jp0("CENTER", 1);
        b = jp0Var2;
        jp0 jp0Var3 = new jp0("END", 2);
        c = jp0Var3;
        d = new jp0[]{jp0Var, jp0Var2, jp0Var3};
    }

    public static jp0 valueOf(String str) {
        return (jp0) Enum.valueOf(jp0.class, str);
    }

    public static jp0[] values() {
        return (jp0[]) d.clone();
    }
}
