package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class s4c {
    public static final s4c a;
    public static final s4c b;
    public static final s4c c;
    public static final /* synthetic */ s4c[] d;

    static {
        s4c s4cVar = new s4c("FLEXIBLE_LOWER", 0);
        a = s4cVar;
        s4c s4cVar2 = new s4c("FLEXIBLE_UPPER", 1);
        b = s4cVar2;
        s4c s4cVar3 = new s4c("INFLEXIBLE", 2);
        c = s4cVar3;
        d = new s4c[]{s4cVar, s4cVar2, s4cVar3};
    }

    public static s4c valueOf(String str) {
        return (s4c) Enum.valueOf(s4c.class, str);
    }

    public static s4c[] values() {
        return (s4c[]) d.clone();
    }
}
