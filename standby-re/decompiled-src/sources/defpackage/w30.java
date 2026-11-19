package defpackage;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v1 w30[], still in use, count: 1, list:
  (r0v1 w30[]) from 0x00fa: CONSTRUCTOR (r0v1 w30[]) A[MD:(java.lang.Enum[]):void (m), WRAPPED] (LINE:251) call: br3.<init>(java.lang.Enum[]):void type: CONSTRUCTOR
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
@sea
public final class w30 {
    d(ig2.F(q40.u0), "SETTINGS"),
    e(ig2.F(q40.N), "DUO"),
    f(ig2.F(q40.I0, q40.H0, q40.J0, q40.R, q40.d1, q40.q1, q40.O0, q40.p0, q40.k0, q40.Q0, q40.q0, q40.P0, q40.g1, q40.i1, q40.j1), "DIGITAL_CLOCKS"),
    /* JADX INFO: Fake field, exist only in values array */
    EF117(ig2.F(q40.O, q40.n1), "PHOTO_SLIDE"),
    /* JADX INFO: Fake field, exist only in values array */
    EF144(ig2.F(q40.h0, q40.G0, q40.Y, q40.p1), "TOOLS"),
    /* JADX INFO: Fake field, exist only in values array */
    EF169(ig2.F(q40.D1, q40.s1, q40.E1), "DASHBOARDS"),
    /* JADX INFO: Fake field, exist only in values array */
    EF190(ig2.F(q40.v0), "PLAYER"),
    /* JADX INFO: Fake field, exist only in values array */
    EF215(ig2.F(q40.M0, q40.K0, q40.f1), "WEATHER_CLOCKS"),
    /* JADX INFO: Fake field, exist only in values array */
    EF239(ig2.F(q40.S0, q40.V), "RELAX");

    public static final /* synthetic */ br3 I;
    public final x2 a;
    public final int b;
    public static final v30 Companion = new v30();
    public static final t46 c = d6e.r(ua6.b, new o7(15));

    static {
        I = new br3(new w30[]{r0, r1, r2, new w30(ig2.F(q40.O, q40.n1), "PHOTO_SLIDE"), new w30(ig2.F(q40.h0, q40.G0, q40.Y, q40.p1), "TOOLS"), new w30(ig2.F(q40.D1, q40.s1, q40.E1), "DASHBOARDS"), new w30(ig2.F(q40.v0), "PLAYER"), new w30(ig2.F(q40.M0, q40.K0, q40.f1), "WEATHER_CLOCKS"), new w30(ig2.F(q40.S0, q40.V), "RELAX")});
    }

    public w30(x2 x2Var, String str) {
        super(str, i);
        this.a = x2Var;
        this.b = i;
    }

    public static w30 valueOf(String str) {
        return (w30) Enum.valueOf(w30.class, str);
    }

    public static w30[] values() {
        return (w30[]) H.clone();
    }
}
