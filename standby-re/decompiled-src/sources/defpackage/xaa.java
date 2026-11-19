package defpackage;

import br.com.zetabit.ios_standby.R;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v1 xaa[], still in use, count: 1, list:
  (r0v1 xaa[]) from 0x002b: CONSTRUCTOR (r0v1 xaa[]) A[MD:(java.lang.Enum[]):void (m), WRAPPED] (LINE:44) call: br3.<init>(java.lang.Enum[]):void type: CONSTRUCTOR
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
public final class xaa {
    NONE(R.string.tab_title_frames_none),
    /* JADX INFO: Fake field, exist only in values array */
    DARK(R.string.tab_title_frames_dark),
    /* JADX INFO: Fake field, exist only in values array */
    LIGHT(R.string.tab_title_frames_light);

    public static final /* synthetic */ br3 d;
    public final int a;

    static {
        d = new br3(xaaVarArr);
    }

    public xaa(int i) {
        super(str, i);
        this.a = i;
    }

    public static xaa valueOf(String str) {
        return (xaa) Enum.valueOf(xaa.class, str);
    }

    public static xaa[] values() {
        return (xaa[]) c.clone();
    }
}
