package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class g87 implements gq2, fq2 {
    public boolean H;
    public final ArrayList a;
    public final lxh b;
    public int c;
    public zw8 d;
    public fq2 e;
    public List f;

    public g87(ArrayList arrayList, lxh lxhVar) {
        this.b = lxhVar;
        if (arrayList.isEmpty()) {
            fw7.y("Must not be empty.");
            throw null;
        }
        this.a = arrayList;
        this.c = 0;
    }

    @Override // defpackage.gq2
    public final Class a() {
        return ((gq2) this.a.get(0)).a();
    }

    @Override // defpackage.gq2
    public final void b() {
        List list = this.f;
        if (list != null) {
            this.b.Q(list);
        }
        this.f = null;
        Iterator it = this.a.iterator();
        while (it.hasNext()) {
            ((gq2) it.next()).b();
        }
    }

    @Override // defpackage.gq2
    public final void c(zw8 zw8Var, fq2 fq2Var) {
        this.d = zw8Var;
        this.e = fq2Var;
        this.f = (List) this.b.c();
        ((gq2) this.a.get(this.c)).c(zw8Var, this);
        if (this.H) {
            cancel();
        }
    }

    @Override // defpackage.gq2
    public final void cancel() {
        this.H = true;
        Iterator it = this.a.iterator();
        while (it.hasNext()) {
            ((gq2) it.next()).cancel();
        }
    }

    @Override // defpackage.fq2
    public final void d(Exception exc) {
        List list = this.f;
        lv2.v(list, "Argument must not be null");
        list.add(exc);
        g();
    }

    @Override // defpackage.gq2
    public final int e() {
        return ((gq2) this.a.get(0)).e();
    }

    @Override // defpackage.fq2
    public final void f(Object obj) {
        if (obj != null) {
            this.e.f(obj);
        } else {
            g();
        }
    }

    public final void g() {
        if (this.H) {
            return;
        }
        if (this.c < this.a.size() - 1) {
            this.c++;
            c(this.d, this.e);
        } else {
            lv2.u(this.f);
            this.e.d(new fr4("Fetch failed", new ArrayList(this.f)));
        }
    }
}
