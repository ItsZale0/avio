package defpackage;

import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class gl2 implements kw5 {
    public static final gl2 a = new gl2();
    public static final uw8 b = fhd.d("CurrentLyricLineStyle");

    @Override // defpackage.kw5
    public final mea a() {
        return b;
    }

    @Override // defpackage.kw5
    public final void c(e9b e9bVar, Object obj) {
        fl2 fl2Var = (fl2) obj;
        fl2Var.getClass();
        e9bVar.v(fl2Var.name());
    }

    @Override // defpackage.kw5
    public final Object e(fw2 fw2Var) {
        Object next;
        String strR = fw2Var.r();
        boolean zE = qk5.e(strR, "TYPEWRITER");
        fl2 fl2Var = fl2.a;
        if (zE) {
            return fl2Var;
        }
        Iterator it = fl2.e.iterator();
        do {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
        } while (!qk5.e(((fl2) next).name(), strR));
        fl2 fl2Var2 = (fl2) next;
        return fl2Var2 == null ? fl2Var : fl2Var2;
    }
}
