package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
@sea
public final class f9a {
    public static final e9a Companion;
    public static final t46 a;
    public static final f9a b;
    public static final /* synthetic */ f9a[] c;
    public static final /* synthetic */ br3 d;

    /* JADX INFO: Fake field, exist only in values array */
    f9a EF0;

    static {
        f9a f9aVar = new f9a("SPRING", 0);
        f9a f9aVar2 = new f9a("SUMMER", 1);
        f9a f9aVar3 = new f9a("AUTUMN", 2);
        f9a f9aVar4 = new f9a("WINTER", 3);
        b = f9aVar4;
        f9a[] f9aVarArr = {f9aVar, f9aVar2, f9aVar3, f9aVar4};
        c = f9aVarArr;
        d = new br3(f9aVarArr);
        Companion = new e9a();
        a = d6e.r(ua6.b, new u36((byte) 20));
    }

    public static f9a valueOf(String str) {
        return (f9a) Enum.valueOf(f9a.class, str);
    }

    public static f9a[] values() {
        return (f9a[]) c.clone();
    }
}
