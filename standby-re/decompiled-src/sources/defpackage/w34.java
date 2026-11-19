package defpackage;

import br.com.zetabit.ios_standby.R;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v1 w34[], still in use, count: 1, list:
  (r0v1 w34[]) from 0x002c: CONSTRUCTOR (r0v1 w34[]) A[MD:(java.lang.Enum[]):void (m), WRAPPED] (LINE:45) call: br3.<init>(java.lang.Enum[]):void type: CONSTRUCTOR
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
/* JADX INFO: loaded from: classes.dex */
public final class w34 {
    /* JADX INFO: Fake field, exist only in values array */
    EF0(R.string.day_of_week_saturday, "SATURDAY"),
    c(R.string.day_of_week_sunday, "SUNDAY"),
    /* JADX INFO: Fake field, exist only in values array */
    EF33(R.string.day_of_week_monday, "MONDAY");

    public static final /* synthetic */ br3 e;
    public final byte a;
    public final int b;

    static {
        e = new br3(w34VarArr);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public w34(int i, String str) {
        super(str, i);
        this.a = i;
        this.b = i;
    }

    public static w34 valueOf(String str) {
        return (w34) Enum.valueOf(w34.class, str);
    }

    public static w34[] values() {
        return (w34[]) d.clone();
    }
}
