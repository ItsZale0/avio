package defpackage;

import java.util.Iterator;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class a5e implements Iterator {
    public final /* synthetic */ byte a = 1;
    public int b;
    public int c;
    public int d;
    public final /* synthetic */ Object e;

    public a5e(isg isgVar) {
        Objects.requireNonNull(isgVar);
        this.e = isgVar;
        this.b = isgVar.e;
        this.c = isgVar.isEmpty() ? -1 : 0;
        this.d = -1;
    }

    public abstract Object a(int i);

    @Override // java.util.Iterator
    public final boolean hasNext() {
        switch (this.a) {
            case 0:
                return this.c >= 0;
            default:
                return this.c >= 0;
        }
    }

    @Override // java.util.Iterator
    public final Object next() {
        byte b = this.a;
        Object obj = this.e;
        Object objA = null;
        switch (b) {
            case 0:
                t8e t8eVar = (t8e) obj;
                if (t8eVar.e != this.b) {
                    js.j();
                } else if (!hasNext()) {
                    lac.b();
                } else {
                    int i = this.c;
                    this.d = i;
                    objA = a(i);
                    int i2 = this.c + 1;
                    this.c = i2 < t8eVar.f ? i2 : -1;
                }
                break;
            default:
                isg isgVar = (isg) obj;
                if (isgVar.e != this.b) {
                    js.j();
                } else if (!hasNext()) {
                    lac.b();
                } else {
                    int i3 = this.c;
                    this.d = i3;
                    objA = a(i3);
                    int i4 = this.c + 1;
                    this.c = i4 < isgVar.f ? i4 : -1;
                }
                break;
        }
        return objA;
    }

    @Override // java.util.Iterator
    public final void remove() {
        byte b = this.a;
        Object obj = this.e;
        switch (b) {
            case 0:
                t8e t8eVar = (t8e) obj;
                int i = t8eVar.e;
                int i2 = this.b;
                if (i != i2) {
                    js.j();
                } else {
                    int i3 = this.d;
                    if (!(i3 >= 0)) {
                        js.o("no calls to next() since the last call to remove()");
                    } else {
                        this.b = i2 + 32;
                        Object[] objArr = t8eVar.c;
                        objArr.getClass();
                        t8eVar.remove(objArr[i3]);
                        this.c--;
                        this.d = -1;
                    }
                }
                break;
            default:
                isg isgVar = (isg) obj;
                if (isgVar.e != this.b) {
                    js.j();
                } else {
                    rni.i("no calls to next() since the last call to remove()", this.d >= 0);
                    this.b += 32;
                    int i4 = this.d;
                    Object[] objArr2 = isgVar.c;
                    Objects.requireNonNull(objArr2);
                    isgVar.remove(objArr2[i4]);
                    this.c--;
                    this.d = -1;
                }
                break;
        }
    }

    public a5e(t8e t8eVar) {
        this.e = t8eVar;
        this.b = t8eVar.e;
        this.c = t8eVar.isEmpty() ? -1 : 0;
        this.d = -1;
    }
}
