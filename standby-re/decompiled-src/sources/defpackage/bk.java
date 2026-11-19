package defpackage;

import br.com.zetabit.ios_standby.R;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v1 bk[], still in use, count: 1, list:
  (r0v1 bk[]) from 0x004a: CONSTRUCTOR (r0v1 bk[]) A[MD:(java.lang.Enum[]):void (m), WRAPPED] (LINE:75) call: br3.<init>(java.lang.Enum[]):void type: CONSTRUCTOR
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
public final class bk {
    /* JADX INFO: Fake field, exist only in values array */
    Dial(R.string.dial_tab),
    /* JADX INFO: Fake field, exist only in values array */
    Complications(R.string.tab_info),
    /* JADX INFO: Fake field, exist only in values array */
    Styles(R.string.tab_color),
    /* JADX INFO: Fake field, exist only in values array */
    Styles2(R.string.tab_accent),
    /* JADX INFO: Fake field, exist only in values array */
    Font(R.string.generic_tab_title_font),
    /* JADX INFO: Fake field, exist only in values array */
    Options(R.string.generic_tab_title_options);

    public static final /* synthetic */ br3 c;
    public final int a;

    static {
        c = new br3(bkVarArr);
    }

    public bk(int i) {
        super(str, i);
        this.a = i;
    }

    public static bk valueOf(String str) {
        return (bk) Enum.valueOf(bk.class, str);
    }

    public static bk[] values() {
        return (bk[]) b.clone();
    }
}
