package defpackage;

import br.com.zetabit.ios_standby.R;
import java.util.ArrayList;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v1 hq1[], still in use, count: 1, list:
  (r0v1 hq1[]) from 0x0034: CONSTRUCTOR (r1v2 br3) = (r0v1 hq1[]) A[MD:(java.lang.Enum[]):void (m)] (LINE:53) call: br3.<init>(java.lang.Enum[]):void type: CONSTRUCTOR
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
public final class hq1 {
    /* JADX INFO: Fake field, exist only in values array */
    APPEARANCE(R.string.clock_of_clocks_config_appearance),
    /* JADX INFO: Fake field, exist only in values array */
    DIGITS(R.string.clock_of_clocks_config_digits),
    /* JADX INFO: Fake field, exist only in values array */
    PATTERNS(R.string.clock_of_clocks_config_patterns),
    /* JADX INFO: Fake field, exist only in values array */
    TRANSITIONS(R.string.clock_of_clocks_config_transitions);

    public static final gq1 b;
    public static final i95 c;
    public static final /* synthetic */ br3 e;
    public final int a;

    static {
        br3 br3Var = new br3(hq1VarArr);
        e = br3Var;
        b = new gq1((byte) 0);
        ArrayList arrayList = new ArrayList(fs1.y0(br3Var, 10));
        h2 h2Var = new h2(br3Var, (byte) 0);
        while (h2Var.hasNext()) {
            arrayList.add(Integer.valueOf(((hq1) h2Var.next()).a));
        }
        c = ig2.a0(arrayList);
    }

    public hq1(int i) {
        super(str, i);
        this.a = i;
    }

    public static hq1 valueOf(String str) {
        return (hq1) Enum.valueOf(hq1.class, str);
    }

    public static hq1[] values() {
        return (hq1[]) d.clone();
    }
}
