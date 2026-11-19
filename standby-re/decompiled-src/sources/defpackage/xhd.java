package defpackage;

import java.util.AbstractSet;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import java.util.Map;
import java.util.Objects;
import java.util.RandomAccess;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public class xhd implements Iterator {
    public final /* synthetic */ byte a;
    public final Iterator b;
    public Object c;
    public final /* synthetic */ Object d;

    public xhd(iud iudVar) {
        this.a = (byte) 2;
        this.d = iudVar;
        Collection collection = iudVar.c;
        this.c = collection;
        this.b = collection instanceof List ? ((List) collection).listIterator() : collection.iterator();
    }

    public final void a() {
        byte b = this.a;
        Object obj = this.d;
        switch (b) {
            case 2:
                iud iudVar = (iud) obj;
                iudVar.zzb();
                if (iudVar.c != ((Collection) this.c)) {
                    js.j();
                }
                break;
            default:
                iud iudVar2 = (iud) obj;
                iudVar2.a();
                if (iudVar2.c != ((Collection) this.c)) {
                    js.j();
                }
                break;
        }
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        switch (this.a) {
            case 0:
                break;
            case 1:
                break;
            case 2:
                a();
                break;
            case 3:
                break;
            case 4:
                break;
            default:
                a();
                break;
        }
        return this.b.hasNext();
    }

    @Override // java.util.Iterator
    public final Object next() {
        byte b = this.a;
        Object obj = this.d;
        Iterator it = this.b;
        switch (b) {
            case 0:
                Map.Entry entry = (Map.Entry) it.next();
                this.c = (Collection) entry.getValue();
                Object key = entry.getKey();
                jzd jzdVar = ((njd) obj).d;
                List list = (List) ((Collection) entry.getValue());
                return new zee(key, list instanceof RandomAccess ? new yod(jzdVar, key, list, null) : new iud(jzdVar, key, list, (iud) null));
            case 1:
                Map.Entry entry2 = (Map.Entry) it.next();
                this.c = entry2;
                return entry2.getKey();
            case 2:
                a();
                return it.next();
            case 3:
                Map.Entry entry3 = (Map.Entry) it.next();
                this.c = (Collection) entry3.getValue();
                return ((org) obj).b(entry3);
            case 4:
                Map.Entry entry4 = (Map.Entry) it.next();
                this.c = entry4;
                return entry4.getKey();
            default:
                a();
                return it.next();
        }
    }

    @Override // java.util.Iterator
    public final void remove() {
        byte b = this.a;
        Object obj = this.d;
        Iterator it = this.b;
        switch (b) {
            case 0:
                if (!(((Collection) this.c) != null)) {
                    js.o("no calls to next() since the last call to remove()");
                } else {
                    it.remove();
                    ((njd) obj).d.d -= ((Collection) this.c).size();
                    ((Collection) this.c).clear();
                    this.c = null;
                }
                break;
            case 1:
                Map.Entry entry = (Map.Entry) this.c;
                if (!(entry != null)) {
                    js.o("no calls to next() since the last call to remove()");
                } else {
                    Collection collection = (Collection) entry.getValue();
                    it.remove();
                    ((end) obj).b.d -= collection.size();
                    collection.clear();
                    this.c = null;
                }
                break;
            case 2:
                it.remove();
                iud iudVar = (iud) obj;
                ((jzd) iudVar.f).d--;
                iudVar.e();
                break;
            case 3:
                rni.i("no calls to next() since the last call to remove()", ((Collection) this.c) != null);
                it.remove();
                ((org) obj).d.e -= ((Collection) this.c).size();
                ((Collection) this.c).clear();
                this.c = null;
                break;
            case 4:
                rni.i("no calls to next() since the last call to remove()", ((Map.Entry) this.c) != null);
                Collection collection2 = (Collection) ((Map.Entry) this.c).getValue();
                it.remove();
                ((prg) obj).b.e -= collection2.size();
                collection2.clear();
                this.c = null;
                break;
            default:
                it.remove();
                iud iudVar2 = (iud) obj;
                ((jug) iudVar2.f).e--;
                iudVar2.zzb();
                break;
        }
    }

    public xhd(iud iudVar, ListIterator listIterator) {
        this.a = (byte) 2;
        this.d = iudVar;
        this.c = iudVar.c;
        this.b = listIterator;
    }

    public xhd(njd njdVar) {
        this.a = (byte) 0;
        this.d = njdVar;
        this.b = njdVar.c.entrySet().iterator();
    }

    public /* synthetic */ xhd(AbstractSet abstractSet, Iterator it, byte b) {
        this.a = b;
        this.d = abstractSet;
        this.b = it;
    }

    public xhd(iud iudVar, byte b) {
        Iterator it;
        this.a = (byte) 5;
        this.d = iudVar;
        Collection collection = iudVar.c;
        this.c = collection;
        if (collection instanceof List) {
            it = ((List) collection).listIterator();
        } else {
            it = collection.iterator();
        }
        this.b = it;
    }

    public xhd(org orgVar) {
        this.a = (byte) 3;
        Objects.requireNonNull(orgVar);
        this.d = orgVar;
        this.b = orgVar.c.entrySet().iterator();
    }

    public xhd(iud iudVar, ListIterator listIterator, byte b) {
        this.a = (byte) 5;
        this.d = iudVar;
        this.c = iudVar.c;
        this.b = listIterator;
    }
}
