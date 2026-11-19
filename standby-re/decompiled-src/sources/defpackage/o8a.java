package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class o8a {
    public static final o8a a;
    public static final o8a b;
    public static final /* synthetic */ o8a[] c;

    static {
        o8a o8aVar = new o8a("BACKWARD", 0);
        a = o8aVar;
        o8a o8aVar2 = new o8a("FORWARD", 1);
        b = o8aVar2;
        c = new o8a[]{o8aVar, o8aVar2};
    }

    public static o8a valueOf(String str) {
        return (o8a) Enum.valueOf(o8a.class, str);
    }

    public static o8a[] values() {
        return (o8a[]) c.clone();
    }
}
