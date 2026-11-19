package defpackage;

import android.graphics.drawable.ColorDrawable;
import android.os.Build;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class hm3 extends gm3 {
    @Override // defpackage.fm3, defpackage.cm3, defpackage.im3
    public void b(mgb mgbVar, mgb mgbVar2, Window window, View view, boolean z, boolean z2) {
        u5e yucVar;
        mgbVar.getClass();
        mgbVar2.getClass();
        window.getClass();
        view.getClass();
        int i = 0;
        wl7.N(window, false);
        window.setStatusBarColor(0);
        window.setNavigationBarColor(0);
        int iA = mgbVar.a(z);
        int iA2 = mgbVar2.a(z2);
        ViewGroup viewGroup = view instanceof ViewGroup ? (ViewGroup) view : null;
        if (viewGroup != null) {
            int i2 = 0;
            while (true) {
                if ((i2 < viewGroup.getChildCount() ? 1 : i) == 0) {
                    if (iA != 0 || iA2 != 0) {
                        List listA0 = aq2.a0(new dt1(2, iA), new dt1(1, iA2), new dt1(4, iA2), new dt1(8, iA2));
                        c09 c09Var = new c09(((ViewGroup) view).getContext(), listA0);
                        c09Var.setTag(listA0);
                        viewGroup.addView(c09Var);
                        break;
                    }
                    break;
                }
                int i3 = i2 + 1;
                View childAt = viewGroup.getChildAt(i2);
                if (childAt == null) {
                    throw new IndexOutOfBoundsException();
                }
                Object tag = childAt.getTag();
                if (tag instanceof List) {
                    List list = (List) tag;
                    if (list.size() == 4 && (list.get(i) instanceof dt1)) {
                        for (Object obj : (Iterable) tag) {
                            if ((obj instanceof dt1 ? (dt1) obj : null) != null) {
                                dt1 dt1Var = (dt1) obj;
                                byte b = dt1Var.a;
                                a09 a09Var = dt1Var.b;
                                ColorDrawable colorDrawable = dt1Var.f;
                                if (b == 1) {
                                    dt1Var.g = true;
                                    if (dt1Var.h != iA2) {
                                        dt1Var.h = iA2;
                                        colorDrawable.setColor(iA2);
                                        a09Var.e = colorDrawable;
                                        v07 v07Var = a09Var.i;
                                        if (v07Var != null) {
                                            ((View) v07Var.c).setBackground(colorDrawable);
                                        }
                                    }
                                } else if (b == 2) {
                                    dt1Var.g = true;
                                    if (dt1Var.h != iA) {
                                        dt1Var.h = iA;
                                        colorDrawable.setColor(iA);
                                        a09Var.e = colorDrawable;
                                        v07 v07Var2 = a09Var.i;
                                        if (v07Var2 != null) {
                                            ((View) v07Var2.c).setBackground(colorDrawable);
                                        }
                                    }
                                } else if (b == 4) {
                                    dt1Var.g = true;
                                    if (dt1Var.h != iA2) {
                                        dt1Var.h = iA2;
                                        colorDrawable.setColor(iA2);
                                        a09Var.e = colorDrawable;
                                        v07 v07Var3 = a09Var.i;
                                        if (v07Var3 != null) {
                                            ((View) v07Var3.c).setBackground(colorDrawable);
                                        }
                                    }
                                } else if (b == 8) {
                                    dt1Var.g = true;
                                    if (dt1Var.h != iA2) {
                                        dt1Var.h = iA2;
                                        colorDrawable.setColor(iA2);
                                        a09Var.e = colorDrawable;
                                        v07 v07Var4 = a09Var.i;
                                        if (v07Var4 != null) {
                                            ((View) v07Var4.c).setBackground(colorDrawable);
                                        }
                                    }
                                }
                            }
                        }
                        break;
                    }
                }
                i2 = i3;
                i = 0;
            }
        }
        window.setNavigationBarContrastEnforced(mgbVar2.c == 0);
        pw9 pw9Var = new pw9(view);
        int i4 = Build.VERSION.SDK_INT;
        if (i4 >= 35) {
            yucVar = new avc(window, pw9Var);
        } else if (i4 >= 30) {
            yucVar = new zuc(window, pw9Var);
        } else {
            yucVar = i4 >= 26 ? new yuc(window, pw9Var) : new xuc(window, pw9Var);
        }
        yucVar.K(!z);
        yucVar.J(!z2);
    }
}
