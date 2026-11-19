package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public class u98 extends q98 {
    public int H;
    public final s98 d;
    public Object e;
    public boolean f;

    public u98(s98 s98Var, o3c[] o3cVarArr) {
        super(s98Var.c, o3cVarArr);
        this.d = s98Var;
        this.H = s98Var.e;
    }

    public final void c(int i, m3c m3cVar, Object obj, int i2) {
        int i3 = i2 * 5;
        o3c[] o3cVarArr = this.a;
        if (i3 <= 30) {
            int iS = 1 << jwe.S(i, i3);
            if (m3cVar.h(iS)) {
                o3cVarArr[i2].a(Integer.bitCount(m3cVar.a) << 1, m3cVar.f(iS), m3cVar.d);
                this.b = i2;
                return;
            }
            int iT = m3cVar.t(iS);
            m3c m3cVarS = m3cVar.s(iT);
            o3cVarArr[i2].a(Integer.bitCount(m3cVar.a) << 1, iT, m3cVar.d);
            c(i, m3cVarS, obj, i2 + 1);
            return;
        }
        o3c o3cVar = o3cVarArr[i2];
        Object[] objArr = m3cVar.d;
        o3cVar.a(objArr.length, 0, objArr);
        while (true) {
            o3c o3cVar2 = o3cVarArr[i2];
            if (qk5.e(o3cVar2.a[o3cVar2.c], obj)) {
                this.b = i2;
                return;
            } else {
                o3cVarArr[i2].c += 2;
            }
        }
    }

    @Override // defpackage.q98, java.util.Iterator
    public final Object next() {
        if (this.d.e != this.H) {
            js.j();
            return null;
        }
        if (!this.c) {
            lac.b();
            return null;
        }
        o3c o3cVar = this.a[this.b];
        this.e = o3cVar.a[o3cVar.c];
        this.f = true;
        return super.next();
    }

    @Override // defpackage.q98, java.util.Iterator
    public final void remove() {
        if (!this.f) {
            fw7.c();
            return;
        }
        boolean z = this.c;
        s98 s98Var = this.d;
        if (!z) {
            l5c.c(s98Var).remove(this.e);
        } else {
            if (!z) {
                lac.b();
                return;
            }
            o3c o3cVar = this.a[this.b];
            Object obj = o3cVar.a[o3cVar.c];
            l5c.c(s98Var).remove(this.e);
            c(obj != null ? obj.hashCode() : 0, s98Var.c, obj, 0);
        }
        this.e = null;
        this.f = false;
        this.H = s98Var.e;
    }
}
