package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class qna {
    public static final qna a;
    public static final qna b;
    public static final /* synthetic */ qna[] c;

    static {
        qna qnaVar = new qna("GENERAL", 0);
        a = qnaVar;
        qna qnaVar2 = new qna("FALLBACK", 1);
        b = qnaVar2;
        c = new qna[]{qnaVar, qnaVar2};
    }

    public static qna valueOf(String str) {
        return (qna) Enum.valueOf(qna.class, str);
    }

    public static qna[] values() {
        return (qna[]) c.clone();
    }
}
