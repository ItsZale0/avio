package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class z3c {
    public static final z3c a;
    public static final z3c b;
    public static final z3c c;
    public static final /* synthetic */ z3c[] d;

    static {
        z3c z3cVar = new z3c("Body", 0);
        a = z3cVar;
        z3c z3cVar2 = new z3c("SupportConfirm", 1);
        b = z3cVar2;
        z3c z3cVar3 = new z3c("OrderFlow", 2);
        c = z3cVar3;
        d = new z3c[]{z3cVar, z3cVar2, z3cVar3};
    }

    public static z3c valueOf(String str) {
        return (z3c) Enum.valueOf(z3c.class, str);
    }

    public static z3c[] values() {
        return (z3c[]) d.clone();
    }
}
