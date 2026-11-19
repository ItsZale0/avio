package defpackage;

import java.util.Map;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class hsg extends wrg {
    public final Object a;
    public int b;
    public final /* synthetic */ isg c;

    public hsg(isg isgVar, int i) {
        Objects.requireNonNull(isgVar);
        this.c = isgVar;
        Object[] objArr = isgVar.c;
        Objects.requireNonNull(objArr);
        this.a = objArr[i];
        this.b = i;
    }

    public final void a() {
        int i = this.b;
        Object obj = this.a;
        isg isgVar = this.c;
        if (i != -1 && i < isgVar.size()) {
            int i2 = this.b;
            Object[] objArr = isgVar.c;
            Objects.requireNonNull(objArr);
            if (Objects.equals(obj, objArr[i2])) {
                return;
            }
        }
        this.b = isgVar.f(obj);
    }

    @Override // java.util.Map.Entry
    public final Object getKey() {
        return this.a;
    }

    @Override // java.util.Map.Entry
    public final Object getValue() {
        isg isgVar = this.c;
        Map mapB = isgVar.b();
        if (mapB != null) {
            return mapB.get(this.a);
        }
        a();
        int i = this.b;
        if (i == -1) {
            return null;
        }
        Object[] objArr = isgVar.d;
        Objects.requireNonNull(objArr);
        return objArr[i];
    }

    @Override // java.util.Map.Entry
    public final Object setValue(Object obj) {
        isg isgVar = this.c;
        Map mapB = isgVar.b();
        Object obj2 = this.a;
        if (mapB != null) {
            return mapB.put(obj2, obj);
        }
        a();
        int i = this.b;
        if (i == -1) {
            isgVar.put(obj2, obj);
            return null;
        }
        Object[] objArr = isgVar.d;
        Objects.requireNonNull(objArr);
        Object obj3 = objArr[i];
        int i2 = this.b;
        Object[] objArr2 = isgVar.d;
        Objects.requireNonNull(objArr2);
        objArr2[i2] = obj;
        return obj3;
    }
}
