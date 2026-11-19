package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class eb8 extends l2 {
    public int H;
    public final ab8 d;
    public int e;
    public j3c f;

    public eb8(ab8 ab8Var, int i) {
        super(i, ab8Var.f, (byte) 0);
        this.d = ab8Var;
        this.e = ab8Var.l();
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
        ab8 ab8Var = this.d;
        ab8Var.add(i, obj);
        this.b++;
        this.c = ab8Var.a();
        this.e = ab8Var.l();
        this.H = -1;
        b();
    }

    /* JADX WARN: Type inference failed for: r0v4 */
    /* JADX WARN: Type inference failed for: r0v5, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r0v6 */
    public final void b() {
        ab8 ab8Var = this.d;
        Object[] objArr = ab8Var.d;
        if (objArr == null) {
            this.f = null;
            return;
        }
        int i = (ab8Var.f - 1) & (-32);
        int i2 = this.b;
        if (i2 > i) {
            i2 = i;
        }
        int i3 = (ab8Var.a / 5) + 1;
        j3c j3cVar = this.f;
        if (j3cVar == null) {
            this.f = new j3c(objArr, i2, i, i3);
            return;
        }
        j3cVar.b = i2;
        j3cVar.c = i;
        j3cVar.d = i3;
        Object[] objArr2 = j3cVar.e;
        if (objArr2.length < i3) {
            objArr2 = new Object[i3];
            j3cVar.e = objArr2;
        }
        objArr2[0] = objArr;
        ?? r0 = i2 == i ? 1 : 0;
        j3cVar.f = r0;
        j3cVar.b(i2 - r0, 1);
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
        j3c j3cVar = this.f;
        ab8 ab8Var = this.d;
        if (j3cVar == null) {
            Object[] objArr = ab8Var.e;
            this.b = i + 1;
            return objArr[i];
        }
        if (j3cVar.hasNext()) {
            this.b++;
            return j3cVar.next();
        }
        Object[] objArr2 = ab8Var.e;
        int i2 = this.b;
        this.b = i2 + 1;
        return objArr2[i2 - j3cVar.c];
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
        j3c j3cVar = this.f;
        ab8 ab8Var = this.d;
        if (j3cVar == null) {
            Object[] objArr = ab8Var.e;
            int i2 = i - 1;
            this.b = i2;
            return objArr[i2];
        }
        int i3 = j3cVar.c;
        if (i <= i3) {
            this.b = i - 1;
            return j3cVar.previous();
        }
        Object[] objArr2 = ab8Var.e;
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
        ab8 ab8Var = this.d;
        ab8Var.e(i);
        int i2 = this.H;
        if (i2 < this.b) {
            this.b = i2;
        }
        this.c = ab8Var.a();
        this.e = ab8Var.l();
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
        ab8 ab8Var = this.d;
        ab8Var.set(i, obj);
        this.e = ab8Var.l();
        b();
    }
}
