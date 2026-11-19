package defpackage;

import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class q98 implements Iterator, su5 {
    public final o3c[] a;
    public int b;
    public boolean c = true;

    public q98(m3c m3cVar, o3c[] o3cVarArr) {
        this.a = o3cVarArr;
        o3cVarArr[0].a(Integer.bitCount(m3cVar.a) << 1, 0, m3cVar.d);
        this.b = 0;
        a();
    }

    public final void a() {
        int i = this.b;
        o3c[] o3cVarArr = this.a;
        o3c o3cVar = o3cVarArr[i];
        if (o3cVar.c < o3cVar.b) {
            return;
        }
        while (-1 < i) {
            int iB = b(i);
            if (iB == -1) {
                o3c o3cVar2 = o3cVarArr[i];
                int i2 = o3cVar2.c;
                Object[] objArr = o3cVar2.a;
                if (i2 < objArr.length) {
                    int length = objArr.length;
                    o3cVar2.c = i2 + 1;
                    iB = b(i);
                }
            }
            if (iB != -1) {
                this.b = iB;
                return;
            }
            if (i > 0) {
                o3c o3cVar3 = o3cVarArr[i - 1];
                int i3 = o3cVar3.c;
                int length2 = o3cVar3.a.length;
                o3cVar3.c = i3 + 1;
            }
            o3cVarArr[i].a(0, 0, m3c.e.d);
            i--;
        }
        this.c = false;
    }

    public final int b(int i) {
        o3c[] o3cVarArr = this.a;
        o3c o3cVar = o3cVarArr[i];
        int i2 = o3cVar.c;
        if (i2 < o3cVar.b) {
            return i;
        }
        Object[] objArr = o3cVar.a;
        if (i2 >= objArr.length) {
            return -1;
        }
        int length = objArr.length;
        Object obj = objArr[i2];
        obj.getClass();
        m3c m3cVar = (m3c) obj;
        if (i == 6) {
            o3c o3cVar2 = o3cVarArr[i + 1];
            Object[] objArr2 = m3cVar.d;
            o3cVar2.a(objArr2.length, 0, objArr2);
        } else {
            o3cVarArr[i + 1].a(Integer.bitCount(m3cVar.a) << 1, 0, m3cVar.d);
        }
        return b(i + 1);
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.c;
    }

    @Override // java.util.Iterator
    public Object next() {
        if (!this.c) {
            lac.b();
            return null;
        }
        Object next = this.a[this.b].next();
        a();
        return next;
    }

    @Override // java.util.Iterator
    public void remove() {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }
}
