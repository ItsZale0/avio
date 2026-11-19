package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public class t98 extends p98 {
    public int H;
    public final r98 d;
    public Object e;
    public boolean f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public t98(r98 r98Var, n3c[] n3cVarArr) {
        super(r98Var.c, n3cVarArr);
        r98Var.getClass();
        this.d = r98Var;
        this.H = r98Var.e;
    }

    public final void c(int i, l3c l3cVar, Object obj, int i2, int i3, boolean z) {
        int i4;
        int i5 = i2 * 5;
        n3c[] n3cVarArr = this.a;
        if (i5 <= 30) {
            int iG = 1 << pyh.g(i, i5);
            if (!l3cVar.i(iG)) {
                int iU = l3cVar.u(iG);
                l3c l3cVarT = l3cVar.t(iU);
                n3c n3cVar = n3cVarArr[i2];
                Object[] objArr = l3cVar.d;
                int iBitCount = Integer.bitCount(l3cVar.a) << 1;
                n3cVar.getClass();
                objArr.getClass();
                n3cVar.a = objArr;
                n3cVar.b = iBitCount;
                n3cVar.c = iU;
                c(i, l3cVarT, obj, i2 + 1, i3, z);
                return;
            }
            int iF = l3cVar.f(iG);
            if (iG == (z ? 1 << pyh.g(i3, i5) : 0) && i2 < (i4 = this.b)) {
                n3c n3cVar2 = n3cVarArr[i4];
                Object[] objArr2 = l3cVar.d;
                Object[] objArr3 = {objArr2[iF], objArr2[iF + 1]};
                n3cVar2.getClass();
                n3cVar2.a = objArr3;
                n3cVar2.b = 2;
                n3cVar2.c = 0;
                return;
            }
            n3c n3cVar3 = n3cVarArr[i2];
            Object[] objArr4 = l3cVar.d;
            int iBitCount2 = Integer.bitCount(l3cVar.a) << 1;
            n3cVar3.getClass();
            objArr4.getClass();
            n3cVar3.a = objArr4;
            n3cVar3.b = iBitCount2;
            n3cVar3.c = iF;
            this.b = i2;
            return;
        }
        n3c n3cVar4 = n3cVarArr[i2];
        Object[] objArr5 = l3cVar.d;
        int length = objArr5.length;
        n3cVar4.getClass();
        n3cVar4.a = objArr5;
        n3cVar4.b = length;
        n3cVar4.c = 0;
        while (true) {
            n3c n3cVar5 = n3cVarArr[i2];
            if (qk5.e(n3cVar5.a[n3cVar5.c], obj)) {
                this.b = i2;
                return;
            } else {
                n3cVarArr[i2].c += 2;
            }
        }
    }

    @Override // defpackage.p98, java.util.Iterator
    public final Object next() {
        if (this.d.e != this.H) {
            js.j();
            return null;
        }
        if (!this.c) {
            lac.b();
            return null;
        }
        n3c n3cVar = this.a[this.b];
        this.e = n3cVar.a[n3cVar.c];
        this.f = true;
        return super.next();
    }

    @Override // defpackage.p98, java.util.Iterator
    public final void remove() {
        t98 t98Var;
        if (!this.f) {
            fw7.c();
            return;
        }
        boolean z = this.c;
        r98 r98Var = this.d;
        if (!z) {
            t98Var = this;
            l5c.c(r98Var).remove(t98Var.e);
        } else {
            if (!z) {
                lac.b();
                return;
            }
            n3c n3cVar = this.a[this.b];
            Object obj = n3cVar.a[n3cVar.c];
            l5c.c(r98Var).remove(this.e);
            int iHashCode = obj != null ? obj.hashCode() : 0;
            l3c l3cVar = r98Var.c;
            Object obj2 = this.e;
            t98Var = this;
            t98Var.c(iHashCode, l3cVar, obj, 0, obj2 != null ? obj2.hashCode() : 0, true);
        }
        t98Var.e = null;
        t98Var.f = false;
        t98Var.H = r98Var.e;
    }
}
