package defpackage;

import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.ListIterator;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class iua extends x2 {
    public static final iua b = new iua(new Object[0]);
    public final Object[] a;

    public iua(Object[] objArr) {
        this.a = objArr;
    }

    @Override // defpackage.m0
    public final int a() {
        return this.a.length;
    }

    @Override // defpackage.x2
    public final x2 e(Collection collection) {
        if (collection.isEmpty()) {
            return this;
        }
        Object[] objArr = this.a;
        if (collection.size() + objArr.length > 32) {
            ab8 ab8VarF = f();
            ab8VarF.addAll(collection);
            return ab8VarF.f();
        }
        Object[] objArrCopyOf = Arrays.copyOf(objArr, collection.size() + objArr.length);
        int length = objArr.length;
        Iterator it = collection.iterator();
        while (it.hasNext()) {
            objArrCopyOf[length] = it.next();
            length++;
        }
        return new iua(objArrCopyOf);
    }

    @Override // defpackage.x2
    public final ab8 f() {
        return new ab8(this, null, this.a, 0);
    }

    @Override // java.util.List
    public final Object get(int i) {
        Object[] objArr = this.a;
        qk5.s(i, objArr.length);
        return objArr[i];
    }

    @Override // defpackage.k2, java.util.List
    public final int indexOf(Object obj) {
        return cf0.U0(obj, this.a);
    }

    @Override // defpackage.k2, java.util.List
    public final int lastIndexOf(Object obj) {
        return cf0.a1(obj, this.a);
    }

    @Override // defpackage.k2, java.util.List
    public final ListIterator listIterator(int i) {
        Object[] objArr = this.a;
        qk5.w(i, objArr.length);
        return new w11(i, objArr.length, objArr);
    }
}
