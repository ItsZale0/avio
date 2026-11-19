package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class b01 implements zh4 {
    public final /* synthetic */ Object H;
    public final /* synthetic */ byte a = 0;
    public final /* synthetic */ int b;
    public final /* synthetic */ int c;
    public final /* synthetic */ kw6 d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;

    public /* synthetic */ b01(fg8 fg8Var, ew6 ew6Var, kw6 kw6Var, int i, int i2, d01 d01Var) {
        this.e = fg8Var;
        this.f = ew6Var;
        this.d = kw6Var;
        this.b = i;
        this.c = i2;
        this.H = d01Var;
    }

    @Override // defpackage.zh4
    public final Object invoke(Object obj) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        Object obj2 = this.H;
        kw6 kw6Var = this.d;
        Object obj3 = this.f;
        Object obj4 = this.e;
        switch (b) {
            case 0:
                a01.d((eg8) obj, (fg8) obj4, (ew6) obj3, kw6Var.getLayoutDirection(), this.b, this.c, ((d01) obj2).a);
                break;
            default:
                fg8[] fg8VarArr = (fg8[]) obj4;
                rt1 rt1Var = (rt1) obj3;
                int[] iArr = (int[]) obj2;
                eg8 eg8Var = (eg8) obj;
                int length = fg8VarArr.length;
                int i = 0;
                int i2 = 0;
                while (i < length) {
                    fg8 fg8Var = fg8VarArr[i];
                    int i3 = i2 + 1;
                    fg8Var.getClass();
                    Object objJ = fg8Var.J();
                    jy9 jy9Var = objJ instanceof jy9 ? (jy9) objJ : null;
                    d36 layoutDirection = kw6Var.getLayoutDirection();
                    wqh wqhVar = jy9Var != null ? jy9Var.c : null;
                    int i4 = this.b;
                    eg8Var.k(fg8Var, wqhVar != null ? wqhVar.i(i4, fg8Var.a, layoutDirection, fg8Var, this.c) : rt1Var.b.a(fg8Var.a, i4, layoutDirection), iArr[i2], 0.0f);
                    i++;
                    i2 = i3;
                }
                break;
        }
        return u8cVar;
    }

    public /* synthetic */ b01(fg8[] fg8VarArr, rt1 rt1Var, int i, int i2, kw6 kw6Var, int[] iArr) {
        this.e = fg8VarArr;
        this.f = rt1Var;
        this.b = i;
        this.c = i2;
        this.d = kw6Var;
        this.H = iArr;
    }
}
