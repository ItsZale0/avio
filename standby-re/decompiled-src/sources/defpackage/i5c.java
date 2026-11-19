package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class i5c {
    public static final g5c a;
    public static final e5c b;
    public static final h5c c;
    public static final f5c d;
    public static final /* synthetic */ i5c[] e;

    static {
        g5c g5cVar = new g5c();
        a = g5cVar;
        e5c e5cVar = new e5c();
        b = e5cVar;
        h5c h5cVar = new h5c();
        c = h5cVar;
        f5c f5cVar = new f5c();
        d = f5cVar;
        e = new i5c[]{g5cVar, e5cVar, h5cVar, f5cVar};
    }

    public static i5c b(aac aacVar) {
        aacVar.getClass();
        if (aacVar.S()) {
            return b;
        }
        return vph.g(odf.g(false, null, 24), qk5.U(aacVar), q4c.c) ? d : c;
    }

    public static i5c valueOf(String str) {
        return (i5c) Enum.valueOf(i5c.class, str);
    }

    public static i5c[] values() {
        return (i5c[]) e.clone();
    }

    public i5c a(aac aacVar) {
        aacVar.getClass();
        return b(aacVar);
    }
}
