package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class p1d {
    public static final p1d a;
    public static final p1d b;
    public static final /* synthetic */ p1d[] c;

    static {
        p1d p1dVar = new p1d("Link", 0);
        a = p1dVar;
        p1d p1dVar2 = new p1d("Details", 1);
        b = p1dVar2;
        c = new p1d[]{p1dVar, p1dVar2};
    }

    public static p1d valueOf(String str) {
        return (p1d) Enum.valueOf(p1d.class, str);
    }

    public static p1d[] values() {
        return (p1d[]) c.clone();
    }
}
