package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public class t1b {
    public static final t1b b;
    public static final t1b c;
    public static final t1b d;
    public static final s1b e;
    public static final /* synthetic */ t1b[] f;
    public final Object a;

    static {
        t1b t1bVar = new t1b("NULL", 0, null);
        b = t1bVar;
        t1b t1bVar2 = new t1b("INDEX", 1, -1);
        c = t1bVar2;
        t1b t1bVar3 = new t1b("FALSE", 2, Boolean.FALSE);
        d = t1bVar3;
        s1b s1bVar = new s1b("MAP_GET_OR_DEFAULT", 3, null);
        e = s1bVar;
        f = new t1b[]{t1bVar, t1bVar2, t1bVar3, s1bVar};
    }

    public t1b(String str, int i, Object obj) {
        super(str, i);
        this.a = obj;
    }

    public static t1b valueOf(String str) {
        return (t1b) Enum.valueOf(t1b.class, str);
    }

    public static t1b[] values() {
        return (t1b[]) f.clone();
    }
}
