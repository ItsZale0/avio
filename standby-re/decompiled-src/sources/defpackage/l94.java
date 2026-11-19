package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class l94 implements gb2 {
    public static final l94 a;
    public static final /* synthetic */ l94[] b;

    static {
        l94 l94Var = new l94("INSTANCE", 0);
        a = l94Var;
        b = new l94[]{l94Var};
    }

    public static l94 valueOf(String str) {
        return (l94) Enum.valueOf(l94.class, str);
    }

    public static l94[] values() {
        return (l94[]) b.clone();
    }

    @Override // defpackage.gb2
    public final void accept(Object obj) {
        ((kcb) obj).request(Long.MAX_VALUE);
    }
}
