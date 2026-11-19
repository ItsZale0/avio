package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class o9a {
    public static final o9a a;
    public static final o9a b;
    public static final /* synthetic */ o9a[] c;

    static {
        o9a o9aVar = new o9a("NONE", 0);
        a = o9aVar;
        o9a o9aVar2 = new o9a("INTEGRITY", 1);
        o9a o9aVar3 = new o9a("PRIVACY_AND_INTEGRITY", 2);
        b = o9aVar3;
        c = new o9a[]{o9aVar, o9aVar2, o9aVar3};
    }

    public static o9a valueOf(String str) {
        return (o9a) Enum.valueOf(o9a.class, str);
    }

    public static o9a[] values() {
        return (o9a[]) c.clone();
    }
}
