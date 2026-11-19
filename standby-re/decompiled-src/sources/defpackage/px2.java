package defpackage;

import android.animation.TimeInterpolator;
import android.animation.ValueAnimator;
import android.view.View;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class px2 extends ih9 {
    public static TimeInterpolator s;
    public boolean g;
    public ArrayList h;
    public ArrayList i;
    public ArrayList j;
    public ArrayList k;
    public ArrayList l;
    public ArrayList m;
    public ArrayList n;
    public ArrayList o;
    public ArrayList p;
    public ArrayList q;
    public ArrayList r;

    public static void h(ArrayList arrayList) {
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            ((jy6) arrayList.get(size)).a.animate().cancel();
        }
    }

    @Override // defpackage.ih9
    public final boolean a(jy6 jy6Var, jy6 jy6Var2, lw1 lw1Var, lw1 lw1Var2) {
        int i;
        int i2 = lw1Var.a;
        int i3 = lw1Var.b;
        if (jy6Var2.n()) {
            i = lw1Var.a;
        } else {
            i = lw1Var2.a;
            lw1Var = lw1Var2;
        }
        int i4 = lw1Var.b;
        if (jy6Var == jy6Var2) {
            return g(jy6Var, i2, i3, i, i4);
        }
        View view = jy6Var.a;
        float translationX = view.getTranslationX();
        float translationY = view.getTranslationY();
        float alpha = view.getAlpha();
        l(jy6Var);
        view.setTranslationX(translationX);
        view.setTranslationY(translationY);
        view.setAlpha(alpha);
        View view2 = jy6Var2.a;
        l(jy6Var2);
        view2.setTranslationX(-((int) ((i - i2) - translationX)));
        view2.setTranslationY(-((int) ((i4 - i3) - translationY)));
        view2.setAlpha(0.0f);
        ArrayList arrayList = this.k;
        nx2 nx2Var = new nx2();
        nx2Var.a = jy6Var;
        nx2Var.b = jy6Var2;
        nx2Var.c = i2;
        nx2Var.d = i3;
        nx2Var.e = i;
        nx2Var.f = i4;
        arrayList.add(nx2Var);
        return true;
    }

    @Override // defpackage.ih9
    public final void d(jy6 jy6Var) {
        ArrayList arrayList = this.l;
        ArrayList arrayList2 = this.m;
        ArrayList arrayList3 = this.n;
        View view = jy6Var.a;
        view.animate().cancel();
        ArrayList arrayList4 = this.j;
        int size = arrayList4.size();
        while (true) {
            size--;
            if (size < 0) {
                break;
            }
            if (((ox2) arrayList4.get(size)).a == jy6Var) {
                view.setTranslationY(0.0f);
                view.setTranslationX(0.0f);
                c(jy6Var);
                arrayList4.remove(size);
            }
        }
        j(this.k, jy6Var);
        if (this.h.remove(jy6Var)) {
            view.setAlpha(1.0f);
            c(jy6Var);
        }
        if (this.i.remove(jy6Var)) {
            view.setAlpha(1.0f);
            c(jy6Var);
        }
        for (int size2 = arrayList3.size() - 1; size2 >= 0; size2--) {
            ArrayList arrayList5 = (ArrayList) arrayList3.get(size2);
            j(arrayList5, jy6Var);
            if (arrayList5.isEmpty()) {
                arrayList3.remove(size2);
            }
        }
        for (int size3 = arrayList2.size() - 1; size3 >= 0; size3--) {
            ArrayList arrayList6 = (ArrayList) arrayList2.get(size3);
            for (int size4 = arrayList6.size() - 1; size4 >= 0; size4--) {
                if (((ox2) arrayList6.get(size4)).a == jy6Var) {
                    view.setTranslationY(0.0f);
                    view.setTranslationX(0.0f);
                    c(jy6Var);
                    arrayList6.remove(size4);
                    if (!arrayList6.isEmpty()) {
                        break;
                    }
                    arrayList2.remove(size3);
                    break;
                }
            }
        }
        for (int size5 = arrayList.size() - 1; size5 >= 0; size5--) {
            ArrayList arrayList7 = (ArrayList) arrayList.get(size5);
            if (arrayList7.remove(jy6Var)) {
                view.setAlpha(1.0f);
                c(jy6Var);
                if (arrayList7.isEmpty()) {
                    arrayList.remove(size5);
                }
            }
        }
        this.q.remove(jy6Var);
        this.o.remove(jy6Var);
        this.r.remove(jy6Var);
        this.p.remove(jy6Var);
        i();
    }

    @Override // defpackage.ih9
    public final void e() {
        ArrayList arrayList = this.k;
        ArrayList arrayList2 = this.n;
        ArrayList arrayList3 = this.l;
        ArrayList arrayList4 = this.m;
        ArrayList arrayList5 = this.i;
        ArrayList arrayList6 = this.h;
        ArrayList arrayList7 = this.j;
        int size = arrayList7.size();
        while (true) {
            size--;
            if (size < 0) {
                break;
            }
            ox2 ox2Var = (ox2) arrayList7.get(size);
            View view = ox2Var.a.a;
            view.setTranslationY(0.0f);
            view.setTranslationX(0.0f);
            c(ox2Var.a);
            arrayList7.remove(size);
        }
        for (int size2 = arrayList6.size() - 1; size2 >= 0; size2--) {
            c((jy6) arrayList6.get(size2));
            arrayList6.remove(size2);
        }
        int size3 = arrayList5.size();
        while (true) {
            size3--;
            if (size3 < 0) {
                break;
            }
            jy6 jy6Var = (jy6) arrayList5.get(size3);
            jy6Var.a.setAlpha(1.0f);
            c(jy6Var);
            arrayList5.remove(size3);
        }
        for (int size4 = arrayList.size() - 1; size4 >= 0; size4--) {
            nx2 nx2Var = (nx2) arrayList.get(size4);
            jy6 jy6Var2 = nx2Var.a;
            if (jy6Var2 != null) {
                k(nx2Var, jy6Var2);
            }
            jy6 jy6Var3 = nx2Var.b;
            if (jy6Var3 != null) {
                k(nx2Var, jy6Var3);
            }
        }
        arrayList.clear();
        if (f()) {
            for (int size5 = arrayList4.size() - 1; size5 >= 0; size5--) {
                ArrayList arrayList8 = (ArrayList) arrayList4.get(size5);
                for (int size6 = arrayList8.size() - 1; size6 >= 0; size6--) {
                    ox2 ox2Var2 = (ox2) arrayList8.get(size6);
                    View view2 = ox2Var2.a.a;
                    view2.setTranslationY(0.0f);
                    view2.setTranslationX(0.0f);
                    c(ox2Var2.a);
                    arrayList8.remove(size6);
                    if (arrayList8.isEmpty()) {
                        arrayList4.remove(arrayList8);
                    }
                }
            }
            for (int size7 = arrayList3.size() - 1; size7 >= 0; size7--) {
                ArrayList arrayList9 = (ArrayList) arrayList3.get(size7);
                for (int size8 = arrayList9.size() - 1; size8 >= 0; size8--) {
                    jy6 jy6Var4 = (jy6) arrayList9.get(size8);
                    jy6Var4.a.setAlpha(1.0f);
                    c(jy6Var4);
                    arrayList9.remove(size8);
                    if (arrayList9.isEmpty()) {
                        arrayList3.remove(arrayList9);
                    }
                }
            }
            for (int size9 = arrayList2.size() - 1; size9 >= 0; size9--) {
                ArrayList arrayList10 = (ArrayList) arrayList2.get(size9);
                for (int size10 = arrayList10.size() - 1; size10 >= 0; size10--) {
                    nx2 nx2Var2 = (nx2) arrayList10.get(size10);
                    jy6 jy6Var5 = nx2Var2.a;
                    if (jy6Var5 != null) {
                        k(nx2Var2, jy6Var5);
                    }
                    jy6 jy6Var6 = nx2Var2.b;
                    if (jy6Var6 != null) {
                        k(nx2Var2, jy6Var6);
                    }
                    if (arrayList10.isEmpty()) {
                        arrayList2.remove(arrayList10);
                    }
                }
            }
            h(this.q);
            h(this.p);
            h(this.o);
            h(this.r);
            ArrayList arrayList11 = this.b;
            if (arrayList11.size() <= 0) {
                arrayList11.clear();
            } else {
                arrayList11.get(0).getClass();
                ka5.l();
            }
        }
    }

    @Override // defpackage.ih9
    public final boolean f() {
        return (this.i.isEmpty() && this.k.isEmpty() && this.j.isEmpty() && this.h.isEmpty() && this.p.isEmpty() && this.q.isEmpty() && this.o.isEmpty() && this.r.isEmpty() && this.m.isEmpty() && this.l.isEmpty() && this.n.isEmpty()) ? false : true;
    }

    public final boolean g(jy6 jy6Var, int i, int i2, int i3, int i4) {
        View view = jy6Var.a;
        int translationX = i + ((int) view.getTranslationX());
        int translationY = i2 + ((int) jy6Var.a.getTranslationY());
        l(jy6Var);
        int i5 = i3 - translationX;
        int i6 = i4 - translationY;
        if (i5 != 0) {
            view.setTranslationX(-i5);
        } else if (i6 == 0) {
            c(jy6Var);
            return false;
        }
        if (i6 != 0) {
            view.setTranslationY(-i6);
        }
        ArrayList arrayList = this.j;
        ox2 ox2Var = new ox2();
        ox2Var.a = jy6Var;
        ox2Var.b = translationX;
        ox2Var.c = translationY;
        ox2Var.d = i3;
        ox2Var.e = i4;
        arrayList.add(ox2Var);
        return true;
    }

    public final void i() {
        if (f()) {
            return;
        }
        ArrayList arrayList = this.b;
        if (arrayList.size() <= 0) {
            arrayList.clear();
        } else {
            arrayList.get(0).getClass();
            ka5.l();
        }
    }

    public final void j(ArrayList arrayList, jy6 jy6Var) {
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            nx2 nx2Var = (nx2) arrayList.get(size);
            if (k(nx2Var, jy6Var) && nx2Var.a == null && nx2Var.b == null) {
                arrayList.remove(nx2Var);
            }
        }
    }

    public final boolean k(nx2 nx2Var, jy6 jy6Var) {
        if (nx2Var.b == jy6Var) {
            nx2Var.b = null;
        } else {
            if (nx2Var.a != jy6Var) {
                return false;
            }
            nx2Var.a = null;
        }
        View view = jy6Var.a;
        view.setAlpha(1.0f);
        view.setTranslationX(0.0f);
        view.setTranslationY(0.0f);
        c(jy6Var);
        return true;
    }

    public final void l(jy6 jy6Var) {
        if (s == null) {
            s = new ValueAnimator().getInterpolator();
        }
        jy6Var.a.animate().setInterpolator(s);
        d(jy6Var);
    }
}
