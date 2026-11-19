package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class o6a {
    public static final o6a a;
    public static final o6a b;
    public static final o6a c;
    public static final o6a d;
    public static final /* synthetic */ o6a[] e;

    static {
        o6a o6aVar = new o6a("PICKER", 0);
        a = o6aVar;
        o6a o6aVar2 = new o6a("DUO_EDITOR", 1);
        b = o6aVar2;
        o6a o6aVar3 = new o6a("DISPLAY_SETTINGS", 2);
        c = o6aVar3;
        o6a o6aVar4 = new o6a("NIGHT_MODE", 3);
        d = o6aVar4;
        e = new o6a[]{o6aVar, o6aVar2, o6aVar3, o6aVar4};
    }

    public static o6a valueOf(String str) {
        return (o6a) Enum.valueOf(o6a.class, str);
    }

    public static o6a[] values() {
        return (o6a[]) e.clone();
    }
}
