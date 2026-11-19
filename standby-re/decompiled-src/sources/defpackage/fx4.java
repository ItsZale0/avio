package defpackage;

import android.os.Build;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class fx4 {
    public static final jl3 a = new jl3(new kj3((byte) 12), (byte) 0);

    public static final void a(dx4 dx4Var, ex4 ex4Var) {
        dx4Var.getClass();
        if (dx4Var.equals(cx4.a)) {
            return;
        }
        if (dx4Var instanceof tb6) {
            ((tb6) dx4Var).b.invoke(ex4Var);
        } else {
            if (!(dx4Var instanceof cu1)) {
                fh2.d();
                return;
            }
            Iterator it = ((cu1) dx4Var).a.iterator();
            while (it.hasNext()) {
                a((dx4) it.next(), ex4Var);
            }
        }
    }

    public static final wo9 b(dx4 dx4Var, dx4 dx4Var2) {
        dx4Var.getClass();
        dx4Var2.getClass();
        ex4 ex4Var = new ex4();
        m15 m15Var = bx4.a;
        ex4Var.a = Build.VERSION.SDK_INT >= 31;
        ex4Var.b = 20.0f;
        ex4Var.c = 0.15f;
        ex4Var.d = ls1.m;
        ex4Var.e = ko3.a;
        ex4Var.f = 1.0f;
        ex4Var.h = bx4.a;
        a(bx4.b, ex4Var);
        a(dx4Var, ex4Var);
        a(dx4Var2, ex4Var);
        return new wo9(ex4Var.a, ex4Var.b, ex4Var.c, ex4Var.d, es1.y1(ex4Var.e), ex4Var.f, ex4Var.g, ex4Var.h);
    }
}
