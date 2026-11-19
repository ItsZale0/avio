package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class t5b {
    public static final t5b a;
    public static final t5b b;
    public static final t5b c;
    public static final t5b d;
    public static final t5b e;
    public static final /* synthetic */ t5b[] f;

    static {
        t5b t5bVar = new t5b("WEATHER", 0);
        a = t5bVar;
        t5b t5bVar2 = new t5b("NEXT_EVENT", 1);
        b = t5bVar2;
        t5b t5bVar3 = new t5b("BATTERY", 2);
        c = t5bVar3;
        t5b t5bVar4 = new t5b("MEDIA", 3);
        d = t5bVar4;
        t5b t5bVar5 = new t5b("SYSTEM_CODES", 4);
        e = t5bVar5;
        f = new t5b[]{t5bVar, t5bVar2, t5bVar3, t5bVar4, t5bVar5};
    }

    public static t5b valueOf(String str) {
        return (t5b) Enum.valueOf(t5b.class, str);
    }

    public static t5b[] values() {
        return (t5b[]) f.clone();
    }
}
