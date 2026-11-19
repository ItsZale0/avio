package defpackage;

import java.util.ArrayList;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class e89 {
    public final j89 a;
    public final zv2 b;
    public final pf0 c;
    public boolean d = false;
    public int e = 1;
    public kkc f;

    public e89(i89 i89Var, zv2 zv2Var, pf0 pf0Var) {
        this.a = i89Var;
        this.c = pf0Var;
        this.b = zv2Var;
    }

    public final boolean a() {
        return !k36.c(1, 2);
    }

    /* JADX WARN: Code duplicated, block: B:38:0x009c  */
    public final boolean b(kkc kkcVar) {
        boolean z;
        boolean z2 = true;
        v0i.f(!kkcVar.d.isEmpty() || kkcVar.g, "We got a new snapshot with no changes?", new Object[0]);
        zv2 zv2Var = this.b;
        if (!zv2Var.a) {
            ArrayList arrayList = new ArrayList();
            for (rb3 rb3Var : kkcVar.d) {
                if (rb3Var.a != qb3.d) {
                    arrayList.add(rb3Var);
                }
            }
            kkcVar = new kkc(kkcVar.a, kkcVar.b, kkcVar.c, arrayList, kkcVar.e, kkcVar.f, kkcVar.g, true, kkcVar.i);
        }
        if (this.d) {
            if (kkcVar.d.isEmpty()) {
                kkc kkcVar2 = this.f;
                z = (kkcVar.g || (kkcVar2 != null && (kkcVar2.f.a.isEmpty() ^ true) != (kkcVar.f.a.isEmpty() ^ true))) ? zv2Var.b : false;
            } else {
                z = true;
            }
            if (z) {
                this.c.a(kkcVar, null);
            } else {
                z2 = false;
            }
        } else if (d(kkcVar, this.e)) {
            c(kkcVar);
        } else {
            z2 = false;
        }
        this.f = kkcVar;
        return z2;
    }

    public final void c(kkc kkcVar) {
        v0i.f(!this.d, "Trying to raise initial event for second time", new Object[0]);
        j89 j89Var = kkcVar.a;
        kb3 kb3Var = kkcVar.b;
        s95 s95Var = kkcVar.f;
        boolean z = kkcVar.e;
        boolean z2 = kkcVar.h;
        boolean z3 = kkcVar.i;
        ArrayList arrayList = new ArrayList();
        Iterator it = kb3Var.b.iterator();
        while (true) {
            r95 r95Var = (r95) it;
            if (!((Iterator) r95Var.b).hasNext()) {
                kkc kkcVar2 = new kkc(j89Var, kb3Var, kb3.a(j89Var.a()), arrayList, z, s95Var, true, z2, z3);
                this.d = true;
                this.c.a(kkcVar2, null);
                return;
            }
            arrayList.add(new rb3(qb3.b, (la7) r95Var.next()));
        }
    }

    public final boolean d(kkc kkcVar, int i) {
        v0i.f(!this.d, "Determining whether to raise first event but already had first event.", new Object[0]);
        if (kkcVar.e && a()) {
            boolean zC = k36.c(i, 3);
            if (this.b.c && !zC) {
                v0i.f(kkcVar.e, "Waiting for sync, but snapshot is not from cache", new Object[0]);
                return false;
            }
            if (kkcVar.b.a.isEmpty() && !kkcVar.i && !k36.c(i, 3)) {
                return false;
            }
        }
        return true;
    }
}
