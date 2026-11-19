package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class r0c {
    public static final r0c a;
    public static final r0c b;
    public static final r0c c;
    public static final r0c d;
    public static final /* synthetic */ r0c[] e;

    static {
        r0c r0cVar = new r0c("MANUAL_NEXT", 0);
        a = r0cVar;
        r0c r0cVar2 = new r0c("MANUAL_PREVIOUS", 1);
        b = r0cVar2;
        r0c r0cVar3 = new r0c("SPONTANEOUS", 2);
        c = r0cVar3;
        r0c r0cVar4 = new r0c("IDLE", 3);
        d = r0cVar4;
        e = new r0c[]{r0cVar, r0cVar2, r0cVar3, r0cVar4};
    }

    public static r0c valueOf(String str) {
        return (r0c) Enum.valueOf(r0c.class, str);
    }

    public static r0c[] values() {
        return (r0c[]) e.clone();
    }
}
