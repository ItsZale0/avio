package defpackage;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v1 cf2[], still in use, count: 1, list:
  (r0v1 cf2[]) from 0x00aa: CONSTRUCTOR (r0v1 cf2[]) A[MD:(java.lang.Enum[]):void (m), WRAPPED] (LINE:171) call: br3.<init>(java.lang.Enum[]):void type: CONSTRUCTOR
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
public final class cf2 {
    /* JADX INFO: Fake field, exist only in values array */
    EF8(0L, "PRIMARY"),
    /* JADX INFO: Fake field, exist only in values array */
    EF19(0L, "SECONDARY"),
    /* JADX INFO: Fake field, exist only in values array */
    EF30(0L, "TERTIARY"),
    /* JADX INFO: Fake field, exist only in values array */
    BLACK(ls1.f, 3),
    /* JADX INFO: Fake field, exist only in values array */
    EF67(lv2.k(4280902399L), "BLUE"),
    /* JADX INFO: Fake field, exist only in values array */
    EF85(lv2.k(4292684800L), "RED"),
    /* JADX INFO: Fake field, exist only in values array */
    EF103(lv2.k(4278241363L), "GREEN"),
    /* JADX INFO: Fake field, exist only in values array */
    EF121(lv2.k(4294929664L), "YELLOW"),
    /* JADX INFO: Fake field, exist only in values array */
    EF140(lv2.k(4291105122L), "PINK"),
    /* JADX INFO: Fake field, exist only in values array */
    EF159(lv2.k(4289331455L), "PURPLE");

    public static final /* synthetic */ br3 d;
    public final long a;
    public final long b;

    static {
        d = new br3(cf2VarArr);
    }

    public cf2(long j, String str) {
        this(ls1.f, i);
    }

    public static cf2 valueOf(String str) {
        return (cf2) Enum.valueOf(cf2.class, str);
    }

    public static cf2[] values() {
        return (cf2[]) c.clone();
    }

    public final oe2 a(q12 q12Var) {
        int iOrdinal = ordinal();
        long j = this.a;
        switch (iOrdinal) {
            case 0:
                sk4 sk4Var = (sk4) q12Var;
                sk4Var.E0(-1409622389);
                jl3 jl3Var = gt1.a;
                oe2 oe2Var = new oe2(((et1) sk4Var.o(jl3Var)).c, ((et1) sk4Var.o(jl3Var)).d);
                sk4Var.x(false);
                return oe2Var;
            case 1:
                sk4 sk4Var2 = (sk4) q12Var;
                sk4Var2.E0(-1409614481);
                jl3 jl3Var2 = gt1.a;
                oe2 oe2Var2 = new oe2(((et1) sk4Var2.o(jl3Var2)).h, ((et1) sk4Var2.o(jl3Var2)).i);
                sk4Var2.x(false);
                return oe2Var2;
            case 2:
                sk4 sk4Var3 = (sk4) q12Var;
                sk4Var3.E0(-1409606483);
                jl3 jl3Var3 = gt1.a;
                oe2 oe2Var3 = new oe2(((et1) sk4Var3.o(jl3Var3)).l, ((et1) sk4Var3.o(jl3Var3)).m);
                sk4Var3.x(false);
                return oe2Var3;
            case 3:
                sk4 sk4Var4 = (sk4) q12Var;
                sk4Var4.E0(-1409628493);
                sk4Var4.x(false);
                return new oe2(j, this.b);
            case 4:
            case 5:
            case 6:
            case 7:
            case 8:
            case 9:
                sk4 sk4Var5 = (sk4) q12Var;
                sk4Var5.E0(-1409597617);
                oe2 oe2Var4 = new oe2(j, ((et1) sk4Var5.o(gt1.a)).o);
                sk4Var5.x(false);
                return oe2Var4;
            default:
                throw k98.e((sk4) q12Var, -1409629072, false);
        }
    }

    public cf2(long j, int i) {
        super(str, i);
        this.a = j;
        this.b = j;
    }
}
