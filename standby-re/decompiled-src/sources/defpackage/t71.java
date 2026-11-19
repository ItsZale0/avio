package defpackage;

import br.com.zetabit.ios_standby.R;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r2v3 t71[], still in use, count: 1, list:
  (r2v3 t71[]) from 0x0029: CONSTRUCTOR (r2v3 t71[]) A[MD:(java.lang.Enum[]):void (m), WRAPPED] (LINE:42) call: br3.<init>(java.lang.Enum[]):void type: CONSTRUCTOR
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
public final class t71 {
    /* JADX INFO: Fake field, exist only in values array */
    Color(R.string.generic_tab_title_styles),
    /* JADX INFO: Fake field, exist only in values array */
    Font(R.string.generic_tab_title_font),
    /* JADX INFO: Fake field, exist only in values array */
    Options(R.string.generic_tab_title_options);

    public static final /* synthetic */ br3 H;
    public static final r9i b = new r9i((byte) 29);
    public static final List c;
    public static final i95 d;
    public static final i95 e;
    public final int a;

    static {
        H = new br3(new t71[]{r0, r1, new t71(R.string.generic_tab_title_options)});
        List listA0 = aq2.a0(new t71(R.string.generic_tab_title_styles), new t71(R.string.generic_tab_title_font));
        c = listA0;
        List list = listA0;
        ArrayList arrayList = new ArrayList(fs1.y0(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(Integer.valueOf(((t71) it.next()).a));
        }
        d = ig2.a0(arrayList);
        br3 br3Var = H;
        ArrayList arrayList2 = new ArrayList(fs1.y0(br3Var, 10));
        h2 h2Var = new h2(br3Var, (byte) 0);
        while (h2Var.hasNext()) {
            arrayList2.add(Integer.valueOf(((t71) h2Var.next()).a));
        }
        e = ig2.a0(arrayList2);
    }

    public t71(int i) {
        super(str, i);
        this.a = i;
    }

    public static t71 valueOf(String str) {
        return (t71) Enum.valueOf(t71.class, str);
    }

    public static t71[] values() {
        return (t71[]) f.clone();
    }
}
