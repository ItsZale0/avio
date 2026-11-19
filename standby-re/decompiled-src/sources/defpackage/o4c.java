package defpackage;

import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class o4c implements Iterable, su5 {
    public static final v07 b = new v07((byte) 26);
    public static final o4c c = new o4c(ko3.a);
    public final me0 a;

    public o4c(List list) {
        this.a = bo3.a;
        Iterator it = list.iterator();
        while (it.hasNext()) {
            d00 d00Var = (d00) it.next();
            d00Var.getClass();
            String strD = d00.b().d();
            strD.getClass();
            int iW = b.w(strD);
            int iA = this.a.a();
            if (iA != 0) {
                if (iA == 1) {
                    me0 me0Var = this.a;
                    me0Var.getClass();
                    zt7 zt7Var = (zt7) me0Var;
                    if (zt7Var.f() == iW) {
                        this.a = new zt7(d00Var, iW);
                    } else {
                        pe0 pe0Var = new pe0();
                        this.a = pe0Var;
                        pe0Var.e(zt7Var.f(), zt7Var.k());
                    }
                }
                this.a.e(iW, d00Var);
            } else {
                this.a = new zt7(d00Var, iW);
            }
        }
    }

    public final boolean isEmpty() {
        return this.a.a() == 0;
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        return this.a.iterator();
    }
}
