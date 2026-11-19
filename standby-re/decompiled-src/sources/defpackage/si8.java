package defpackage;

import br.com.zetabit.ios_standby.R;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v1 si8[], still in use, count: 1, list:
  (r0v1 si8[]) from 0x0022: CONSTRUCTOR (r0v1 si8[]) A[MD:(java.lang.Enum[]):void (m), WRAPPED] (LINE:35) call: br3.<init>(java.lang.Enum[]):void type: CONSTRUCTOR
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
public final class si8 {
    Options(R.string.generic_tab_title_options),
    Lyrics(R.string.lyrics_tab_title);

    public static final ca1 b = new ca1((byte) 14);
    public static final /* synthetic */ br3 f;
    public final int a;

    static {
        f = new br3(new si8[]{r0, r1});
    }

    public si8(int i) {
        super(str, i);
        this.a = i;
    }

    public static si8 valueOf(String str) {
        return (si8) Enum.valueOf(si8.class, str);
    }

    public static si8[] values() {
        return (si8[]) e.clone();
    }
}
