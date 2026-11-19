package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class t2a {
    public static final t2a a;
    public static final t2a b;
    public static final /* synthetic */ t2a[] c;

    static {
        t2a t2aVar = new t2a("FILL", 0);
        a = t2aVar;
        t2a t2aVar2 = new t2a("FIT", 1);
        b = t2aVar2;
        c = new t2a[]{t2aVar, t2aVar2};
    }

    public static t2a valueOf(String str) {
        return (t2a) Enum.valueOf(t2a.class, str);
    }

    public static t2a[] values() {
        return (t2a[]) c.clone();
    }
}
