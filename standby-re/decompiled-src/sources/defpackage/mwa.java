package defpackage;

import br.com.zetabit.ios_standby.R;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v1 mwa[], still in use, count: 1, list:
  (r0v1 mwa[]) from 0x0034: CONSTRUCTOR (r0v1 mwa[]) A[MD:(java.lang.Enum[]):void (m), WRAPPED] (LINE:53) call: br3.<init>(java.lang.Enum[]):void type: CONSTRUCTOR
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
public final class mwa {
    /* JADX INFO: Fake field, exist only in values array */
    BERT(R.drawable.winter_01),
    /* JADX INFO: Fake field, exist only in values array */
    OLAF(R.drawable.winter_02),
    /* JADX INFO: Fake field, exist only in values array */
    PIPPO(R.drawable.winter_03),
    /* JADX INFO: Fake field, exist only in values array */
    FRANCO(R.drawable.winter_04);

    public static final ug1 b = new ug1();
    public static final /* synthetic */ br3 d = new br3(new mwa[]{new mwa(R.drawable.winter_01), new mwa(R.drawable.winter_02), new mwa(R.drawable.winter_03), new mwa(R.drawable.winter_04)});
    public final int a;

    static {
    }

    public mwa(int i) {
        super(str, i);
        this.a = i;
    }

    public static mwa valueOf(String str) {
        return (mwa) Enum.valueOf(mwa.class, str);
    }

    public static mwa[] values() {
        return (mwa[]) c.clone();
    }
}
