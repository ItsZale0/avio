package defpackage;

import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class jzc extends akc {
    public final df9 H;
    public final a50 b;
    public final in c;
    public final am4 d;
    public final am4 e;
    public final am4 f;

    public jzc(a50 a50Var, in inVar) {
        a50Var.getClass();
        inVar.getClass();
        this.b = a50Var;
        this.c = inVar;
        am4 am4Var = am4.Y;
        this.d = am4Var;
        this.e = am4Var;
        this.f = am4.d;
        this.H = qri.G(new q74(((zb0) a50Var).T, this, (byte) 6), l5c.B(this), new r4b(0L, Long.MAX_VALUE), new dzc(null, null, null, null, null, false, 127));
    }

    public static String f(String str, List list) {
        if (list.isEmpty()) {
            return null;
        }
        if (str != null) {
            List list2 = list;
            if (!(list2 instanceof Collection) || !list2.isEmpty()) {
                Iterator it = list2.iterator();
                do {
                    if (!it.hasNext()) {
                        str = null;
                        break;
                    }
                } while (!qk5.e(((nj1) it.next()).a(), str));
            } else {
                str = null;
                break;
            }
            if (str != null) {
                return str;
            }
        }
        return ((nj1) es1.O0(list)).a();
    }

    public final void g(dyc dycVar) {
        cdc.l0(l5c.B(this), null, new mic(this, dycVar, null, (byte) 13), 3);
    }
}
