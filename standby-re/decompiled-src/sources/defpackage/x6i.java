package defpackage;

import android.content.Context;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class x6i {
    public static final Object i = new Object();
    public static final AtomicReference j = new AtomicReference();
    public static volatile x6i k = null;
    public static final zcb l = l5c.L(z5h.K);
    public final x0h a = new x0h((byte) 15);
    public final Context b;
    public final zcb c;
    public final zcb d;
    public final zcb e;
    public final pji f;
    public final zcb g;
    public final dhi h;

    public x6i(Context context, zcb zcbVar, zcb zcbVar2, gpf gpfVar, zcb zcbVar3, fpf fpfVar) {
        Context applicationContext = context.getApplicationContext();
        applicationContext.getClass();
        zcbVar.getClass();
        zcbVar2.getClass();
        gpfVar.getClass();
        zcbVar3.getClass();
        fpfVar.getClass();
        zcb zcbVarL = l5c.L(zcbVar);
        zcb zcbVarL2 = l5c.L(zcbVar2);
        zcb zcbVarL3 = l5c.L(new mbg(gpfVar));
        l5c.L(zcbVar3);
        zcb zcbVarL4 = l5c.L(fpfVar);
        this.b = applicationContext;
        this.c = zcbVarL;
        this.d = zcbVarL2;
        this.e = zcbVarL3;
        this.f = new pji(applicationContext, zcbVarL, zcbVarL2);
        this.g = zcbVarL4;
        this.h = new dhi(applicationContext, zcbVarL, zcbVarL3, zcbVarL2);
    }

    public static void c() {
        synchronized (unh.g) {
        }
        if (j.get() == null && unh.h == null) {
            unh.h = new kz2();
        }
    }

    public final Context a() {
        return this.b;
    }

    public final u57 b() {
        return (u57) this.c.get();
    }
}
