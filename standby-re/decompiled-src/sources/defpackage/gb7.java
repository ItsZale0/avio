package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class gb7 {
    public Object[] a;
    public int b;
    public eb7 c;

    public gb7(int i) {
        this.a = i == 0 ? cq7.a : new Object[i];
    }

    public final void a(int i, Object obj) {
        int i2;
        if (i < 0 || i > (i2 = this.b)) {
            v0i.k("Index " + i + " must be in 0.." + this.b);
            throw null;
        }
        int i3 = i2 + 1;
        Object[] objArr = this.a;
        if (objArr.length < i3) {
            o(i3, objArr);
        }
        Object[] objArr2 = this.a;
        int i4 = this.b;
        if (i != i4) {
            cf0.B0(i + 1, i, i4, objArr2, objArr2);
        }
        objArr2[i] = obj;
        this.b++;
    }

    public final void b(Object obj) {
        int i = this.b + 1;
        Object[] objArr = this.a;
        if (objArr.length < i) {
            o(i, objArr);
        }
        Object[] objArr2 = this.a;
        int i2 = this.b;
        objArr2[i2] = obj;
        this.b = i2 + 1;
    }

    public final void c(gb7 gb7Var) {
        gb7Var.getClass();
        if (gb7Var.j()) {
            return;
        }
        int i = this.b + gb7Var.b;
        Object[] objArr = this.a;
        if (objArr.length < i) {
            o(i, objArr);
        }
        cf0.B0(this.b, 0, gb7Var.b, gb7Var.a, this.a);
        this.b += gb7Var.b;
    }

    public final void d(List list) {
        if (list.isEmpty()) {
            return;
        }
        int i = this.b;
        int size = list.size() + i;
        Object[] objArr = this.a;
        if (objArr.length < size) {
            o(size, objArr);
        }
        Object[] objArr2 = this.a;
        int size2 = list.size();
        for (int i2 = 0; i2 < size2; i2++) {
            objArr2[i2 + i] = list.get(i2);
        }
        this.b = list.size() + this.b;
    }

    public final void e() {
        cf0.I0(0, this.b, null, this.a);
        this.b = 0;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof gb7) {
            gb7 gb7Var = (gb7) obj;
            int i = gb7Var.b;
            int i2 = this.b;
            if (i == i2) {
                Object[] objArr = this.a;
                Object[] objArr2 = gb7Var.a;
                mh5 mh5VarW0 = aq2.w0(0, i2);
                int i3 = mh5VarW0.a;
                int i4 = mh5VarW0.b;
                if (i3 > i4) {
                    return true;
                }
                while (qk5.e(objArr[i3], objArr2[i3])) {
                    if (i3 == i4) {
                        return true;
                    }
                    i3++;
                }
                return false;
            }
        }
        return false;
    }

    public final boolean f(Object obj) {
        return i(obj) >= 0;
    }

    public final Object g() {
        if (!j()) {
            return this.a[0];
        }
        v0i.l("ObjectList is empty.");
        throw null;
    }

    public final Object h(int i) {
        if (i >= 0 && i < this.b) {
            return this.a[i];
        }
        q(i);
        throw null;
    }

    public final int hashCode() {
        Object[] objArr = this.a;
        int i = this.b;
        int iHashCode = 0;
        for (int i2 = 0; i2 < i; i2++) {
            Object obj = objArr[i2];
            iHashCode += (obj != null ? obj.hashCode() : 0) * 31;
        }
        return iHashCode;
    }

    public final int i(Object obj) {
        Object[] objArr = this.a;
        int i = 0;
        if (obj == null) {
            int i2 = this.b;
            while (i < i2) {
                if (objArr[i] == null) {
                    return i;
                }
                i++;
            }
            return -1;
        }
        int i3 = this.b;
        while (i < i3) {
            if (obj.equals(objArr[i])) {
                return i;
            }
            i++;
        }
        return -1;
    }

    public final boolean j() {
        return this.b == 0;
    }

    public final boolean k() {
        return this.b != 0;
    }

    public final boolean l(Object obj) {
        int i = i(obj);
        if (i < 0) {
            return false;
        }
        m(i);
        return true;
    }

    public final Object m(int i) {
        int i2;
        if (i < 0 || i >= (i2 = this.b)) {
            q(i);
            throw null;
        }
        Object[] objArr = this.a;
        Object obj = objArr[i];
        if (i != i2 - 1) {
            cf0.B0(i, i + 1, i2, objArr, objArr);
        }
        int i3 = this.b - 1;
        this.b = i3;
        objArr[i3] = null;
        return obj;
    }

    public final void n(int i, int i2) {
        int i3;
        if (i < 0 || i > (i3 = this.b) || i2 < 0 || i2 > i3) {
            int i4 = this.b;
            StringBuilder sbQ = dh2.q(i, i2, "Start (", ") and end (", ") must be in 0..");
            sbQ.append(i4);
            v0i.k(sbQ.toString());
            throw null;
        }
        if (i2 < i) {
            v0i.i("Start (" + i + ") is more than end (" + i2 + ")");
            throw null;
        }
        if (i2 != i) {
            if (i2 < i3) {
                Object[] objArr = this.a;
                cf0.B0(i, i2, i3, objArr, objArr);
            }
            int i5 = this.b;
            int i6 = i5 - (i2 - i);
            cf0.I0(i6, i5, null, this.a);
            this.b = i6;
        }
    }

    public final void o(int i, Object[] objArr) {
        objArr.getClass();
        int length = objArr.length;
        Object[] objArr2 = new Object[Math.max(i, (length * 3) / 2)];
        cf0.B0(0, 0, length, objArr, objArr2);
        this.a = objArr2;
    }

    public final Object p(int i, Object obj) {
        if (i < 0 || i >= this.b) {
            q(i);
            throw null;
        }
        Object[] objArr = this.a;
        Object obj2 = objArr[i];
        objArr[i] = obj;
        return obj2;
    }

    public final void q(int i) {
        v0i.k("Index " + i + " must be in 0.." + (this.b - 1));
        throw null;
    }

    public final String toString() {
        nm7 nm7Var = new nm7(this, (byte) 1);
        StringBuilder sb = new StringBuilder("[");
        Object[] objArr = this.a;
        int i = this.b;
        for (int i2 = 0; i2 < i; i2++) {
            Object obj = objArr[i2];
            if (i2 != 0) {
                sb.append((CharSequence) ", ");
            }
            if (i2 == -1) {
                sb.append((CharSequence) "...");
                break;
            }
            sb.append((CharSequence) nm7Var.invoke(obj));
        }
        sb.append((CharSequence) "]");
        return sb.toString();
    }

    public /* synthetic */ gb7() {
        this(16);
    }
}
