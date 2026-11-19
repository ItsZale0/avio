package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class xab {
    public static final xab a;
    public static final xab b;
    public static final xab c;
    public static final xab d;
    public static final /* synthetic */ xab[] e;

    static {
        xab xabVar = new xab("COMPOSITE_FILTER", 0);
        a = xabVar;
        xab xabVar2 = new xab("FIELD_FILTER", 1);
        b = xabVar2;
        xab xabVar3 = new xab("UNARY_FILTER", 2);
        c = xabVar3;
        xab xabVar4 = new xab("FILTERTYPE_NOT_SET", 3);
        d = xabVar4;
        e = new xab[]{xabVar, xabVar2, xabVar3, xabVar4};
    }

    public static xab valueOf(String str) {
        return (xab) Enum.valueOf(xab.class, str);
    }

    public static xab[] values() {
        return (xab[]) e.clone();
    }
}
