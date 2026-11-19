package defpackage;

import java.util.Comparator;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class j89 {
    public final Comparator a() {
        z2b z2bVar;
        if (!(this instanceof h89)) {
            if (this instanceof i89) {
                return new y79(((i89) this).a.c(), (byte) 0);
            }
            fh2.d();
            return null;
        }
        yf9 yf9Var = ((h89) this).a;
        List listB = yf9Var.b();
        listB.getClass();
        Iterator it = new xt6(listB).iterator();
        do {
            ListIterator listIterator = ((lt9) it).b;
            if (!listIterator.hasPrevious()) {
                v0i.c("RealtimePipeline must contain at least one Sort stage (ensured by RewriteStages).", new Object[0]);
                throw null;
            }
            z2bVar = (z2b) listIterator.previous();
        } while (!(z2bVar instanceof qya));
        return new a3b(((qya) z2bVar).c, new gq1(yf9Var));
    }

    public final boolean b(la7 la7Var) {
        la7Var.getClass();
        if (this instanceof h89) {
            return !((h89) this).a.a(aq2.Z(la7Var)).isEmpty();
        }
        if (this instanceof i89) {
            return ((i89) this).a.d(la7Var);
        }
        fh2.d();
        return false;
    }

    public final brh c() {
        if (this instanceof h89) {
            return new gkb(((h89) this).a);
        }
        if (this instanceof i89) {
            return new hkb(((i89) this).a.f());
        }
        fh2.d();
        return null;
    }

    public abstract String toString();
}
