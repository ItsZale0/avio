package defpackage;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class ly9 implements zh4 {
    public final /* synthetic */ byte a = 1;
    public final /* synthetic */ int b;
    public final /* synthetic */ int c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;

    public /* synthetic */ ly9(nzc nzcVar, int i, fg8 fg8Var, int i2, kw6 kw6Var) {
        this.d = nzcVar;
        this.b = i;
        this.e = fg8Var;
        this.c = i2;
        this.f = kw6Var;
    }

    @Override // defpackage.zh4
    public final Object invoke(Object obj) {
        byte b = this.a;
        int i = 0;
        int i2 = this.c;
        int i3 = this.b;
        u8c u8cVar = u8c.a;
        Object obj2 = this.f;
        Object obj3 = this.e;
        Object obj4 = this.d;
        switch (b) {
            case 0:
                fg8[] fg8VarArr = (fg8[]) obj4;
                my9 my9Var = (my9) obj3;
                int[] iArr = (int[]) obj2;
                eg8 eg8Var = (eg8) obj;
                int length = fg8VarArr.length;
                int i4 = 0;
                while (i < length) {
                    fg8 fg8Var = fg8VarArr[i];
                    int i5 = i4 + 1;
                    fg8Var.getClass();
                    Object objJ = fg8Var.J();
                    jy9 jy9Var = objJ instanceof jy9 ? (jy9) objJ : null;
                    wqh wqhVar = jy9Var != null ? jy9Var.c : null;
                    int i6 = this.b;
                    eg8Var.k(fg8Var, iArr[i4], wqhVar != null ? wqhVar.i(i6, fg8Var.b, d36.a, fg8Var, this.c) : my9Var.b.a(fg8Var.b, i6), 0.0f);
                    i++;
                    i4 = i5;
                }
                return u8cVar;
            case 1:
                List list = (List) obj3;
                mh5 mh5Var = (mh5) obj2;
                eg8 eg8Var2 = (eg8) obj;
                eg8Var2.getClass();
                int i7 = 0;
                for (Object obj5 : (ArrayList) obj4) {
                    int i8 = i7 + 1;
                    if (i7 < 0) {
                        aq2.v0();
                        throw null;
                    }
                    fg8 fg8Var2 = (fg8) obj5;
                    float fIntValue = i2 * ((((Number) list.get(i7)).intValue() - mh5Var.a) / i3);
                    int i9 = fg8Var2.a;
                    int i10 = (int) (fIntValue - (i9 / 2.0f));
                    int i11 = i2 - i9;
                    if (i11 < 0) {
                        i11 = 0;
                    }
                    eg8.o(eg8Var2, fg8Var2, aq2.x(i10, 0, i11), 0);
                    i7 = i8;
                }
                return u8cVar;
            default:
                fg8 fg8Var3 = (fg8) obj3;
                eg8.m((eg8) obj, fg8Var3, ((jh5) ((nzc) obj4).R.invoke(new rh5((((long) (i3 - fg8Var3.a)) << 32) | (((long) (i2 - fg8Var3.b)) & 4294967295L)), ((kw6) obj2).getLayoutDirection())).a);
                return u8cVar;
        }
    }

    public /* synthetic */ ly9(ArrayList arrayList, List list, mh5 mh5Var, int i, int i2) {
        this.d = arrayList;
        this.e = list;
        this.f = mh5Var;
        this.b = i;
        this.c = i2;
    }

    public /* synthetic */ ly9(fg8[] fg8VarArr, my9 my9Var, int i, int i2, int[] iArr) {
        this.d = fg8VarArr;
        this.e = my9Var;
        this.b = i;
        this.c = i2;
        this.f = iArr;
    }
}
