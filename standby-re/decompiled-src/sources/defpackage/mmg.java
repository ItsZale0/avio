package defpackage;

import android.app.Activity;
import android.content.Context;
import android.os.Build;
import android.view.MotionEvent;
import android.view.View;
import java.io.File;
import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class mmg implements kmg {
    public final ffg a;
    public final kng b;
    public final wng c;
    public final sog d;
    public final ExecutorService e;
    public final Executor f;
    public final boolean g;
    public final AtomicReference h = new AtomicReference("2.960507516.-1");

    public mmg(ffg ffgVar, kng kngVar, wng wngVar, sog sogVar, ExecutorService executorService, phg phgVar) {
        this.a = ffgVar;
        this.b = kngVar;
        this.c = wngVar;
        this.d = sogVar;
        this.e = executorService;
        boolean zT0 = phgVar.t0();
        this.g = zT0;
        this.f = zT0 ? new oyg(executorService) : executorService;
    }

    @Override // defpackage.kmg
    public final syg a(Context context) {
        return fxh.q(this.e, new u6d(this, context, (byte) 14));
    }

    @Override // defpackage.kmg
    public final void b(MotionEvent motionEvent) {
        i0 i0VarB = this.a.b();
        sog sogVar = this.d;
        if (i0VarB == null) {
            sogVar.b(15004);
            return;
        }
        if (motionEvent == null) {
            return;
        }
        if (this.g) {
            this.f.execute(new x92((Object) this, (Object) i0VarB, (Object) MotionEvent.obtain(motionEvent), (byte) 28));
        } else {
            try {
                i0VarB.j(motionEvent);
            } catch (efg e) {
                sogVar.d(15005, e);
            }
        }
    }

    @Override // defpackage.kmg
    public final syg c(Context context, View view, Activity activity) {
        return fxh.q(this.e, new tbe((kmg) this, context, view, activity, (byte) 4));
    }

    @Override // defpackage.kmg
    public final syg d(Context context, String str, View view) {
        return fxh.q(this.f, new tbe((Object) this, (Object) context, (Object) str, (Object) view, (byte) 5));
    }

    @Override // defpackage.kmg
    public final String zza() {
        return (String) this.h.get();
    }

    @Override // defpackage.kmg
    public final rxg zzb() {
        rxg rxgVarS = rxg.s(this.b.zzb());
        wlg wlgVar = wlg.e;
        pxg pxgVar = pxg.a;
        final byte b = 0;
        cxg cxgVarW = fxh.w(fxh.x(fxh.t(rxgVarS, Throwable.class, wlgVar, pxgVar), new jqg(this) { // from class: lmg
            public final /* synthetic */ mmg b;

            {
                this.b = this;
            }

            @Override // defpackage.jqg
            public final Object apply(Object obj) {
                byte b2 = b;
                mmg mmgVar = this.b;
                switch (b2) {
                    case 0:
                        jjg jjgVar = (jjg) obj;
                        if (mmgVar.c.a(jjgVar) && jjgVar != null) {
                            return new Boolean(true);
                        }
                        mmgVar.d.b(15003);
                        throw new z12(1);
                    default:
                        afg afgVar = (afg) obj;
                        if (afgVar == null) {
                            throw new z12(3);
                        }
                        File file = afgVar.b;
                        if (Build.VERSION.SDK_INT >= 34) {
                            file.setReadOnly();
                        }
                        mmgVar.d.f(15002, new gne(mmgVar, afgVar, (byte) 25));
                        return new Boolean(true);
                }
            }
        }, pxgVar), new sve((Object) this, (byte) 12), pxgVar);
        final byte b2 = 1;
        return fxh.x(fxh.x(cxgVarW, new jqg(this) { // from class: lmg
            public final /* synthetic */ mmg b;

            {
                this.b = this;
            }

            @Override // defpackage.jqg
            public final Object apply(Object obj) {
                byte b3 = b2;
                mmg mmgVar = this.b;
                switch (b3) {
                    case 0:
                        jjg jjgVar = (jjg) obj;
                        if (mmgVar.c.a(jjgVar) && jjgVar != null) {
                            return new Boolean(true);
                        }
                        mmgVar.d.b(15003);
                        throw new z12(1);
                    default:
                        afg afgVar = (afg) obj;
                        if (afgVar == null) {
                            throw new z12(3);
                        }
                        File file = afgVar.b;
                        if (Build.VERSION.SDK_INT >= 34) {
                            file.setReadOnly();
                        }
                        mmgVar.d.f(15002, new gne(mmgVar, afgVar, (byte) 25));
                        return new Boolean(true);
                }
            }
        }, pxgVar), wlg.d, pxgVar);
    }

    @Override // defpackage.kmg
    public final int zzg() {
        return 3;
    }
}
