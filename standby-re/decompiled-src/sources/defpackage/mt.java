package defpackage;

import android.view.View;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class mt implements he2 {
    public final View a;
    public final tob b;
    public final he2 c;
    public final AtomicReference d = new AtomicReference(null);

    public mt(View view, tob tobVar, he2 he2Var) {
        this.a = view;
        this.b = tobVar;
        this.c = he2Var;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final void a(mc6 mc6Var, yc2 yc2Var) {
        lt ltVar;
        if (yc2Var instanceof lt) {
            ltVar = (lt) yc2Var;
            int i = ltVar.c;
            if ((i & Integer.MIN_VALUE) != 0) {
                ltVar.c = i - Integer.MIN_VALUE;
            } else {
                ltVar = new lt(this, yc2Var);
            }
        } else {
            ltVar = new lt(this, yc2Var);
        }
        Object obj = ltVar.a;
        int i2 = ltVar.c;
        if (i2 == 0) {
            cdc.y0(obj);
            y yVar = new y(mc6Var, this, (byte) 9);
            xc2 xc2Var = null;
            z zVar = new z(this, xc2Var, (byte) 5);
            ltVar.c = 1;
            if (wl7.p(new ge3((Object) yVar, (Object) this.d, (Object) zVar, xc2Var, (byte) 8), ltVar) == ie2.a) {
                return;
            }
        } else {
            if (i2 != 1) {
                js.o("call to 'resume' before 'invoke' with coroutine");
                return;
            }
            cdc.y0(obj);
        }
        js.r();
    }

    @Override // defpackage.he2
    public final yd2 k() {
        return this.c.k();
    }
}
