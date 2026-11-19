package defpackage;

import j$.util.Collection;
import java.util.AbstractSet;
import java.util.Iterator;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class ns6 extends AbstractSet implements Collection {
    public final /* synthetic */ byte a;
    public final /* synthetic */ ct6 b;

    public /* synthetic */ ns6(ct6 ct6Var, byte b) {
        this.a = b;
        this.b = ct6Var;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final void clear() {
        byte b = this.a;
        ct6 ct6Var = this.b;
        switch (b) {
            case 0:
                ct6Var.clear();
                break;
            default:
                ct6Var.clear();
                break;
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        Map.Entry entry;
        Object key;
        Object obj2;
        boolean zEquals;
        byte b = this.a;
        ct6 ct6Var = this.b;
        switch (b) {
            case 0:
                if (!(obj instanceof Map.Entry) || (key = (entry = (Map.Entry) obj).getKey()) == null || (obj2 = ct6Var.get(key)) == null) {
                    return false;
                }
                ct6Var.f.getClass();
                Object value = entry.getValue();
                if (value == obj2) {
                    zEquals = true;
                } else {
                    zEquals = value != null ? value.equals(obj2) : false;
                }
                return zEquals;
            default:
                return ct6Var.containsKey(obj);
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean isEmpty() {
        byte b = this.a;
        ct6 ct6Var = this.b;
        switch (b) {
            case 0:
                break;
        }
        return ct6Var.isEmpty();
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public final Iterator iterator() {
        byte b = this.a;
        ct6 ct6Var = this.b;
        switch (b) {
            case 0:
                return new ms6(ct6Var, (byte) 0);
            default:
                return new ms6(ct6Var, (byte) 1);
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean remove(Object obj) {
        Map.Entry entry;
        Object key;
        byte b = this.a;
        ct6 ct6Var = this.b;
        switch (b) {
            case 0:
                return (obj instanceof Map.Entry) && (key = (entry = (Map.Entry) obj).getKey()) != null && ct6Var.remove(key, entry.getValue());
            default:
                return ct6Var.remove(obj) != null;
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        byte b = this.a;
        ct6 ct6Var = this.b;
        switch (b) {
            case 0:
                break;
        }
        return ct6Var.size();
    }
}
