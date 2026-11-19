package defpackage;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v3 qb6[], still in use, count: 1, list:
  (r0v3 qb6[]) from 0x034c: CONSTRUCTOR (r0v3 qb6[]) A[MD:(java.lang.Enum[]):void (m), WRAPPED] (LINE:845) call: br3.<init>(java.lang.Enum[]):void type: CONSTRUCTOR
	at jadx.core.utils.InsnRemover.removeSsaVar(InsnRemover.java:164)
	at jadx.core.utils.InsnRemover.unbindResult(InsnRemover.java:129)
	at jadx.core.utils.InsnRemover.lambda$unbindInsns$1(InsnRemover.java:101)
	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
	at jadx.core.utils.InsnRemover.unbindInsns(InsnRemover.java:100)
	at jadx.core.utils.InsnRemover.removeAllAndUnbind(InsnRemover.java:257)
	at jadx.core.dex.visitors.EnumVisitor.convertToEnum(EnumVisitor.java:187)
	at jadx.core.dex.visitors.EnumVisitor.visit(EnumVisitor.java:102)
 */
/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class qb6 {
    RedAlert(new rb6(0L, 0L, 0L, 0L, 0L, 0L, 127)),
    /* JADX INFO: Fake field, exist only in values array */
    Classic(rb6.h),
    /* JADX INFO: Fake field, exist only in values array */
    Gold(new rb6(lv2.k(4292462696L), lv2.k(4289237582L), lv2.k(4294942720L), lv2.k(4293911960L), lv2.k(4291406159L), lv2.k(4294940928L), 1)),
    /* JADX INFO: Fake field, exist only in values array */
    Blue(new rb6(lv2.k(4284251302L), lv2.k(4283060311L), lv2.k(4281310207L), lv2.k(4286482579L), lv2.k(4285507804L), lv2.k(4282227711L), 1)),
    /* JADX INFO: Fake field, exist only in values array */
    Teal(new rb6(lv2.k(4284120040L), lv2.k(4281246586L), lv2.k(4283873010L), lv2.k(4286555112L), lv2.k(4282236310L), lv2.k(4283410664L), 1)),
    /* JADX INFO: Fake field, exist only in values array */
    White(new rb6(lv2.k(4294111986L), lv2.k(4292532954L), lv2.k(4294967295L), lv2.k(4293914607L), lv2.k(4291348680L), lv2.k(4294967295L), 1)),
    /* JADX INFO: Fake field, exist only in values array */
    Purple(new rb6(lv2.k(4287046334L), lv2.k(4293473766L), lv2.k(4293756374L), lv2.k(4289093863L), lv2.k(4293635002L), lv2.k(4290799825L), 1)),
    /* JADX INFO: Fake field, exist only in values array */
    Green(new rb6(lv2.k(4280385096L), lv2.k(4285646220L), lv2.k(4282828879L), lv2.k(4283342438L), lv2.k(4283270736L), lv2.k(4281130040L), 1)),
    /* JADX INFO: Fake field, exist only in values array */
    Dark(new rb6(lv2.k(4281413937L), lv2.k(4283387727L), lv2.k(4293074982L), lv2.k(4283650899L), lv2.k(4286743170L), lv2.k(4293074982L), 1)),
    /* JADX INFO: Fake field, exist only in values array */
    Rainbow(new rb6(lv2.k(4292376536L), lv2.k(4280321018L), lv2.k(4291630103L), lv2.k(4292771362L), lv2.k(4287094306L), lv2.k(4294627872L), 1)),
    /* JADX INFO: Fake field, exist only in values array */
    Orange(new rb6(lv2.k(4286400289L), lv2.k(4292899376L), lv2.k(4294932224L), lv2.k(4290876506L), lv2.k(4292380507L), lv2.k(4294746397L), 1)),
    /* JADX INFO: Fake field, exist only in values array */
    Constellation(new rb6(lv2.k(4282545107L), lv2.k(4294493985L), lv2.k(4292598747L), lv2.k(4293626169L), lv2.k(4293990957L), lv2.k(4294967295L), 1)),
    /* JADX INFO: Fake field, exist only in values array */
    Kerbal(new rb6(lv2.k(4280240827L), lv2.k(4294901785L), lv2.k(4292598747L), lv2.k(4294967295L), lv2.k(4278243839L), lv2.k(4294967295L), 1)),
    /* JADX INFO: Fake field, exist only in values array */
    Mono(new rb6(lv2.k(4288387995L), lv2.k(4283190348L), lv2.k(4294967295L), lv2.k(4292598747L), lv2.k(4285427310L), lv2.k(4294967295L), 1));

    public static final /* synthetic */ br3 d;
    public final rb6 a;

    static {
        d = new br3(qb6VarArr);
    }

    public qb6(rb6 rb6Var) {
        super(str, i);
        this.a = rb6Var;
    }

    public static qb6 valueOf(String str) {
        return (qb6) Enum.valueOf(qb6.class, str);
    }

    public static qb6[] values() {
        return (qb6[]) c.clone();
    }
}
