package defpackage;

import android.graphics.drawable.ColorDrawable;
import android.view.View;
import android.widget.FrameLayout;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class b09 {
    public final ArrayList a = new ArrayList();
    public final lgb b;
    public yd5 c;
    public yd5 d;
    public int e;
    public boolean f;

    public b09(lgb lgbVar, ArrayList arrayList) {
        yd5 yd5Var = yd5.e;
        this.c = yd5Var;
        this.d = yd5Var;
        a(arrayList, false);
        a(arrayList, true);
        ArrayList arrayList2 = lgbVar.b;
        if (!arrayList2.contains(this)) {
            arrayList2.add(this);
            yd5 yd5Var2 = lgbVar.c;
            yd5 yd5Var3 = lgbVar.d;
            this.c = yd5Var2;
            this.d = yd5Var3;
            c();
            b(lgbVar.e);
        }
        this.b = lgbVar;
    }

    public final void a(ArrayList arrayList, boolean z) {
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            dt1 dt1Var = (dt1) arrayList.get(i);
            dt1Var.getClass();
            if (true == z) {
                b09 b09Var = dt1Var.e;
                if (b09Var != null) {
                    throw new IllegalStateException(dt1Var + " (" + (i + 1) + "/" + size + ") is already controlled by " + b09Var + " but is still added to " + this);
                }
                dt1Var.e = this;
                this.a.add(dt1Var);
            }
        }
    }

    public final void b(int i) {
        ArrayList arrayList = this.a;
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            dt1 dt1Var = (dt1) arrayList.get(size);
            if (!dt1Var.g) {
                ColorDrawable colorDrawable = dt1Var.f;
                if (dt1Var.h != i) {
                    dt1Var.h = i;
                    colorDrawable.setColor(i);
                    a09 a09Var = dt1Var.b;
                    a09Var.e = colorDrawable;
                    v07 v07Var = a09Var.i;
                    if (v07Var != null) {
                        ((View) v07Var.c).setBackground(colorDrawable);
                    }
                }
            }
        }
    }

    public final void c() {
        int i;
        yd5 yd5VarC;
        ArrayList arrayList = this.a;
        yd5 yd5Var = yd5.e;
        yd5 yd5VarA = yd5Var;
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            dt1 dt1Var = (dt1) arrayList.get(size);
            yd5 yd5Var2 = this.c;
            yd5 yd5Var3 = this.d;
            dt1Var.c = yd5Var2;
            a09 a09Var = dt1Var.b;
            dt1Var.d = yd5Var3;
            if (!a09Var.c.equals(yd5VarA)) {
                a09Var.c = yd5VarA;
                v07 v07Var = a09Var.i;
                if (v07Var != null) {
                    FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) v07Var.b;
                    layoutParams.leftMargin = yd5VarA.a;
                    layoutParams.topMargin = yd5VarA.b;
                    layoutParams.rightMargin = yd5VarA.c;
                    layoutParams.bottomMargin = yd5VarA.d;
                    ((View) v07Var.c).setLayoutParams(layoutParams);
                }
            }
            byte b = dt1Var.a;
            if (b == 1) {
                i = dt1Var.c.a;
                int i2 = dt1Var.d.a;
                if (a09Var.a != i2) {
                    a09Var.a = i2;
                    v07 v07Var2 = a09Var.i;
                    if (v07Var2 != null) {
                        FrameLayout.LayoutParams layoutParams2 = (FrameLayout.LayoutParams) v07Var2.b;
                        layoutParams2.width = i2;
                        ((View) v07Var2.c).setLayoutParams(layoutParams2);
                    }
                }
                yd5VarC = yd5.c(i, 0, 0, 0);
            } else if (b == 2) {
                i = dt1Var.c.b;
                int i3 = dt1Var.d.b;
                if (a09Var.b != i3) {
                    a09Var.b = i3;
                    v07 v07Var3 = a09Var.i;
                    if (v07Var3 != null) {
                        FrameLayout.LayoutParams layoutParams3 = (FrameLayout.LayoutParams) v07Var3.b;
                        layoutParams3.height = i3;
                        ((View) v07Var3.c).setLayoutParams(layoutParams3);
                    }
                }
                yd5VarC = yd5.c(0, i, 0, 0);
            } else if (b == 4) {
                i = dt1Var.c.c;
                int i4 = dt1Var.d.c;
                if (a09Var.a != i4) {
                    a09Var.a = i4;
                    v07 v07Var4 = a09Var.i;
                    if (v07Var4 != null) {
                        FrameLayout.LayoutParams layoutParams4 = (FrameLayout.LayoutParams) v07Var4.b;
                        layoutParams4.width = i4;
                        ((View) v07Var4.c).setLayoutParams(layoutParams4);
                    }
                }
                yd5VarC = yd5.c(0, 0, i, 0);
            } else if (b != 8) {
                yd5VarC = yd5Var;
                i = 0;
            } else {
                i = dt1Var.c.d;
                int i5 = dt1Var.d.d;
                if (a09Var.b != i5) {
                    a09Var.b = i5;
                    v07 v07Var5 = a09Var.i;
                    if (v07Var5 != null) {
                        FrameLayout.LayoutParams layoutParams5 = (FrameLayout.LayoutParams) v07Var5.b;
                        layoutParams5.height = i5;
                        ((View) v07Var5.c).setLayoutParams(layoutParams5);
                    }
                }
                yd5VarC = yd5.c(0, 0, 0, i);
            }
            boolean z = i > 0;
            if (a09Var.d != z) {
                a09Var.d = z;
                v07 v07Var6 = a09Var.i;
                if (v07Var6 != null) {
                    ((View) v07Var6.c).setVisibility(z ? 0 : 8);
                }
            }
            float f = 0.0f;
            dt1Var.a(i > 0 ? 1.0f : 0.0f);
            if (i > 0) {
                f = 1.0f;
            }
            dt1Var.b(f);
            yd5VarA = yd5.a(yd5VarA, yd5VarC);
        }
    }
}
