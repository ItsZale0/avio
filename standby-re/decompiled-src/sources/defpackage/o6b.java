package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class o6b {
    public static final o6b a;
    public static final o6b b;
    public static final o6b c;
    public static final /* synthetic */ o6b[] d;

    static {
        o6b o6bVar = new o6b("NoRequest", 0);
        a = o6bVar;
        o6b o6bVar2 = new o6b("MatchFound", 1);
        b = o6bVar2;
        o6b o6bVar3 = new o6b("VisibleContentAbsentDuringTransition", 2);
        c = o6bVar3;
        d = new o6b[]{o6bVar, o6bVar2, o6bVar3, new o6b("NoMatchFound", 3)};
    }

    public static o6b valueOf(String str) {
        return (o6b) Enum.valueOf(o6b.class, str);
    }

    public static o6b[] values() {
        return (o6b[]) d.clone();
    }
}
