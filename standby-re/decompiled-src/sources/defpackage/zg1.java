package defpackage;

import br.com.zetabit.ios_standby.R;
import java.util.List;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r1v1 zg1, still in use, count: 1, list:
  (r1v1 zg1) from 0x003d: FILLED_NEW_ARRAY (r0v0 zg1), (r1v1 zg1), (r2v2 zg1) A[WRAPPED] (LINE:62) elemType: zg1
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
public final class zg1 {
    PIXEL(R.string.charging_screen_theme_pixel),
    /* JADX INFO: Fake field, exist only in values array */
    MATERIAL(R.string.charging_screen_theme_material),
    /* JADX INFO: Fake field, exist only in values array */
    NEON(R.string.charging_screen_theme_neon),
    MATERIAL_BLOOM(R.string.charging_screen_theme_material_bloom);

    public static final yg1 b;
    public static final List c;
    public final int a;

    static {
        zg1 zg1Var = PIXEL;
        b = new yg1();
        c = aq2.a0(zg1Var, zg1Var, zg1Var);
    }

    public zg1(int i) {
        super(str, i);
        this.a = i;
    }

    public static zg1 valueOf(String str) {
        return (zg1) Enum.valueOf(zg1.class, str);
    }

    public static zg1[] values() {
        return (zg1[]) f.clone();
    }

    public final ah1 a(et1 et1Var) {
        et1Var.getClass();
        long j = et1Var.w;
        long j2 = et1Var.a;
        int iOrdinal = ordinal();
        if (iOrdinal == 0) {
            int i = ls1.o;
            return new ah1(ls1.f, lv2.k(4293945962L));
        }
        if (iOrdinal == 1) {
            return new ah1(j2, j);
        }
        if (iOrdinal == 2) {
            return new ah1(lv2.k(4278248959L), lv2.k(4294909837L));
        }
        if (iOrdinal == 3) {
            return new ah1(j2, j);
        }
        fh2.d();
        return null;
    }
}
