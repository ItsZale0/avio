package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class jy {
    public static final jy a;
    public static final jy b;
    public static final /* synthetic */ jy[] c;

    static {
        jy jyVar = new jy("BoundReached", 0);
        a = jyVar;
        jy jyVar2 = new jy("Finished", 1);
        b = jyVar2;
        c = new jy[]{jyVar, jyVar2};
    }

    public static jy valueOf(String str) {
        return (jy) Enum.valueOf(jy.class, str);
    }

    public static jy[] values() {
        return (jy[]) c.clone();
    }
}
