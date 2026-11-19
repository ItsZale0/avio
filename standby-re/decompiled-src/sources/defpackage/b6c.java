package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class b6c {
    public static final b6c a;
    public static final b6c b;
    public static final /* synthetic */ b6c[] c;

    static {
        b6c b6cVar = new b6c("SUPERTYPE", 0);
        a = b6cVar;
        b6c b6cVar2 = new b6c("COMMON", 1);
        b = b6cVar2;
        c = new b6c[]{b6cVar, b6cVar2};
    }

    public static b6c valueOf(String str) {
        return (b6c) Enum.valueOf(b6c.class, str);
    }

    public static b6c[] values() {
        return (b6c[]) c.clone();
    }
}
