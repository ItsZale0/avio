package defpackage;

import android.graphics.RectF;
import android.view.View;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class jgb extends vtc {
    public final HashMap c;
    public final /* synthetic */ lgb d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public jgb(lgb lgbVar) {
        super(0);
        this.d = lgbVar;
        this.c = new HashMap();
    }

    @Override // defpackage.vtc
    public final void a(cuc cucVar) {
        ArrayList arrayList = this.d.b;
        if ((cucVar.a.d() & 519) != 0) {
            this.c.remove(cucVar);
            for (int size = arrayList.size() - 1; size >= 0; size--) {
                b09 b09Var = (b09) arrayList.get(size);
                int i = b09Var.e;
                boolean z = i > 0;
                int i2 = i - 1;
                b09Var.e = i2;
                if (z && i2 == 0) {
                    b09Var.c();
                }
            }
        }
    }

    @Override // defpackage.vtc
    public final void b(cuc cucVar) {
        ArrayList arrayList = this.d.b;
        if ((cucVar.a.d() & 519) != 0) {
            for (int size = arrayList.size() - 1; size >= 0; size--) {
                ((b09) arrayList.get(size)).e++;
            }
        }
    }

    @Override // defpackage.vtc
    public final wuc c(wuc wucVar, List list) {
        ArrayList arrayList = this.d.b;
        RectF rectF = new RectF(1.0f, 1.0f, 1.0f, 1.0f);
        int i = 0;
        for (int size = list.size() - 1; size >= 0; size--) {
            cuc cucVar = (cuc) list.get(size);
            Integer num = (Integer) this.c.get(cucVar);
            if (num != null) {
                int iIntValue = num.intValue();
                float fA = cucVar.a.a();
                if ((iIntValue & 1) != 0) {
                    rectF.left = fA;
                }
                if ((iIntValue & 2) != 0) {
                    rectF.top = fA;
                }
                if ((iIntValue & 4) != 0) {
                    rectF.right = fA;
                }
                if ((iIntValue & 8) != 0) {
                    rectF.bottom = fA;
                }
                i |= iIntValue;
            }
        }
        yd5 yd5VarB = yd5.b(wucVar.a.i(519), wucVar.a.i(64));
        for (int size2 = arrayList.size() - 1; size2 >= 0; size2--) {
            b09 b09Var = (b09) arrayList.get(size2);
            yd5 yd5Var = b09Var.d;
            ArrayList arrayList2 = b09Var.a;
            for (int size3 = arrayList2.size() - 1; size3 >= 0; size3--) {
                dt1 dt1Var = (dt1) arrayList2.get(size3);
                byte b = dt1Var.a;
                if ((b & i) != 0) {
                    a09 a09Var = dt1Var.b;
                    if (!a09Var.d) {
                        a09Var.d = true;
                        v07 v07Var = a09Var.i;
                        if (v07Var != null) {
                            ((View) v07Var.c).setVisibility(0);
                        }
                    }
                    if (b == 1) {
                        int i2 = yd5Var.a;
                        if (i2 > 0) {
                            dt1Var.b(yd5VarB.a / i2);
                        }
                        dt1Var.a(rectF.left);
                    } else if (b == 2) {
                        int i3 = yd5Var.b;
                        if (i3 > 0) {
                            dt1Var.b(yd5VarB.b / i3);
                        }
                        dt1Var.a(rectF.top);
                    } else if (b == 4) {
                        int i4 = yd5Var.c;
                        if (i4 > 0) {
                            dt1Var.b(yd5VarB.c / i4);
                        }
                        dt1Var.a(rectF.right);
                    } else if (b == 8) {
                        int i5 = yd5Var.d;
                        if (i5 > 0) {
                            dt1Var.b(yd5VarB.d / i5);
                        }
                        dt1Var.a(rectF.bottom);
                    }
                }
            }
        }
        return wucVar;
    }

    @Override // defpackage.vtc
    public final utc d(cuc cucVar, utc utcVar) {
        if ((cucVar.a.d() & 519) != 0) {
            yd5 yd5Var = (yd5) utcVar.c;
            yd5 yd5Var2 = (yd5) utcVar.b;
            int i = yd5Var.a != yd5Var2.a ? 1 : 0;
            if (yd5Var.b != yd5Var2.b) {
                i |= 2;
            }
            if (yd5Var.c != yd5Var2.c) {
                i |= 4;
            }
            if (yd5Var.d != yd5Var2.d) {
                i |= 8;
            }
            this.c.put(cucVar, Integer.valueOf(i));
        }
        return utcVar;
    }
}
