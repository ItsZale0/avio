package defpackage;

import br.com.zetabit.ios_standby.R;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v1 i4a[], still in use, count: 1, list:
  (r0v1 i4a[]) from 0x0031: CONSTRUCTOR (r0v1 i4a[]) A[MD:(java.lang.Enum[]):void (m), WRAPPED] (LINE:50) call: br3.<init>(java.lang.Enum[]):void type: CONSTRUCTOR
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
public final class i4a {
    /* JADX INFO: Fake field, exist only in values array */
    SMALL(0.85f, R.string.schedule_text_size_small),
    /* JADX INFO: Fake field, exist only in values array */
    MEDIUM(1.0f, R.string.schedule_text_size_medium),
    /* JADX INFO: Fake field, exist only in values array */
    LARGE(1.3f, R.string.schedule_text_size_large);

    public static final ug1 c = new ug1();
    public static final /* synthetic */ br3 e = new br3(new i4a[]{new i4a(0.85f, R.string.schedule_text_size_small), new i4a(1.0f, R.string.schedule_text_size_medium), new i4a(1.3f, R.string.schedule_text_size_large)});
    public final float a;
    public final int b;

    static {
    }

    public i4a(float f, int i) {
        super(str, i);
        this.a = f;
        this.b = i;
    }

    public static i4a valueOf(String str) {
        return (i4a) Enum.valueOf(i4a.class, str);
    }

    public static i4a[] values() {
        return (i4a[]) d.clone();
    }
}
