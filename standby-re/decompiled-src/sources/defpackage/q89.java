package defpackage;

import com.google.firebase.firestore.FirebaseFirestore;
import java.util.ArrayList;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class q89 implements Iterable {
    public final b89 a;
    public final kkc b;
    public final FirebaseFirestore c;
    public final qva d;

    public q89(b89 b89Var, kkc kkcVar, FirebaseFirestore firebaseFirestore) {
        this.a = b89Var;
        kkcVar.getClass();
        this.b = kkcVar;
        firebaseFirestore.getClass();
        this.c = firebaseFirestore;
        this.d = new qva(!kkcVar.f.a.isEmpty(), kkcVar.e);
    }

    public final ArrayList a() {
        kkc kkcVar = this.b;
        ArrayList arrayList = new ArrayList(kkcVar.b.a.size());
        Iterator it = kkcVar.b.b.iterator();
        while (true) {
            r95 r95Var = (r95) it;
            if (!((Iterator) r95Var.b).hasNext()) {
                return arrayList;
            }
            la7 la7Var = (la7) r95Var.next();
            boolean z = kkcVar.e;
            s95 s95Var = kkcVar.f;
            boolean zA = s95Var.a.a(la7Var.a);
            arrayList.add(new c89(this.c, la7Var.a, la7Var, z, zA));
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof q89)) {
            return false;
        }
        q89 q89Var = (q89) obj;
        return this.c.equals(q89Var.c) && this.a.equals(q89Var.a) && this.b.equals(q89Var.b) && this.d.equals(q89Var.d);
    }

    public final int hashCode() {
        return this.d.hashCode() + ((this.b.hashCode() + ((this.a.hashCode() + (this.c.hashCode() * 31)) * 31)) * 31);
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        return new p89(this, (r95) this.b.b.b.iterator());
    }
}
