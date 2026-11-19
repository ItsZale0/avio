package defpackage;

import br.com.zetabit.ios_standby.R;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r1v2 im[], still in use, count: 1, list:
  (r1v2 im[]) from 0x0068: CONSTRUCTOR (r1v2 im[]) A[MD:(java.lang.Enum[]):void (m), WRAPPED] (LINE:105) call: br3.<init>(java.lang.Enum[]):void type: CONSTRUCTOR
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
public final class im {
    NONE(R.string.slot_none),
    /* JADX INFO: Fake field, exist only in values array */
    TIME(R.string.time),
    DATE(R.string.date),
    WEATHER(R.string.slot_weather),
    /* JADX INFO: Fake field, exist only in values array */
    BATTERY(R.string.battery),
    /* JADX INFO: Fake field, exist only in values array */
    NEXT_ALARM(R.string.nextAlarm),
    MONTH_PROGRESS(R.string.month_progress),
    /* JADX INFO: Fake field, exist only in values array */
    YEAR_PROGRESS(R.string.year_progress);

    public static final /* synthetic */ br3 J;
    public static final r4i b;
    public static final im c;
    public final int a;

    static {
        im imVar = NONE;
        J = new br3(imVarArr);
        b = new r4i();
        c = imVar;
    }

    public im(int i) {
        super(str, i);
        this.a = i;
    }

    public static im valueOf(String str) {
        return (im) Enum.valueOf(im.class, str);
    }

    public static im[] values() {
        return (im[]) I.clone();
    }
}
