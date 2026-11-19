package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class r7a {
    public static final r7a a;
    public static final /* synthetic */ r7a[] b;

    static {
        r7a r7aVar = new r7a("SWAP", 0);
        a = r7aVar;
        b = new r7a[]{r7aVar, new r7a("INSERT", 1)};
    }

    public static r7a valueOf(String str) {
        return (r7a) Enum.valueOf(r7a.class, str);
    }

    public static r7a[] values() {
        return (r7a[]) b.clone();
    }
}
