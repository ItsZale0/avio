package defpackage;

import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class e7e extends ixd {
    public final Object a;
    public int b;
    public final /* synthetic */ t8e c;

    public e7e(t8e t8eVar, int i) {
        this.c = t8eVar;
        Object[] objArr = t8eVar.c;
        objArr.getClass();
        this.a = objArr[i];
        this.b = i;
    }

    public final void a() {
        int i = this.b;
        Object obj = this.a;
        t8e t8eVar = this.c;
        if (i != -1 && i < t8eVar.size()) {
            int i2 = this.b;
            Object[] objArr = t8eVar.c;
            objArr.getClass();
            if (p5i.j(obj, objArr[i2])) {
                return;
            }
        }
        Object obj2 = t8e.K;
        this.b = t8eVar.e(obj);
    }

    @Override // java.util.Map.Entry
    public final Object getKey() {
        return this.a;
    }

    @Override // java.util.Map.Entry
    public final Object getValue() {
        t8e t8eVar = this.c;
        Map mapA = t8eVar.a();
        if (mapA != null) {
            return mapA.get(this.a);
        }
        a();
        int i = this.b;
        if (i == -1) {
            return null;
        }
        Object[] objArr = t8eVar.d;
        objArr.getClass();
        return objArr[i];
    }

    @Override // java.util.Map.Entry
    public final Object setValue(Object obj) {
        t8e t8eVar = this.c;
        Map mapA = t8eVar.a();
        Object obj2 = this.a;
        if (mapA != null) {
            return mapA.put(obj2, obj);
        }
        a();
        int i = this.b;
        if (i == -1) {
            t8eVar.put(obj2, obj);
            return null;
        }
        Object[] objArr = t8eVar.d;
        objArr.getClass();
        Object obj3 = objArr[i];
        int i2 = this.b;
        Object[] objArr2 = t8eVar.d;
        objArr2.getClass();
        objArr2[i2] = obj;
        return obj3;
    }
}
