package defpackage;

import j$.util.Collection;
import java.io.UnsupportedEncodingException;
import java.util.AbstractList;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.RandomAccess;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class pa6 extends AbstractList implements RandomAccess, ra6, Collection {
    public static final g9c b = new g9c(new pa6());
    public final ArrayList a;

    public pa6(ra6 ra6Var) {
        this.a = new ArrayList(ra6Var.size());
        addAll(ra6Var);
    }

    @Override // java.util.AbstractList, java.util.List
    public final void add(int i, Object obj) {
        this.a.add(i, (String) obj);
        ((AbstractList) this).modCount++;
    }

    @Override // java.util.AbstractList, java.util.List
    public final boolean addAll(int i, java.util.Collection collection) {
        if (collection instanceof ra6) {
            collection = ((ra6) collection).b();
        }
        boolean zAddAll = this.a.addAll(i, collection);
        ((AbstractList) this).modCount++;
        return zAddAll;
    }

    @Override // defpackage.ra6
    public final List b() {
        return Collections.unmodifiableList(this.a);
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final void clear() {
        this.a.clear();
        ((AbstractList) this).modCount++;
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object get(int i) {
        ArrayList arrayList = this.a;
        Object obj = arrayList.get(i);
        if (obj instanceof String) {
            return (String) obj;
        }
        if (obj instanceof d51) {
            d51 d51Var = (d51) obj;
            String strW = d51Var.w();
            if (d51Var.n()) {
                arrayList.set(i, strW);
            }
            return strW;
        }
        byte[] bArr = (byte[]) obj;
        String strB = li5.b(bArr);
        if (li5.a(bArr)) {
            arrayList.set(i, strB);
        }
        return strB;
    }

    @Override // defpackage.ra6
    public final d51 o(int i) {
        d51 qh6Var;
        ArrayList arrayList = this.a;
        Object obj = arrayList.get(i);
        if (obj instanceof d51) {
            qh6Var = (d51) obj;
        } else if (obj instanceof String) {
            try {
                qh6Var = new qh6(((String) obj).getBytes("UTF-8"));
            } catch (UnsupportedEncodingException e) {
                js.p("UTF-8 not supported?", e);
                return null;
            }
        } else {
            byte[] bArr = (byte[]) obj;
            int length = bArr.length;
            byte[] bArr2 = new byte[length];
            System.arraycopy(bArr, 0, bArr2, 0, length);
            qh6Var = new qh6(bArr2);
        }
        if (qh6Var != obj) {
            arrayList.set(i, qh6Var);
        }
        return qh6Var;
    }

    @Override // defpackage.ra6
    public final g9c p() {
        return new g9c(this);
    }

    @Override // defpackage.ra6
    public final void q(qh6 qh6Var) {
        this.a.add(qh6Var);
        ((AbstractList) this).modCount++;
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object remove(int i) {
        Object objRemove = this.a.remove(i);
        ((AbstractList) this).modCount++;
        if (objRemove instanceof String) {
            return (String) objRemove;
        }
        return objRemove instanceof d51 ? ((d51) objRemove).w() : li5.b((byte[]) objRemove);
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object set(int i, Object obj) {
        Object obj2 = this.a.set(i, (String) obj);
        if (obj2 instanceof String) {
            return (String) obj2;
        }
        return obj2 instanceof d51 ? ((d51) obj2).w() : li5.b((byte[]) obj2);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.a.size();
    }

    public pa6() {
        this.a = new ArrayList();
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean addAll(java.util.Collection collection) {
        return addAll(this.a.size(), collection);
    }
}
