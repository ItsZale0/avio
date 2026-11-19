package defpackage;

import java.util.Iterator;
import java.util.Map;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class chi implements Iterator {
    public int a;
    public boolean b;
    public Iterator c;
    public final /* synthetic */ ahi d;

    public /* synthetic */ chi(ahi ahiVar) {
        Objects.requireNonNull(ahiVar);
        this.d = ahiVar;
        this.a = -1;
    }

    public final Iterator a() {
        Iterator it = this.c;
        if (it != null) {
            return it;
        }
        Iterator it2 = this.d.c.entrySet().iterator();
        this.c = it2;
        return it2;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        int i = this.a + 1;
        ahi ahiVar = this.d;
        if (i >= ahiVar.b) {
            return !ahiVar.c.isEmpty() && a().hasNext();
        }
        return true;
    }

    @Override // java.util.Iterator
    public final /* bridge */ /* synthetic */ Object next() {
        this.b = true;
        int i = this.a + 1;
        this.a = i;
        ahi ahiVar = this.d;
        return i < ahiVar.b ? (bhi) ahiVar.a[i] : (Map.Entry) a().next();
    }

    @Override // java.util.Iterator
    public final void remove() {
        if (!this.b) {
            js.o("remove() was called before next()");
            return;
        }
        this.b = false;
        int i = ahi.H;
        ahi ahiVar = this.d;
        ahiVar.h();
        int i2 = this.a;
        if (i2 >= ahiVar.b) {
            a().remove();
        } else {
            this.a = i2 - 1;
            ahiVar.e(i2);
        }
    }
}
