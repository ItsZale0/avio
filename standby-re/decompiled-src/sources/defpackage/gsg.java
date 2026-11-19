package defpackage;

import j$.util.Collection;
import java.util.AbstractSet;
import java.util.Iterator;
import java.util.Map;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class gsg extends AbstractSet implements Collection {
    public final /* synthetic */ byte a;
    public final /* synthetic */ isg b;

    public /* synthetic */ gsg(isg isgVar, byte b) {
        this.a = b;
        switch (b) {
            case 1:
                this.b = isgVar;
                break;
            default:
                Objects.requireNonNull(isgVar);
                this.b = isgVar;
                break;
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final void clear() {
        switch (this.a) {
            case 0:
                this.b.clear();
                break;
            default:
                this.b.clear();
                break;
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        byte b = this.a;
        isg isgVar = this.b;
        switch (b) {
            case 0:
                Map mapB = isgVar.b();
                if (mapB != null) {
                    return mapB.entrySet().contains(obj);
                }
                if (obj instanceof Map.Entry) {
                    Map.Entry entry = (Map.Entry) obj;
                    int iF = isgVar.f(entry.getKey());
                    if (iF != -1) {
                        Object[] objArr = isgVar.d;
                        Objects.requireNonNull(objArr);
                        if (Objects.equals(objArr[iF], entry.getValue())) {
                            return true;
                        }
                    }
                }
                return false;
            default:
                return isgVar.containsKey(obj);
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public final Iterator iterator() {
        byte b = this.a;
        isg isgVar = this.b;
        switch (b) {
            case 0:
                Map mapB = isgVar.b();
                return mapB != null ? mapB.entrySet().iterator() : new fsg(isgVar, (byte) 1);
            default:
                Map mapB2 = isgVar.b();
                return mapB2 != null ? mapB2.keySet().iterator() : new fsg(isgVar, (byte) 0);
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean remove(Object obj) {
        byte b = this.a;
        isg isgVar = this.b;
        switch (b) {
            case 0:
                Map mapB = isgVar.b();
                if (mapB != null) {
                    return mapB.entrySet().remove(obj);
                }
                if (obj instanceof Map.Entry) {
                    Map.Entry entry = (Map.Entry) obj;
                    if (!isgVar.a()) {
                        int iD = isgVar.d();
                        Object key = entry.getKey();
                        Object value = entry.getValue();
                        Object obj2 = isgVar.a;
                        Objects.requireNonNull(obj2);
                        int[] iArr = isgVar.b;
                        Objects.requireNonNull(iArr);
                        Object[] objArr = isgVar.c;
                        Objects.requireNonNull(objArr);
                        Object[] objArr2 = isgVar.d;
                        Objects.requireNonNull(objArr2);
                        int iV = svh.v(key, value, iD, obj2, iArr, objArr, objArr2);
                        if (iV != -1) {
                            isgVar.c(iV, iD);
                            isgVar.f--;
                            isgVar.e += 32;
                            return true;
                        }
                    }
                }
                return false;
            default:
                Map mapB2 = isgVar.b();
                if (mapB2 != null) {
                    return mapB2.keySet().remove(obj);
                }
                return isgVar.h(obj) != isg.H;
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        switch (this.a) {
            case 0:
                break;
        }
        return this.b.size();
    }
}
