package defpackage;

import android.view.View;
import android.view.ViewPropertyAnimator;
import java.util.ArrayList;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class jx2 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ ArrayList b;
    public final /* synthetic */ px2 c;

    public /* synthetic */ jx2(px2 px2Var, ArrayList arrayList, byte b) {
        this.a = b;
        this.c = px2Var;
        this.b = arrayList;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        ArrayList arrayList = this.b;
        switch (b) {
            case 0:
                Iterator it = arrayList.iterator();
                while (true) {
                    boolean zHasNext = it.hasNext();
                    px2 px2Var = this.c;
                    if (!zHasNext) {
                        arrayList.clear();
                        px2Var.m.remove(arrayList);
                    } else {
                        ox2 ox2Var = (ox2) it.next();
                        jy6 jy6Var = ox2Var.a;
                        int i = ox2Var.b;
                        int i2 = ox2Var.c;
                        int i3 = ox2Var.d;
                        int i4 = ox2Var.e;
                        px2Var.getClass();
                        View view = jy6Var.a;
                        int i5 = i3 - i;
                        int i6 = i4 - i2;
                        if (i5 != 0) {
                            view.animate().translationX(0.0f);
                        }
                        if (i6 != 0) {
                            view.animate().translationY(0.0f);
                        }
                        ViewPropertyAnimator viewPropertyAnimatorAnimate = view.animate();
                        px2Var.p.add(jy6Var);
                        viewPropertyAnimatorAnimate.setDuration(px2Var.e).setListener(new lx2(px2Var, jy6Var, i5, view, i6, viewPropertyAnimatorAnimate)).start();
                    }
                    break;
                }
                break;
            default:
                Iterator it2 = arrayList.iterator();
                while (true) {
                    boolean zHasNext2 = it2.hasNext();
                    px2 px2Var2 = this.c;
                    if (!zHasNext2) {
                        arrayList.clear();
                        px2Var2.l.remove(arrayList);
                    } else {
                        jy6 jy6Var2 = (jy6) it2.next();
                        px2Var2.getClass();
                        View view2 = jy6Var2.a;
                        ViewPropertyAnimator viewPropertyAnimatorAnimate2 = view2.animate();
                        px2Var2.o.add(jy6Var2);
                        viewPropertyAnimatorAnimate2.alpha(1.0f).setDuration(px2Var2.c).setListener(new kx2(px2Var2, jy6Var2, view2, viewPropertyAnimatorAnimate2)).start();
                    }
                    break;
                }
                break;
        }
    }
}
