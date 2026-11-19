package defpackage;

import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class psi extends yee {
    public Object[] e = new Object[8];
    public int f = 0;

    @Override // defpackage.yee
    public final int i() {
        return this.f;
    }

    @Override // defpackage.yee
    public final e8d k(int i) {
        if (i < this.f) {
            return (e8d) this.e[i << 1];
        }
        throw new IndexOutOfBoundsException();
    }

    @Override // defpackage.yee
    public final Object l(int i) {
        if (i < this.f) {
            return this.e[(i << 1) + 1];
        }
        throw new IndexOutOfBoundsException();
    }

    @Override // defpackage.yee
    public final Object n(e8d e8dVar) {
        int iQ = q(e8dVar);
        if (iQ == -1) {
            return null;
        }
        return e8dVar.b.cast(this.e[(iQ << 1) + 1]);
    }

    public final void o(e8d e8dVar, Object obj) {
        int iQ;
        if (!e8dVar.c && (iQ = q(e8dVar)) != -1) {
            this.e[(iQ << 1) + 1] = obj;
            return;
        }
        int i = this.f + 1;
        Object[] objArrCopyOf = this.e;
        int length = objArrCopyOf.length;
        if ((i << 1) > length) {
            objArrCopyOf = Arrays.copyOf(objArrCopyOf, length << 1);
            this.e = objArrCopyOf;
        }
        int i2 = this.f;
        int i3 = i2 << 1;
        objArrCopyOf[i3] = e8dVar;
        objArrCopyOf[i3 + 1] = obj;
        this.f = i2 + 1;
    }

    public final void p(e8d e8dVar) {
        int i;
        int iQ = q(e8dVar);
        if (iQ >= 0) {
            int i2 = iQ << 1;
            int i3 = i2 + 2;
            while (true) {
                i = this.f;
                if (i3 >= (i << 1)) {
                    break;
                }
                Object obj = this.e[i3];
                if (!obj.equals(e8dVar)) {
                    Object[] objArr = this.e;
                    objArr[i2] = obj;
                    objArr[i2 + 1] = objArr[i3 + 1];
                    i2 += 2;
                }
                i3 += 2;
            }
            this.f = i - ((i3 - i2) >> 1);
            while (i2 < i3) {
                this.e[i2] = null;
                i2++;
            }
        }
    }

    public final int q(e8d e8dVar) {
        for (int i = 0; i < this.f; i++) {
            if (this.e[i << 1].equals(e8dVar)) {
                return i;
            }
        }
        return -1;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Metadata{");
        for (int i = 0; i < this.f; i++) {
            sb.append(" '");
            sb.append(k(i));
            sb.append("': ");
            sb.append(l(i));
        }
        sb.append(" }");
        return sb.toString();
    }
}
