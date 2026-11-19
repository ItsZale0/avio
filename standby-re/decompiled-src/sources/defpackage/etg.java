package defpackage;

import java.util.Arrays;
import java.util.Iterator;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class etg extends osg {
    public Object[] d;
    public int e;

    @Override // defpackage.osg
    public final /* bridge */ /* synthetic */ osg c(Object obj) {
        g(obj);
        return this;
    }

    public final void g(Object obj) {
        obj.getClass();
        if (this.d != null) {
            int iU = ftg.u(this.b);
            Object[] objArr = this.d;
            if (iU <= objArr.length) {
                int length = objArr.length - 1;
                int iHashCode = obj.hashCode();
                int iJ = wvh.j(iHashCode);
                while (true) {
                    int i = iJ & length;
                    Object[] objArr2 = this.d;
                    Object obj2 = objArr2[i];
                    if (obj2 == null) {
                        objArr2[i] = obj;
                        this.e += iHashCode;
                        a(obj);
                        return;
                    } else if (obj2.equals(obj)) {
                        return;
                    } else {
                        iJ = i + 1;
                    }
                }
            }
        }
        this.d = null;
        a(obj);
    }

    public final void h(Iterable iterable) {
        iterable.getClass();
        if (this.d == null) {
            b(iterable);
            return;
        }
        Iterator it = iterable.iterator();
        while (it.hasNext()) {
            g(it.next());
        }
    }

    public final ftg i() {
        ftg ftgVarY;
        int i = this.b;
        if (i == 0) {
            return xug.K;
        }
        if (i == 1) {
            Object obj = this.a[0];
            Objects.requireNonNull(obj);
            return new evg(obj);
        }
        if (this.d == null || ftg.u(i) != this.d.length) {
            ftgVarY = ftg.y(this.b, this.a);
            this.b = ftgVarY.size();
        } else {
            int i2 = this.b;
            Object[] objArrCopyOf = this.a;
            int length = objArrCopyOf.length;
            if (i2 < (length >> 1) + (length >> 2)) {
                objArrCopyOf = Arrays.copyOf(objArrCopyOf, i2);
            }
            int i3 = this.e;
            Object[] objArr = this.d;
            ftgVarY = new xug(i3, objArr.length - 1, this.b, objArrCopyOf, objArr);
        }
        this.c = true;
        this.d = null;
        return ftgVarY;
    }
}
