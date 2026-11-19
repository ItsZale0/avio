package defpackage;

import java.util.ArrayList;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class n55 implements bv4 {
    public final ArrayList a;

    public n55() {
        this.a = new ArrayList();
    }

    @Override // defpackage.bv4
    public final Object a(Object obj) {
        return (s55) obj;
    }

    @Override // defpackage.bv4
    public final Iterator b() {
        return this.a.iterator();
    }

    public final synchronized ArrayList c(Class cls, Class cls2) {
        ArrayList arrayList = new ArrayList();
        if (cls2.isAssignableFrom(cls)) {
            arrayList.add(cls2);
            return arrayList;
        }
        for (y0c y0cVar : this.a) {
            if ((y0cVar.a.isAssignableFrom(cls) && cls2.isAssignableFrom(y0cVar.b)) && !arrayList.contains(y0cVar.b)) {
                arrayList.add(y0cVar.b);
            }
        }
        return arrayList;
    }

    public n55(ArrayList arrayList) {
        this.a = arrayList;
    }
}
