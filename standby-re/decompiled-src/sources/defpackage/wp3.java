package defpackage;

import java.util.ArrayList;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class wp3 implements Iterable {
    public final /* synthetic */ byte a;
    public final ArrayList b;

    public wp3() {
        this.a = (byte) 1;
        this.b = new ArrayList();
    }

    public final boolean a(y0f y0fVar) {
        ArrayList arrayList = new ArrayList();
        for (oze ozeVar : this.b) {
            if (ozeVar.c == y0fVar) {
                arrayList.add(ozeVar);
            }
        }
        if (arrayList.isEmpty()) {
            return false;
        }
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            ((oze) it.next()).d.p();
        }
        return true;
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        byte b = this.a;
        ArrayList arrayList = this.b;
        switch (b) {
            case 0:
                break;
        }
        return arrayList.iterator();
    }

    public wp3(ArrayList arrayList) {
        this.a = (byte) 0;
        this.b = arrayList;
    }
}
