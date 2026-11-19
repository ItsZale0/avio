package defpackage;

import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.ListIterator;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class jua extends y2 {
    public static final jua b = new jua(new Object[0]);
    public final Object[] a;

    public jua(Object[] objArr) {
        this.a = objArr;
        int length = objArr.length;
    }

    @Override // defpackage.m0
    public final int a() {
        return this.a.length;
    }

    @Override // defpackage.y2
    public final y2 e(int i, Object obj) {
        Object[] objArr = this.a;
        fu6.o(i, objArr.length);
        if (i == objArr.length) {
            return f(obj);
        }
        if (objArr.length < 32) {
            Object[] objArr2 = new Object[objArr.length + 1];
            cf0.E0(0, i, 6, objArr, objArr2);
            cf0.B0(i + 1, i, objArr.length, objArr, objArr2);
            objArr2[i] = obj;
            return new jua(objArr2);
        }
        Object[] objArrCopyOf = Arrays.copyOf(objArr, objArr.length);
        cf0.B0(i + 1, i, objArr.length - 1, objArr, objArrCopyOf);
        objArrCopyOf[i] = obj;
        Object[] objArr3 = new Object[32];
        objArr3[0] = objArr[31];
        return new za8(objArr.length + 1, 0, objArrCopyOf, objArr3);
    }

    @Override // defpackage.y2
    public final y2 f(Object obj) {
        Object[] objArr = this.a;
        if (objArr.length < 32) {
            Object[] objArrCopyOf = Arrays.copyOf(objArr, objArr.length + 1);
            objArrCopyOf[objArr.length] = obj;
            return new jua(objArrCopyOf);
        }
        Object[] objArr2 = new Object[32];
        objArr2[0] = obj;
        return new za8(objArr.length + 1, 0, objArr, objArr2);
    }

    @Override // java.util.List
    public final Object get(int i) {
        fu6.m(i, a());
        return this.a[i];
    }

    @Override // defpackage.k2, java.util.List
    public final int indexOf(Object obj) {
        return cf0.U0(obj, this.a);
    }

    @Override // defpackage.y2
    public final y2 k(Collection collection) {
        Object[] objArr = this.a;
        if (collection.size() + objArr.length > 32) {
            bb8 bb8VarL = l();
            bb8VarL.addAll(collection);
            return bb8VarL.f();
        }
        Object[] objArrCopyOf = Arrays.copyOf(objArr, collection.size() + objArr.length);
        int length = objArr.length;
        Iterator it = collection.iterator();
        while (it.hasNext()) {
            objArrCopyOf[length] = it.next();
            length++;
        }
        return new jua(objArrCopyOf);
    }

    @Override // defpackage.y2
    public final bb8 l() {
        return new bb8(this, null, this.a, 0);
    }

    @Override // defpackage.k2, java.util.List
    public final int lastIndexOf(Object obj) {
        return cf0.a1(obj, this.a);
    }

    @Override // defpackage.k2, java.util.List
    public final ListIterator listIterator(int i) {
        Object[] objArr = this.a;
        fu6.o(i, objArr.length);
        return new x11(i, objArr.length, objArr);
    }

    @Override // defpackage.y2
    public final y2 n(w2 w2Var) {
        Object[] objArr = this.a;
        int length = objArr.length;
        int length2 = objArr.length;
        Object[] objArrCopyOf = objArr;
        boolean z = false;
        for (int i = 0; i < length2; i++) {
            Object obj = objArr[i];
            if (((Boolean) w2Var.invoke(obj)).booleanValue()) {
                if (!z) {
                    objArrCopyOf = Arrays.copyOf(objArr, objArr.length);
                    z = true;
                    length = i;
                }
            } else if (z) {
                objArrCopyOf[length] = obj;
                length++;
            }
        }
        if (length == objArr.length) {
            return this;
        }
        return length == 0 ? b : new jua(cf0.G0(0, length, objArrCopyOf));
    }

    @Override // defpackage.y2
    public final y2 r(int i) {
        Object[] objArr = this.a;
        fu6.m(i, objArr.length);
        if (objArr.length == 1) {
            return b;
        }
        Object[] objArrCopyOf = Arrays.copyOf(objArr, objArr.length - 1);
        cf0.B0(i, i + 1, objArr.length, objArr, objArrCopyOf);
        return new jua(objArrCopyOf);
    }

    @Override // defpackage.y2
    public final y2 s(int i, Object obj) {
        fu6.m(i, a());
        Object[] objArr = this.a;
        Object[] objArrCopyOf = Arrays.copyOf(objArr, objArr.length);
        objArrCopyOf[i] = obj;
        return new jua(objArrCopyOf);
    }
}
