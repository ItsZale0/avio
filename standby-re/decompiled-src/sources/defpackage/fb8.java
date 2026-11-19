package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class fb8 extends l2 {
    public int H;
    public final bb8 d;
    public int e;
    public k3c f;

    public fb8(bb8 bb8Var, int i) {
        super(i, bb8Var.I, (byte) 1);
        this.d = bb8Var;
        this.e = bb8Var.l();
        this.H = -1;
        b();
    }

    public final void a() {
        if (this.e == this.d.l()) {
            return;
        }
        js.j();
    }

    @Override // defpackage.l2, java.util.ListIterator
    public final void add(Object obj) {
        a();
        int i = this.b;
        bb8 bb8Var = this.d;
        bb8Var.add(i, obj);
        this.b++;
        this.c = bb8Var.a();
        this.e = bb8Var.l();
        this.H = -1;
        b();
    }

    /* JADX WARN: Type inference failed for: r0v4 */
    /* JADX WARN: Type inference failed for: r0v5, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r0v6 */
    public final void b() {
        bb8 bb8Var = this.d;
        Object[] objArr = bb8Var.f;
        if (objArr == null) {
            this.f = null;
            return;
        }
        int i = (bb8Var.I - 1) & (-32);
        int i2 = this.b;
        if (i2 > i) {
            i2 = i;
        }
        int i3 = (bb8Var.d / 5) + 1;
        k3c k3cVar = this.f;
        if (k3cVar == null) {
            this.f = new k3c(objArr, i2, i, i3);
            return;
        }
        k3cVar.b = i2;
        k3cVar.c = i;
        k3cVar.d = i3;
        Object[] objArr2 = k3cVar.e;
        if (objArr2.length < i3) {
            objArr2 = new Object[i3];
            k3cVar.e = objArr2;
        }
        objArr2[0] = objArr;
        ?? r0 = i2 == i ? 1 : 0;
        k3cVar.f = r0;
        k3cVar.b(i2 - r0, 1);
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public final Object next() {
        a();
        if (!hasNext()) {
            lac.b();
            return null;
        }
        int i = this.b;
        this.H = i;
        k3c k3cVar = this.f;
        bb8 bb8Var = this.d;
        if (k3cVar == null) {
            Object[] objArr = bb8Var.H;
            this.b = i + 1;
            return objArr[i];
        }
        if (k3cVar.hasNext()) {
            this.b++;
            return k3cVar.next();
        }
        Object[] objArr2 = bb8Var.H;
        int i2 = this.b;
        this.b = i2 + 1;
        return objArr2[i2 - k3cVar.c];
    }

    @Override // java.util.ListIterator
    public final Object previous() {
        a();
        if (!hasPrevious()) {
            lac.b();
            return null;
        }
        int i = this.b;
        this.H = i - 1;
        k3c k3cVar = this.f;
        bb8 bb8Var = this.d;
        if (k3cVar == null) {
            Object[] objArr = bb8Var.H;
            int i2 = i - 1;
            this.b = i2;
            return objArr[i2];
        }
        int i3 = k3cVar.c;
        if (i <= i3) {
            this.b = i - 1;
            return k3cVar.previous();
        }
        Object[] objArr2 = bb8Var.H;
        int i4 = i - 1;
        this.b = i4;
        return objArr2[i4 - i3];
    }

    @Override // defpackage.l2, java.util.ListIterator, java.util.Iterator
    public final void remove() {
        a();
        int i = this.H;
        if (i == -1) {
            fw7.c();
            return;
        }
        bb8 bb8Var = this.d;
        bb8Var.e(i);
        int i2 = this.H;
        if (i2 < this.b) {
            this.b = i2;
        }
        this.c = bb8Var.a();
        this.e = bb8Var.l();
        this.H = -1;
        b();
    }

    @Override // defpackage.l2, java.util.ListIterator
    public final void set(Object obj) {
        a();
        int i = this.H;
        if (i == -1) {
            fw7.c();
            return;
        }
        bb8 bb8Var = this.d;
        bb8Var.set(i, obj);
        this.e = bb8Var.l();
        b();
    }
}
