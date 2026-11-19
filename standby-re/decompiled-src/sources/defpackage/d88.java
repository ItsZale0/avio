package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class d88 {
    public static final d88 a;
    public static final d88 b;
    public static final d88 c;
    public static final /* synthetic */ d88[] d;

    static {
        d88 d88Var = new d88("Idle", 0);
        a = d88Var;
        d88 d88Var2 = new d88("Holding", 1);
        b = d88Var2;
        d88 d88Var3 = new d88("Latched", 2);
        c = d88Var3;
        d = new d88[]{d88Var, d88Var2, d88Var3};
    }

    public static d88 valueOf(String str) {
        return (d88) Enum.valueOf(d88.class, str);
    }

    public static d88[] values() {
        return (d88[]) d.clone();
    }
}
