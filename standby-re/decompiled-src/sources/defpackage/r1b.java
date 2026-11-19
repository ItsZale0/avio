package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class r1b {
    public static final r1b a;
    public static final r1b b;
    public static final r1b c;
    public static final /* synthetic */ r1b[] d;

    static {
        r1b r1bVar = new r1b("ONE_COLLECTION_PARAMETER", 0);
        a = r1bVar;
        r1b r1bVar2 = new r1b("OBJECT_PARAMETER_NON_GENERIC", 1);
        b = r1bVar2;
        r1b r1bVar3 = new r1b("OBJECT_PARAMETER_GENERIC", 2);
        c = r1bVar3;
        d = new r1b[]{r1bVar, r1bVar2, r1bVar3};
    }

    public static r1b valueOf(String str) {
        return (r1b) Enum.valueOf(r1b.class, str);
    }

    public static r1b[] values() {
        return (r1b[]) d.clone();
    }
}
