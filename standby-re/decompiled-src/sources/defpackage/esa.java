package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class esa {
    public static final esa a;
    public static final esa b;
    public static final /* synthetic */ esa[] c;

    static {
        esa esaVar = new esa("NEXT", 0);
        a = esaVar;
        esa esaVar2 = new esa("PREVIOUS", 1);
        b = esaVar2;
        c = new esa[]{esaVar, esaVar2};
    }

    public static esa valueOf(String str) {
        return (esa) Enum.valueOf(esa.class, str);
    }

    public static esa[] values() {
        return (esa[]) c.clone();
    }
}
