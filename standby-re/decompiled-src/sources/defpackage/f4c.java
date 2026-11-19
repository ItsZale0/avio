package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class f4c {
    public static final f4c a;
    public static final f4c b;
    public static final f4c c;
    public static final f4c d;
    public static final /* synthetic */ f4c[] e;

    static {
        f4c f4cVar = new f4c("SUCCESSFUL", 0);
        a = f4cVar;
        f4c f4cVar2 = new f4c("REREGISTER", 1);
        b = f4cVar2;
        f4c f4cVar3 = new f4c("CANCELLED", 2);
        c = f4cVar3;
        f4c f4cVar4 = new f4c("ALREADY_SELECTED", 3);
        d = f4cVar4;
        e = new f4c[]{f4cVar, f4cVar2, f4cVar3, f4cVar4};
    }

    public static f4c valueOf(String str) {
        return (f4c) Enum.valueOf(f4c.class, str);
    }

    public static f4c[] values() {
        return (f4c[]) e.clone();
    }
}
