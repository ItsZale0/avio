package defpackage;

import android.view.DragEvent;
import android.view.View;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class pr implements View.OnDragListener, bd3 {
    public final dd3 a;
    public final se0 b;
    public final or c;

    public pr() {
        dd3 dd3Var = new dd3();
        dd3Var.R = 0L;
        this.a = dd3Var;
        this.b = new se0(0);
        this.c = new or(this);
    }

    @Override // android.view.View.OnDragListener
    public final boolean onDrag(View view, DragEvent dragEvent) {
        fpc fpcVar = new fpc((Object) dragEvent, (byte) 6);
        int action = dragEvent.getAction();
        se0 se0Var = this.b;
        dd3 dd3Var = this.a;
        switch (action) {
            case 1:
                ci9 ci9Var = new ci9();
                yxh.c(dd3Var, new cd3(fpcVar, dd3Var, ci9Var));
                boolean z = ci9Var.a;
                he0 he0Var = new he0(se0Var);
                while (he0Var.hasNext()) {
                    ((dd3) he0Var.next()).k1();
                }
                return z;
            case 2:
                dd3Var.j1(fpcVar);
                return false;
            case 3:
                return dd3Var.g1();
            case 4:
                yxh.c(dd3Var, new l0(fpcVar, (byte) 29));
                se0Var.clear();
                return false;
            case 5:
                dd3Var.h1();
                return false;
            case 6:
                dd3Var.i1();
                return false;
            default:
                return false;
        }
    }
}
