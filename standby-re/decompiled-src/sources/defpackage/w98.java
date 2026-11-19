package defpackage;

import java.util.Iterator;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class w98 extends u2 {
    public final /* synthetic */ byte a;
    public final s98 b;

    public /* synthetic */ w98(s98 s98Var, byte b) {
        this.a = b;
        this.b = s98Var;
    }

    @Override // defpackage.u2
    public final int a() {
        switch (this.a) {
            case 0:
                break;
        }
        return this.b.c();
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean add(Object obj) {
        switch (this.a) {
            case 0:
                throw new UnsupportedOperationException();
            default:
                throw new UnsupportedOperationException();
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
        switch (this.a) {
            case 0:
                if (!(obj instanceof Map.Entry)) {
                    return false;
                }
                Map.Entry entry = (Map.Entry) obj;
                Object key = entry.getKey();
                s98 s98Var = this.b;
                Object obj2 = s98Var.get(key);
                if (obj2 != null) {
                    return obj2.equals(entry.getValue());
                }
                return entry.getValue() == null && s98Var.containsKey(entry.getKey());
            default:
                return this.b.containsKey(obj);
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public final Iterator iterator() {
        byte b = this.a;
        s98 s98Var = this.b;
        switch (b) {
            case 0:
                return new x98(s98Var);
            default:
                o3c[] o3cVarArr = new o3c[8];
                for (int i = 0; i < 8; i++) {
                    o3cVarArr[i] = new r3c((byte) 0);
                }
                return new z98(s98Var, o3cVarArr);
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean remove(Object obj) {
        switch (this.a) {
            case 0:
                if (!(obj instanceof Map.Entry)) {
                    return false;
                }
                Map.Entry entry = (Map.Entry) obj;
                return this.b.remove(entry.getKey(), entry.getValue());
            default:
                s98 s98Var = this.b;
                if (!s98Var.containsKey(obj)) {
                    return false;
                }
                s98Var.remove(obj);
                return true;
        }
    }
}
