package defpackage;

import java.util.HashMap;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class kad extends ve1 {
    public final HashMap k;
    public final HashMap l;
    public final had m;

    public kad(lxh lxhVar) {
        HashMap map = new HashMap();
        this.k = map;
        HashMap map2 = new HashMap();
        this.l = map2;
        map.putAll((HashMap) lxhVar.b);
        map2.putAll((HashMap) lxhVar.c);
        this.m = (had) lxhVar.d;
    }

    public final void Z(e8d e8dVar, Object obj, t9d t9dVar) {
        gad gadVar = (gad) this.k.get(e8dVar);
        if (gadVar == null) {
            if (!e8dVar.d || ((ked) ked.b.get()).a <= 20) {
                e8dVar.b(obj, t9dVar);
                return;
            } else {
                t9dVar.a(obj, e8dVar.a);
                return;
            }
        }
        switch (gadVar.a) {
            case 0:
                break;
            default:
                if (e8dVar.d && ((ked) ked.b.get()).a > 20) {
                    t9dVar.a(obj, e8dVar.a);
                } else {
                    e8dVar.b(obj, t9dVar);
                }
                break;
        }
    }

    public final void a0(e8d e8dVar, Iterator it, t9d t9dVar) {
        had hadVar = (had) this.l.get(e8dVar);
        if (hadVar != null) {
            hadVar.a(e8dVar, it, t9dVar);
            return;
        }
        had hadVar2 = this.m;
        if (hadVar2 != null && !this.k.containsKey(e8dVar)) {
            hadVar2.a(e8dVar, it, t9dVar);
        } else {
            while (it.hasNext()) {
                Z(e8dVar, it.next(), t9dVar);
            }
        }
    }
}
