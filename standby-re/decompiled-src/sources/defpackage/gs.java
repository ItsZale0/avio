package defpackage;

import android.content.Context;
import android.os.Build;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class gs implements vt4 {
    public static boolean f = true;
    public final bq a;
    public final Object b = new Object();
    public yjc c;
    public boolean d;
    public final es e;

    public gs(bq bqVar) {
        this.a = bqVar;
        es esVar = new es();
        this.e = esVar;
        if (bqVar.isAttachedToWindow()) {
            Context context = bqVar.getContext();
            if (!this.d) {
                context.getApplicationContext().registerComponentCallbacks(esVar);
                this.d = true;
            }
        }
        bqVar.addOnAttachStateChangeListener(new fs(this, (byte) 0));
    }

    @Override // defpackage.vt4
    public final void a(yt4 yt4Var) {
        synchronized (this.b) {
            if (!yt4Var.s) {
                yt4Var.s = true;
                yt4Var.b();
            }
        }
    }

    @Override // defpackage.vt4
    public final yt4 b() {
        bu4 hu4Var;
        bu4 fu4Var;
        yt4 yt4Var;
        synchronized (this.b) {
            bq bqVar = this.a;
            if (Build.VERSION.SDK_INT >= 29) {
                yo.f(bqVar);
                fu4Var = new fu4();
            } else {
                if (f) {
                    try {
                        hu4Var = new eu4(this.a);
                    } catch (Throwable unused) {
                        f = false;
                        bq bqVar2 = this.a;
                        yjc yjcVar = this.c;
                        if (yjcVar == null) {
                            yjc yjcVar2 = new yjc(bqVar2.getContext());
                            bqVar2.addView(yjcVar2, -1);
                            this.c = yjcVar2;
                            yjcVar = yjcVar2;
                        }
                        hu4Var = new hu4(yjcVar);
                    }
                } else {
                    bq bqVar3 = this.a;
                    yjc yjcVar3 = this.c;
                    if (yjcVar3 == null) {
                        yjc yjcVar4 = new yjc(bqVar3.getContext());
                        bqVar3.addView(yjcVar4, -1);
                        this.c = yjcVar4;
                        yjcVar3 = yjcVar4;
                    }
                    hu4Var = new hu4(yjcVar3);
                }
                fu4Var = hu4Var;
            }
            yt4Var = new yt4(fu4Var);
        }
        return yt4Var;
    }
}
