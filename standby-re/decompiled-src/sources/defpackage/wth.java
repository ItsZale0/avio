package defpackage;

import android.content.Context;
import android.os.Build;
import android.os.Looper;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class wth {
    public static final /* synthetic */ int k = 0;
    public final Context a;
    public final kcg b;
    public final ecg c;
    public brg d;
    public brg e;
    public final pp9 f;
    public final Looper g;
    public final g7i h;
    public boolean i;
    public final vqh j;

    static {
        String str = k7g.a;
        String strH = ruh.h(Build.DEVICE);
        if (strH.contains("emulator") || strH.contains("emu64a") || strH.contains("emu64x") || strH.contains("generic")) {
            return;
        }
        strH.contains("vsoc");
    }

    public wth(Context context, t7e t7eVar) {
        kcg kcgVar = new kcg(t7eVar, (byte) 6);
        ecg ecgVar = new ecg(context);
        osh oshVar = new osh(context);
        z5h z5hVar = z5h.J;
        pp9 pp9Var = new pp9(context, (byte) 2);
        context.getClass();
        this.a = context;
        this.b = kcgVar;
        this.c = ecgVar;
        this.d = oshVar;
        this.e = z5hVar;
        this.f = pp9Var;
        String str = k7g.a;
        Looper looperMyLooper = Looper.myLooper();
        this.g = looperMyLooper == null ? Looper.getMainLooper() : looperMyLooper;
        y8f y8fVar = y8f.b;
        this.h = g7i.b;
        this.j = new vqh(k7g.u(20L), k7g.u(500L));
        if (Build.VERSION.SDK_INT >= 35) {
            int i = vrh.a;
        }
    }
}
