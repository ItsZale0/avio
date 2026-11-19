package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class om3 {
    public static final g4c a;
    public static final g4c b;
    public static final g4c c;

    static {
        fk2 fk2Var = new fk2(0.4f, 0.0f, 0.6f, 1.0f);
        a = new g4c(120, 0, vl3.a);
        b = new g4c(150, 0, fk2Var);
        c = new g4c(120, 0, fk2Var);
    }

    /* JADX WARN: Code duplicated, block: B:23:0x002d A[PHI: r1
  0x002d: PHI (r1v1 g4c) = (r1v0 g4c), (r1v0 g4c), (r1v0 g4c), (r1v4 g4c), (r1v4 g4c), (r1v4 g4c), (r1v4 g4c) binds: [B:15:0x001c, B:17:0x0020, B:22:0x002b, B:5:0x0007, B:7:0x000b, B:9:0x000f, B:11:0x0013] A[DONT_GENERATE, DONT_INLINE]] */
    public static final Object a(ew ewVar, float f, yh5 yh5Var, yh5 yh5Var2, yc2 yc2Var) {
        g4c g4cVar;
        g4c g4cVar2 = null;
        if (yh5Var2 != null) {
            boolean z = yh5Var2 instanceof vv8;
            g4cVar = a;
            if (z || (yh5Var2 instanceof je3) || (yh5Var2 instanceof k25) || (yh5Var2 instanceof la4)) {
                g4cVar2 = g4cVar;
            }
        } else if (yh5Var != null) {
            boolean z2 = yh5Var instanceof vv8;
            g4cVar = b;
            if (z2 || (yh5Var instanceof je3)) {
                g4cVar2 = g4cVar;
            } else if (yh5Var instanceof k25) {
                g4cVar2 = c;
            } else if (yh5Var instanceof la4) {
                g4cVar2 = g4cVar;
            }
        }
        g4c g4cVar3 = g4cVar2;
        ie2 ie2Var = ie2.a;
        if (g4cVar3 != null) {
            Object objA = ew.a(ewVar, new wc3(f), g4cVar3, null, yc2Var, 12);
            if (objA == ie2Var) {
                return objA;
            }
        } else {
            Object objE = ewVar.e(yc2Var, new wc3(f));
            if (objE == ie2Var) {
                return objE;
            }
        }
        return u8c.a;
    }
}
