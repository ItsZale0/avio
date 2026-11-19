package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class blc {
    public static final wr6 a;

    static {
        wr6 wr6Var = new wr6();
        wr6Var.put(xkc.c, 0);
        wr6Var.put(wkc.c, 0);
        wr6Var.put(tkc.c, 1);
        wr6Var.put(ykc.c, 1);
        wr6Var.put(zkc.c, 2);
        a = wr6Var.b();
    }

    public static Integer a(clc clcVar, clc clcVar2) {
        clcVar2.getClass();
        if (clcVar == clcVar2) {
            return 0;
        }
        wr6 wr6Var = a;
        Integer num = (Integer) wr6Var.get(clcVar);
        Integer num2 = (Integer) wr6Var.get(clcVar2);
        if (num == null || num2 == null || num.equals(num2)) {
            return null;
        }
        return Integer.valueOf(num.intValue() - num2.intValue());
    }
}
