package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class c9d extends n9d implements Comparable {
    public final boolean H;
    public final boolean I;
    public final int J;
    public final int K;
    public final int L;
    public final int M;
    public final int N;
    public final boolean O;
    public final boolean e;
    public final boolean f;

    public c9d(int i, ebe ebeVar, int i2, x8d x8dVar, int i3, String str, String str2) {
        int iH;
        super(i, ebeVar, i2);
        boolean z = false;
        this.f = wph.s(i3, false);
        int i4 = this.d.e;
        nug nugVar = x8dVar.r;
        this.H = 1 == (i4 & 1);
        this.I = (i4 & 2) != 0;
        nug nugVarT = str2 != null ? zsg.t(str2) : nugVar.isEmpty() ? zsg.t("") : nugVar;
        int i5 = 0;
        while (true) {
            if (i5 >= nugVarT.d) {
                iH = 0;
                i5 = Integer.MAX_VALUE;
                break;
            } else {
                iH = aad.h(this.d, (String) nugVarT.get(i5), false);
                if (iH > 0) {
                    break;
                } else {
                    i5++;
                }
            }
        }
        this.J = i5;
        this.K = iH;
        int i6 = str2 != null ? 1088 : 0;
        int i7 = this.d.f;
        int iBitCount = (i7 == 0 || i7 != i6) ? Integer.bitCount(i7 & i6) : Integer.MAX_VALUE;
        this.L = iBitCount;
        lli lliVar = this.d;
        this.O = (lliVar.f & 1088) != 0;
        int i8 = aad.i(lliVar, x8dVar.s);
        this.M = i8;
        int iH2 = aad.h(this.d, str, aad.g(str) == null);
        this.N = iH2;
        boolean z2 = iH > 0 || (nugVar.isEmpty() && iBitCount > 0) || ((nugVar.isEmpty() && i8 != Integer.MAX_VALUE) || this.H || (this.I && iH2 > 0));
        if (wph.s(i3, x8dVar.B) && z2) {
            z = true;
        }
        this.e = z;
    }

    @Override // defpackage.n9d
    public final /* bridge */ /* synthetic */ boolean a(n9d n9dVar) {
        return false;
    }

    @Override // java.lang.Comparable
    /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
    public final int compareTo(c9d c9dVar) {
        msg msgVarD = msg.a.d(this.f, c9dVar.f);
        Integer numValueOf = Integer.valueOf(this.J);
        Integer numValueOf2 = Integer.valueOf(c9dVar.J);
        lug lugVar = lug.b;
        lug lugVar2 = lug.c;
        msg msgVarA = msgVarD.a(numValueOf, numValueOf2, lugVar2);
        int i = c9dVar.K;
        int i2 = this.K;
        msg msgVarB = msgVarA.b(i2, i);
        int i3 = c9dVar.L;
        int i4 = this.L;
        msg msgVarD2 = msgVarB.b(i4, i3).a(Integer.valueOf(this.M), Integer.valueOf(c9dVar.M), lugVar2).d(this.H, c9dVar.H);
        Boolean boolValueOf = Boolean.valueOf(this.I);
        Boolean boolValueOf2 = Boolean.valueOf(c9dVar.I);
        if (i2 != 0) {
            lugVar = lugVar2;
        }
        msg msgVarB2 = msgVarD2.a(boolValueOf, boolValueOf2, lugVar).b(this.N, c9dVar.N);
        if (i4 == 0) {
            msgVarB2 = msgVarB2.c(this.O, c9dVar.O);
        }
        return msgVarB2.e();
    }

    @Override // defpackage.n9d
    public final int zza() {
        return this.e ? 1 : 0;
    }
}
