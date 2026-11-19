package defpackage;

import br.com.zetabit.ios_standby.R;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v1 jb9[], still in use, count: 1, list:
  (r0v1 jb9[]) from 0x0020: CONSTRUCTOR (r0v1 jb9[]) A[MD:(java.lang.Enum[]):void (m), WRAPPED] (LINE:33) call: br3.<init>(java.lang.Enum[]):void type: CONSTRUCTOR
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
public final class jb9 {
    OPEN_APP(R.string.open_app),
    /* JADX INFO: Fake field, exist only in values array */
    OPEN_CHARGING(R.string.open_app_charging);

    public static final /* synthetic */ br3 d;
    public final int a;

    static {
        d = new br3(jb9VarArr);
    }

    public jb9(int i) {
        super(str, i);
        this.a = i;
    }

    public static jb9 valueOf(String str) {
        return (jb9) Enum.valueOf(jb9.class, str);
    }

    public static jb9[] values() {
        return (jb9[]) c.clone();
    }
}
