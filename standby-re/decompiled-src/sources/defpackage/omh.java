package defpackage;

import j$.util.Collection;
import java.util.AbstractList;
import java.util.ArrayList;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class omh extends AbstractList implements Collection {
    public static final nmh c = nmh.p(omh.class);
    public final ArrayList a;
    public final mmh b;

    public omh(ArrayList arrayList, mmh mmhVar) {
        this.a = arrayList;
        this.b = mmhVar;
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object get(int i) {
        ArrayList arrayList = this.a;
        if (arrayList.size() > i) {
            return arrayList.get(i);
        }
        mmh mmhVar = this.b;
        if (mmhVar.hasNext()) {
            arrayList.add(mmhVar.next());
            return get(i);
        }
        lac.b();
        return null;
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.List
    public final Iterator iterator() {
        return new te0(this, (byte) 3);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        nmh nmhVar = c;
        nmhVar.o("potentially expensive size() call");
        nmhVar.o("blowup running");
        while (true) {
            mmh mmhVar = this.b;
            boolean zHasNext = mmhVar.hasNext();
            ArrayList arrayList = this.a;
            if (!zHasNext) {
                return arrayList.size();
            }
            arrayList.add(mmhVar.next());
        }
    }
}
