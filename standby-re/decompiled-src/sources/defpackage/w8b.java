package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class w8b {
    public static final /* synthetic */ w8b[] H;
    public static final w8b a;
    public static final w8b b;
    public static final w8b c;
    public static final w8b d;
    public static final w8b e;
    public static final w8b f;

    static {
        w8b w8bVar = new w8b("Initial", 0);
        a = w8bVar;
        w8b w8bVar2 = new w8b("Starting", 1);
        b = w8bVar2;
        w8b w8bVar3 = new w8b("Open", 2);
        c = w8bVar3;
        w8b w8bVar4 = new w8b("Healthy", 3);
        d = w8bVar4;
        w8b w8bVar5 = new w8b("Error", 4);
        e = w8bVar5;
        w8b w8bVar6 = new w8b("Backoff", 5);
        f = w8bVar6;
        H = new w8b[]{w8bVar, w8bVar2, w8bVar3, w8bVar4, w8bVar5, w8bVar6};
    }

    public static w8b valueOf(String str) {
        return (w8b) Enum.valueOf(w8b.class, str);
    }

    public static w8b[] values() {
        return (w8b[]) H.clone();
    }
}
