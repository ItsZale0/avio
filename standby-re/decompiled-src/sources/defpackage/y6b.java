package defpackage;

import java.util.Iterator;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class y6b implements Iterator, su5 {
    public final dwa a;
    public final Iterator b;
    public int c;
    public Map.Entry d;
    public Map.Entry e;
    public final /* synthetic */ byte f;

    public y6b(dwa dwaVar, Iterator it, byte b) {
        this.f = b;
        this.a = dwaVar;
        this.b = it;
        this.c = dwaVar.c().d;
        a();
    }

    public final void a() {
        this.d = this.e;
        Iterator it = this.b;
        this.e = it.hasNext() ? (Map.Entry) it.next() : null;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.e != null;
    }

    @Override // java.util.Iterator
    public final Object next() {
        switch (this.f) {
            case 0:
                a();
                if (this.d != null) {
                    return new x6b(this);
                }
                fw7.c();
                return null;
            case 1:
                Map.Entry entry = this.e;
                if (entry != null) {
                    a();
                    return entry.getKey();
                }
                fw7.c();
                return null;
            default:
                Map.Entry entry2 = this.e;
                if (entry2 != null) {
                    a();
                    return entry2.getValue();
                }
                fw7.c();
                return null;
        }
    }

    @Override // java.util.Iterator
    public final void remove() {
        dwa dwaVar = this.a;
        if (dwaVar.c().d != this.c) {
            js.j();
            return;
        }
        Map.Entry entry = this.d;
        if (entry == null) {
            fw7.c();
            return;
        }
        dwaVar.remove(entry.getKey());
        this.d = null;
        this.c = dwaVar.c().d;
    }
}
