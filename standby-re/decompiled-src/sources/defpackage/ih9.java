package defpackage;

import android.util.Log;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class ih9 {
    public wme a;
    public ArrayList b;
    public byte c;
    public byte d;
    public short e;
    public short f;

    public static void b(jy6 jy6Var) {
        RecyclerView recyclerView;
        int i = jy6Var.i;
        if (jy6Var.e() || (i & 4) != 0 || (recyclerView = jy6Var.q) == null) {
            return;
        }
        recyclerView.F(jy6Var);
    }

    public abstract boolean a(jy6 jy6Var, jy6 jy6Var2, lw1 lw1Var, lw1 lw1Var2);

    /* JADX WARN: Code duplicated, block: B:29:0x006e  */
    /* JADX WARN: Code duplicated, block: B:31:0x007c  */
    /* JADX WARN: Instruction removed from duplicated block: B:31:0x007c, please report this as an issue */
    public final void c(jy6 jy6Var) {
        wme wmeVar = this.a;
        if (wmeVar != null) {
            RecyclerView recyclerView = (RecyclerView) wmeVar.b;
            boolean z = true;
            jy6Var.m(true);
            View view = jy6Var.a;
            if (jy6Var.g != null && jy6Var.h == null) {
                jy6Var.g = null;
            }
            jy6Var.h = null;
            if ((jy6Var.i & 16) == 0) {
                qh9 qh9Var = recyclerView.c;
                recyclerView.d0();
                ii1 ii1Var = recyclerView.f;
                y3 y3Var = (y3) ii1Var.d;
                w5d w5dVar = (w5d) ii1Var.c;
                byte b = ii1Var.b;
                if (b != 1) {
                    if (b == 2) {
                        js.o("Cannot call removeViewIfHidden within removeViewIfHidden");
                        return;
                    }
                    try {
                        ii1Var.b = (byte) 2;
                        int iIndexOfChild = ((RecyclerView) w5dVar.a).indexOfChild(view);
                        if (iIndexOfChild == -1) {
                            ii1Var.j(view);
                        } else if (y3Var.o(iIndexOfChild)) {
                            y3Var.t(iIndexOfChild);
                            ii1Var.j(view);
                            w5dVar.q(iIndexOfChild);
                        } else {
                            ii1Var.b = (byte) 0;
                        }
                        ii1Var.b = (byte) 0;
                        if (z) {
                            jy6 jy6VarH = RecyclerView.H(view);
                            qh9Var.o(jy6VarH);
                            qh9Var.l(jy6VarH);
                            if (RecyclerView.a1) {
                                Log.d("RecyclerView", "after removing animated view: " + view + ", " + recyclerView);
                            }
                        }
                        recyclerView.f0(!z);
                        if (z && jy6Var.i()) {
                            recyclerView.removeDetachedView(view, false);
                            return;
                        }
                    } catch (Throwable th) {
                        ii1Var.b = (byte) 0;
                        throw th;
                    }
                }
                if (((View) ii1Var.f) != view) {
                    js.o("Cannot call removeViewIfHidden within removeView(At) for a different view");
                    return;
                }
                z = false;
                if (z) {
                    jy6 jy6VarH2 = RecyclerView.H(view);
                    qh9Var.o(jy6VarH2);
                    qh9Var.l(jy6VarH2);
                    if (RecyclerView.a1) {
                        Log.d("RecyclerView", "after removing animated view: " + view + ", " + recyclerView);
                    }
                }
                recyclerView.f0(!z);
                if (z) {
                }
            }
        }
    }

    public abstract void d(jy6 jy6Var);

    public abstract void e();

    public abstract boolean f();
}
