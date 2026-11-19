package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class q2a {
    public static final q2a a;
    public static final q2a b;
    public static final q2a c;
    public static final q2a d;
    public static final q2a e;
    public static final /* synthetic */ q2a[] f;

    static {
        q2a q2aVar = new q2a("TopBar", 0);
        a = q2aVar;
        q2a q2aVar2 = new q2a("MainContent", 1);
        b = q2aVar2;
        q2a q2aVar3 = new q2a("Snackbar", 2);
        c = q2aVar3;
        q2a q2aVar4 = new q2a("Fab", 3);
        d = q2aVar4;
        q2a q2aVar5 = new q2a("BottomBar", 4);
        e = q2aVar5;
        f = new q2a[]{q2aVar, q2aVar2, q2aVar3, q2aVar4, q2aVar5};
    }

    public static q2a valueOf(String str) {
        return (q2a) Enum.valueOf(q2a.class, str);
    }

    public static q2a[] values() {
        return (q2a[]) f.clone();
    }
}
