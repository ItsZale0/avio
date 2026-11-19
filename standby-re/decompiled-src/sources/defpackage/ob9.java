package defpackage;

import br.com.zetabit.ios_standby.R;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v1 ob9[], still in use, count: 1, list:
  (r0v1 ob9[]) from 0x003e: CONSTRUCTOR (r0v1 ob9[]) A[MD:(java.lang.Enum[]):void (m), WRAPPED] (LINE:63) call: br3.<init>(java.lang.Enum[]):void type: CONSTRUCTOR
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
public final class ob9 {
    SERIF(R.string.quote_font_serif, zc4.c),
    /* JADX INFO: Fake field, exist only in values array */
    SANS_SERIF(R.string.quote_font_sans_serif, zc4.b),
    /* JADX INFO: Fake field, exist only in values array */
    MONOSPACE(R.string.quote_font_monospace, zc4.d),
    /* JADX INFO: Fake field, exist only in values array */
    CURSIVE(R.string.quote_font_cursive, zc4.e);

    public static final /* synthetic */ br3 e;
    public final int a;
    public final zc4 b;

    static {
        e = new br3(ob9VarArr);
    }

    public ob9(int i, zc4 zc4Var) {
        super(str, i);
        this.a = i;
        this.b = zc4Var;
    }

    public static ob9 valueOf(String str) {
        return (ob9) Enum.valueOf(ob9.class, str);
    }

    public static ob9[] values() {
        return (ob9[]) d.clone();
    }
}
