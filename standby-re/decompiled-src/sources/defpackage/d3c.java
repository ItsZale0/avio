package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class d3c {
    public static final d3c a;
    public static final d3c b;
    public static final d3c c;
    public static final /* synthetic */ d3c[] d;

    static {
        d3c d3cVar = new d3c("ContinueTraversal", 0);
        a = d3cVar;
        d3c d3cVar2 = new d3c("SkipSubtreeAndContinueTraversal", 1);
        b = d3cVar2;
        d3c d3cVar3 = new d3c("CancelTraversal", 2);
        c = d3cVar3;
        d = new d3c[]{d3cVar, d3cVar2, d3cVar3};
    }

    public static d3c valueOf(String str) {
        return (d3c) Enum.valueOf(d3c.class, str);
    }

    public static d3c[] values() {
        return (d3c[]) d.clone();
    }
}
