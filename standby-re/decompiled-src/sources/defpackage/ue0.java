package defpackage;

import java.util.ArrayList;
import java.util.Comparator;
import java.util.HashMap;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class ue0 extends p95 {
    public final Object[] a;
    public final Object[] b;
    public final Comparator c;

    public ue0() {
        bb3 bb3Var = cb3.b;
        this.a = new Object[0];
        this.b = new Object[0];
        this.c = bb3Var;
    }

    @Override // defpackage.p95
    public final boolean a(Object obj) {
        return s(obj) != -1;
    }

    @Override // defpackage.p95
    public final Object e(cb3 cb3Var) {
        int iS = s(cb3Var);
        if (iS != -1) {
            return this.b[iS];
        }
        return null;
    }

    @Override // defpackage.p95
    public final Comparator f() {
        return this.c;
    }

    @Override // defpackage.p95
    public final Object g() {
        Object[] objArr = this.a;
        if (objArr.length > 0) {
            return objArr[objArr.length - 1];
        }
        return null;
    }

    @Override // defpackage.p95
    public final boolean isEmpty() {
        return this.a.length == 0;
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        return new te0(this, 0);
    }

    @Override // defpackage.p95
    public final Object k() {
        Object[] objArr = this.a;
        if (objArr.length > 0) {
            return objArr[0];
        }
        return null;
    }

    @Override // defpackage.p95
    public final p95 l(Object obj, Object obj2) {
        int iS = s(obj);
        Comparator comparator = this.c;
        Object[] objArr = this.b;
        Object[] objArr2 = this.a;
        if (iS != -1) {
            if (objArr2[iS] == obj && objArr[iS] == obj2) {
                return this;
            }
            int length = objArr2.length;
            Object[] objArr3 = new Object[length];
            System.arraycopy(objArr2, 0, objArr3, 0, length);
            objArr3[iS] = obj;
            int length2 = objArr.length;
            Object[] objArr4 = new Object[length2];
            System.arraycopy(objArr, 0, objArr4, 0, length2);
            objArr4[iS] = obj2;
            return new ue0(comparator, objArr3, objArr4);
        }
        if (objArr2.length > 25) {
            HashMap map = new HashMap(objArr2.length + 1);
            for (int i = 0; i < objArr2.length; i++) {
                map.put(objArr2[i], objArr[i]);
            }
            map.put(obj, obj2);
            return ti6.v(new ArrayList(map.keySet()), map, comparator);
        }
        int i2 = 0;
        while (i2 < objArr2.length && comparator.compare(objArr2[i2], obj) < 0) {
            i2++;
        }
        int length3 = objArr2.length + 1;
        Object[] objArr5 = new Object[length3];
        System.arraycopy(objArr2, 0, objArr5, 0, i2);
        objArr5[i2] = obj;
        int i3 = i2 + 1;
        System.arraycopy(objArr2, i2, objArr5, i3, (length3 - i2) - 1);
        int length4 = objArr.length + 1;
        Object[] objArr6 = new Object[length4];
        System.arraycopy(objArr, 0, objArr6, 0, i2);
        objArr6[i2] = obj2;
        System.arraycopy(objArr, i2, objArr6, i3, (length4 - i2) - 1);
        return new ue0(comparator, objArr5, objArr6);
    }

    @Override // defpackage.p95
    public final Iterator n(Object obj) {
        int i = 0;
        while (true) {
            Object[] objArr = this.a;
            if (i >= objArr.length || this.c.compare(objArr[i], obj) >= 0) {
                break;
            }
            i++;
        }
        return new te0(this, i);
    }

    @Override // defpackage.p95
    public final p95 r(Object obj) {
        int iS = s(obj);
        if (iS == -1) {
            return this;
        }
        Object[] objArr = this.a;
        int length = objArr.length - 1;
        Object[] objArr2 = new Object[length];
        System.arraycopy(objArr, 0, objArr2, 0, iS);
        int i = iS + 1;
        System.arraycopy(objArr, i, objArr2, iS, length - iS);
        Object[] objArr3 = this.b;
        int length2 = objArr3.length - 1;
        Object[] objArr4 = new Object[length2];
        System.arraycopy(objArr3, 0, objArr4, 0, iS);
        System.arraycopy(objArr3, i, objArr4, iS, length2 - iS);
        return new ue0(this.c, objArr2, objArr4);
    }

    public final int s(Object obj) {
        int i = 0;
        for (Object obj2 : this.a) {
            if (this.c.compare(obj, obj2) == 0) {
                return i;
            }
            i++;
        }
        return -1;
    }

    @Override // defpackage.p95
    public final int size() {
        return this.a.length;
    }

    public ue0(Comparator comparator, Object[] objArr, Object[] objArr2) {
        this.a = objArr;
        this.b = objArr2;
        this.c = comparator;
    }
}
