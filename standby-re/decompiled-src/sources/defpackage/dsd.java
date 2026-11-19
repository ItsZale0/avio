package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class dsd {
    public final jld a;
    public jtd d;
    public asd e;
    public int f;
    public int g;
    public int h;
    public int i;
    public lli l;
    public lli m;
    public boolean n;
    public final itd b = new itd();
    public final bzf c = new bzf();
    public final bzf j = new bzf(1);
    public final bzf k = new bzf();

    public dsd(jld jldVar, jtd jtdVar, asd asdVar, lli lliVar) {
        this.a = jldVar;
        this.d = jtdVar;
        this.e = asdVar;
        this.m = lliVar;
        if (k7e.l(lliVar.o)) {
            this.l = lliVar;
        }
        this.d = jtdVar;
        this.e = asdVar;
        if (this.l == null) {
            jldVar.e(this.m);
        }
        a();
    }

    public final void a() {
        itd itdVar = this.b;
        itdVar.d = 0;
        itdVar.p = 0L;
        itdVar.q = false;
        itdVar.k = false;
        itdVar.o = false;
        itdVar.m = null;
        this.f = 0;
        this.h = 0;
        this.g = 0;
        this.i = 0;
        this.n = false;
    }

    public final int b() {
        int i;
        if (this.n) {
            i = this.b.j[this.f] ? 1 : 0;
        } else {
            i = this.d.g[this.f];
        }
        return e() != null ? i | 1073741824 : i;
    }

    public final boolean c() {
        this.f++;
        if (!this.n) {
            return false;
        }
        int i = this.g + 1;
        this.g = i;
        int[] iArr = this.b.g;
        int i2 = this.h;
        if (i != iArr[i2]) {
            return true;
        }
        this.h = i2 + 1;
        this.g = 0;
        return false;
    }

    public final int d(int i, int i2) {
        bzf bzfVar;
        gtd gtdVarE = e();
        if (gtdVarE == null) {
            return 0;
        }
        int length = gtdVarE.d;
        itd itdVar = this.b;
        if (length != 0) {
            bzfVar = itdVar.n;
        } else {
            byte[] bArr = gtdVarE.e;
            String str = k7g.a;
            length = bArr.length;
            bzf bzfVar2 = this.k;
            bzfVar2.z(bArr, length);
            bzfVar = bzfVar2;
        }
        boolean z = itdVar.k && itdVar.l[this.f];
        boolean z2 = z || i2 != 0;
        int i3 = true != z2 ? 0 : 128;
        bzf bzfVar3 = this.j;
        bzfVar3.a[0] = (byte) (i3 | length);
        bzfVar3.D(0);
        jld jldVar = this.a;
        jldVar.f(bzfVar3, 1, 1);
        jldVar.f(bzfVar, length, 1);
        if (!z2) {
            return length + 1;
        }
        bzf bzfVar4 = this.c;
        if (!z) {
            bzfVar4.y(8);
            byte[] bArr2 = bzfVar4.a;
            bArr2[0] = 0;
            bArr2[1] = 1;
            bArr2[2] = 0;
            bArr2[3] = (byte) i2;
            bArr2[4] = (byte) ((i >> 24) & 255);
            bArr2[5] = (byte) ((i >> 16) & 255);
            bArr2[6] = (byte) ((i >> 8) & 255);
            bArr2[7] = (byte) (i & 255);
            jldVar.f(bzfVar4, 8, 1);
            return length + 9;
        }
        int i4 = length + 1;
        bzf bzfVar5 = itdVar.n;
        int iJ = bzfVar5.J();
        bzfVar5.E(-2);
        int i5 = (iJ * 6) + 2;
        if (i2 != 0) {
            bzfVar4.y(i5);
            byte[] bArr3 = bzfVar4.a;
            bzfVar5.F(bArr3, 0, i5);
            int i6 = (((bArr3[2] & 255) << 8) | (bArr3[3] & 255)) + i2;
            bArr3[2] = (byte) ((i6 >> 8) & 255);
            bArr3[3] = (byte) (i6 & 255);
        } else {
            bzfVar4 = bzfVar5;
        }
        jldVar.f(bzfVar4, i5, 1);
        return i4 + i5;
    }

    public final gtd e() {
        if (this.n) {
            itd itdVar = this.b;
            asd asdVar = itdVar.a;
            String str = k7g.a;
            int i = asdVar.a;
            gtd gtdVar = itdVar.m;
            if (gtdVar == null) {
                gtd[] gtdVarArr = this.d.a.n;
                gtdVar = gtdVarArr == null ? null : gtdVarArr[i];
            }
            if (gtdVar != null && gtdVar.a) {
                return gtdVar;
            }
        }
        return null;
    }
}
