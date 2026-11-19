package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class q38 implements pi4 {
    public final /* synthetic */ a86 a;
    public final /* synthetic */ long b;
    public final /* synthetic */ int c;
    public final /* synthetic */ int d;

    public /* synthetic */ q38(a86 a86Var, long j, int i, int i2) {
        this.a = a86Var;
        this.b = j;
        this.c = i;
        this.d = i2;
    }

    @Override // defpackage.pi4
    public final Object a(Object obj, Object obj2, Object obj3) {
        int iIntValue = ((Integer) obj).intValue();
        int iIntValue2 = ((Integer) obj2).intValue();
        int i = iIntValue + this.c;
        long j = this.b;
        int iG = xa2.g(i, j);
        int iF = xa2.f(iIntValue2 + this.d, j);
        lo3 lo3Var = lo3.a;
        return this.a.b.O(iG, iF, lo3Var, (zh4) obj3);
    }
}
