package defpackage;

import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class p98 implements Iterator, su5 {
    public final n3c[] a;
    public int b;
    public boolean c;

    public p98(l3c l3cVar, n3c[] n3cVarArr) {
        l3cVar.getClass();
        this.a = n3cVarArr;
        this.c = true;
        n3c n3cVar = n3cVarArr[0];
        Object[] objArr = l3cVar.d;
        int iBitCount = Integer.bitCount(l3cVar.a) << 1;
        n3cVar.getClass();
        objArr.getClass();
        n3cVar.a = objArr;
        n3cVar.b = iBitCount;
        n3cVar.c = 0;
        this.b = 0;
        a();
    }

    public final void a() {
        n3c n3cVar;
        int i;
        int i2 = this.b;
        n3c[] n3cVarArr = this.a;
        n3c n3cVar2 = n3cVarArr[i2];
        if (n3cVar2.c < n3cVar2.b) {
            return;
        }
        while (-1 < i2) {
            int iB = b(i2);
            if (iB == -1 && (i = (n3cVar = n3cVarArr[i2]).c) < n3cVar.a.length) {
                n3cVar.c = i + 1;
                iB = b(i2);
            }
            if (iB != -1) {
                this.b = iB;
                return;
            }
            if (i2 > 0) {
                n3cVarArr[i2 - 1].c++;
            }
            n3c n3cVar3 = n3cVarArr[i2];
            Object[] objArr = l3c.e.d;
            n3cVar3.getClass();
            objArr.getClass();
            n3cVar3.a = objArr;
            n3cVar3.b = 0;
            n3cVar3.c = 0;
            i2--;
        }
        this.c = false;
    }

    public final int b(int i) {
        n3c[] n3cVarArr = this.a;
        n3c n3cVar = n3cVarArr[i];
        int i2 = n3cVar.c;
        if (i2 < n3cVar.b) {
            return i;
        }
        Object[] objArr = n3cVar.a;
        if (i2 >= objArr.length) {
            return -1;
        }
        Object obj = objArr[i2];
        obj.getClass();
        l3c l3cVar = (l3c) obj;
        if (i == 6) {
            n3c n3cVar2 = n3cVarArr[i + 1];
            Object[] objArr2 = l3cVar.d;
            int length = objArr2.length;
            n3cVar2.getClass();
            n3cVar2.a = objArr2;
            n3cVar2.b = length;
            n3cVar2.c = 0;
        } else {
            n3c n3cVar3 = n3cVarArr[i + 1];
            Object[] objArr3 = l3cVar.d;
            int iBitCount = Integer.bitCount(l3cVar.a) << 1;
            n3cVar3.getClass();
            objArr3.getClass();
            n3cVar3.a = objArr3;
            n3cVar3.b = iBitCount;
            n3cVar3.c = 0;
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
