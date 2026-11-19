package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class iz {
    public static final iz a;
    public static final iz b;
    public static final /* synthetic */ iz[] c;

    static {
        iz izVar = new iz("JAVA", 0);
        a = izVar;
        iz izVar2 = new iz("KOTLIN", 1);
        b = izVar2;
        c = new iz[]{izVar, izVar2};
    }

    public static iz valueOf(String str) {
        return (iz) Enum.valueOf(iz.class, str);
    }

    public static iz[] values() {
        return (iz[]) c.clone();
    }
}
