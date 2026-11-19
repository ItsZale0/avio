package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class uz {
    public static final uz H;
    public static final /* synthetic */ uz[] I;
    public static final uz a;
    public static final uz b;
    public static final uz c;
    public static final uz d;
    public static final uz e;
    public static final uz f;

    static {
        uz uzVar = new uz("Paragraph", 0);
        a = uzVar;
        uz uzVar2 = new uz("Span", 1);
        b = uzVar2;
        uz uzVar3 = new uz("VerbatimTts", 2);
        c = uzVar3;
        uz uzVar4 = new uz("Url", 3);
        d = uzVar4;
        uz uzVar5 = new uz("Link", 4);
        e = uzVar5;
        uz uzVar6 = new uz("Clickable", 5);
        f = uzVar6;
        uz uzVar7 = new uz("String", 6);
        H = uzVar7;
        I = new uz[]{uzVar, uzVar2, uzVar3, uzVar4, uzVar5, uzVar6, uzVar7};
    }

    public static uz valueOf(String str) {
        return (uz) Enum.valueOf(uz.class, str);
    }

    public static uz[] values() {
        return (uz[]) I.clone();
    }
}
