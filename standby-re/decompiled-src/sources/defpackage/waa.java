package defpackage;

import br.com.zetabit.ios_standby.R;
import java.util.ArrayList;
import java.util.Iterator;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v1 waa[], still in use, count: 1, list:
  (r0v1 waa[]) from 0x0041: CONSTRUCTOR (r1v2 br3) = (r0v1 waa[]) A[MD:(java.lang.Enum[]):void (m)] (LINE:66) call: br3.<init>(java.lang.Enum[]):void type: CONSTRUCTOR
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
public final class waa {
    /* JADX INFO: Fake field, exist only in values array */
    Foreground(R.string.generic_tab_title_foreground),
    /* JADX INFO: Fake field, exist only in values array */
    Font(R.string.generic_tab_title_font),
    /* JADX INFO: Fake field, exist only in values array */
    Background(R.string.generic_tab_title_background),
    /* JADX INFO: Fake field, exist only in values array */
    Options(R.string.generic_tab_title_options),
    Frames(R.string.tab_title_frames);

    public static final bn1 b;
    public static final i95 c;
    public static final /* synthetic */ br3 f;
    public final int a;

    static {
        br3 br3Var = new br3(waaVarArr);
        f = br3Var;
        b = new bn1();
        ArrayList arrayList = new ArrayList();
        h2 h2Var = new h2(br3Var, (byte) 0);
        while (h2Var.hasNext()) {
            Object next = h2Var.next();
            if (((waa) next) != Frames) {
                arrayList.add(next);
            }
        }
        ArrayList arrayList2 = new ArrayList(fs1.y0(arrayList, 10));
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            arrayList2.add(Integer.valueOf(((waa) it.next()).a));
        }
        c = ig2.a0(arrayList2);
    }

    public waa(int i) {
        super(str, i);
        this.a = i;
    }

    public static waa valueOf(String str) {
        return (waa) Enum.valueOf(waa.class, str);
    }

    public static waa[] values() {
        return (waa[]) e.clone();
    }
}
