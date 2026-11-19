package defpackage;

import android.app.Activity;
import android.content.Context;
import android.os.SystemClock;
import android.util.DisplayMetrics;
import android.view.MotionEvent;
import android.view.View;
import com.google.android.gms.tasks.Tasks;
import java.io.File;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.ExecutorService;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class m7e implements o7e {
    public static m7e S;
    public final ExecutorService H;
    public final aae I;
    public final w8e L;
    public final phd M;
    public final sf N;
    public volatile boolean Q;
    public volatile boolean R;
    public final Context a;
    public final s9g b;
    public final dfg c;
    public final ffg d;
    public final g8e e;
    public final gdg f;
    public volatile long O = 0;
    public final Object P = new Object();
    public final CountDownLatch K = new CountDownLatch(1);
    public final ug1 J = new ug1();

    public m7e(Context context, gdg gdgVar, s9g s9gVar, dfg dfgVar, ffg ffgVar, g8e g8eVar, ExecutorService executorService, edg edgVar, aae aaeVar, w8e w8eVar, phd phdVar, sf sfVar) {
        this.R = false;
        this.a = context;
        this.f = gdgVar;
        this.b = s9gVar;
        this.c = dfgVar;
        this.d = ffgVar;
        this.e = g8eVar;
        this.H = executorService;
        this.I = aaeVar;
        this.L = w8eVar;
        this.M = phdVar;
        this.N = sfVar;
        this.R = false;
    }

    public static synchronized m7e m(Context context, ExecutorService executorService, ceg cegVar, boolean z) {
        if (S == null) {
            gdg gdgVarA = gdg.a(context, executorService, z);
            t7e t7eVarY = t7e.y(context);
            w8e w8eVarA = w8e.a(context, executorService);
            phd phdVar = new phd();
            sf sfVar = new sf((byte) 2);
            s9g s9gVar = new s9g(context, executorService, gdgVarA, new feg());
            s9gVar.e = Tasks.call(executorService, new e2g(s9gVar, (byte) 3)).addOnFailureListener(executorService, new gpf(s9gVar, (byte) 5));
            f8e f8eVar = new f8e(context);
            g8e g8eVar = new g8e(cegVar, s9gVar, new n8e(context, f8eVar), f8eVar, t7eVarY, w8eVarA, phdVar, sfVar);
            aae aaeVarB = leg.b(context, gdgVarA);
            edg edgVar = new edg();
            m7e m7eVar = new m7e(context, gdgVarA, new s9g(context, aaeVarB), new dfg(context, aaeVarB, new th7(gdgVarA, (byte) 19), ((Boolean) p6e.e.c.b(gfe.k3)).booleanValue()), new ffg(context, g8eVar, gdgVarA, edgVar, false), g8eVar, executorService, edgVar, aaeVarB, w8eVarA, phdVar, sfVar);
            S = m7eVar;
            m7eVar.j();
            S.k();
        }
        return S;
    }

    @Override // defpackage.o7e
    public final void a(int i, int i2, int i3) {
        DisplayMetrics displayMetrics;
        if (!((Boolean) p6e.e.c.b(gfe.Ed)).booleanValue() || (displayMetrics = this.a.getResources().getDisplayMetrics()) == null) {
            return;
        }
        float f = i;
        float f2 = displayMetrics.density;
        float f3 = i2;
        MotionEvent motionEventObtain = MotionEvent.obtain(0L, 0L, 0, f * f2, f3 * f2, 0.0f, 0.0f, 0, 0.0f, 0.0f, 0, 0);
        b(motionEventObtain);
        motionEventObtain.recycle();
        float f4 = displayMetrics.density;
        MotionEvent motionEventObtain2 = MotionEvent.obtain(0L, 0L, 2, f * f4, f3 * f4, 0.0f, 0.0f, 0, 0.0f, 0.0f, 0, 0);
        b(motionEventObtain2);
        motionEventObtain2.recycle();
        float f5 = displayMetrics.density;
        MotionEvent motionEventObtain3 = MotionEvent.obtain(0L, i3, 1, f * f5, f3 * f5, 0.0f, 0.0f, 0, 0.0f, 0.0f, 0, 0);
        b(motionEventObtain3);
        motionEventObtain3.recycle();
    }

    @Override // defpackage.o7e
    public final void b(MotionEvent motionEvent) {
        i0 i0VarB = this.d.b();
        if (i0VarB != null) {
            try {
                i0VarB.j(motionEvent);
            } catch (efg e) {
                this.f.c(e.a, -1L, e);
            }
        }
    }

    @Override // defpackage.o7e
    public final String c(Context context, String str, View view, Activity activity) {
        w8e w8eVar = this.L;
        if (w8eVar.d) {
            w8eVar.b = System.currentTimeMillis();
        }
        phd phdVar = this.M;
        phdVar.h = phdVar.g;
        phdVar.g = SystemClock.uptimeMillis();
        k();
        i0 i0VarB = this.d.b();
        if (i0VarB == null) {
            return "";
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        String strI = i0VarB.i(context, str, view, activity);
        this.f.e(5000, System.currentTimeMillis() - jCurrentTimeMillis, null, strI, null);
        return strI;
    }

    @Override // defpackage.o7e
    public final String d(Context context) {
        return "19";
    }

    @Override // defpackage.o7e
    public final void e(StackTraceElement[] stackTraceElementArr) {
        this.N.a = new ArrayList(Arrays.asList(stackTraceElementArr));
    }

    @Override // defpackage.o7e
    public final String f(Context context) {
        w8e w8eVar = this.L;
        if (w8eVar.d) {
            w8eVar.b = System.currentTimeMillis();
        }
        phd phdVar = this.M;
        phdVar.b = phdVar.a;
        phdVar.a = SystemClock.uptimeMillis();
        k();
        i0 i0VarB = this.d.b();
        if (i0VarB == null) {
            return "";
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        String strG = i0VarB.g(context);
        this.f.e(5001, System.currentTimeMillis() - jCurrentTimeMillis, null, strG, null);
        return strG;
    }

    @Override // defpackage.o7e
    public final void g(View view) {
        this.e.c.a(view);
    }

    @Override // defpackage.o7e
    public final String h(Context context, String str, View view) {
        return c(context, str, view, null);
    }

    @Override // defpackage.o7e
    public final String i(Context context, View view, Activity activity) {
        w8e w8eVar = this.L;
        if (w8eVar.d) {
            w8eVar.b = System.currentTimeMillis();
        }
        this.M.b(context, view);
        k();
        i0 i0VarB = this.d.b();
        if (i0VarB == null) {
            return "";
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        String strH = i0VarB.h(context, view, activity);
        this.f.e(5002, System.currentTimeMillis() - jCurrentTimeMillis, null, strH, null);
        return strH;
    }

    public final synchronized void j() {
        long jCurrentTimeMillis = System.currentTimeMillis();
        afg afgVarN = n();
        if (afgVarN == null) {
            this.f.b(4013, System.currentTimeMillis() - jCurrentTimeMillis);
            return;
        }
        if (this.d.a(afgVarN)) {
            this.R = true;
            this.K.countDown();
        }
    }

    public final void k() {
        afg afgVar;
        if (this.Q) {
            return;
        }
        synchronized (this.P) {
            if (!this.Q) {
                if ((System.currentTimeMillis() / 1000) - this.O < 3600) {
                    return;
                }
                ffg ffgVar = this.d;
                synchronized (ffgVar.g) {
                    try {
                        i0 i0Var = ffgVar.f;
                        afgVar = i0Var != null ? (afg) i0Var.c : null;
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                if ((afgVar == null || afgVar.a.H() - (System.currentTimeMillis() / 1000) < 3600) && leg.a(this.I)) {
                    this.H.execute(new a6d(this, (byte) 8));
                }
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:36:0x00c0 A[Catch: bih -> 0x010d, all -> 0x0120, TryCatch #1 {bih -> 0x010d, blocks: (B:6:0x0019, B:8:0x0027, B:11:0x002b, B:12:0x0039, B:14:0x0047, B:16:0x0055, B:18:0x0060, B:20:0x0066, B:22:0x006a, B:24:0x007c, B:26:0x008e, B:30:0x00a7, B:36:0x00c0, B:37:0x00cd, B:39:0x00d3, B:41:0x00db, B:42:0x00de, B:33:0x00b1, B:34:0x00b8, B:43:0x00e8, B:44:0x00f5, B:45:0x0102), top: B:54:0x0019, outer: #0 }] */
    public final void l() {
        String strF;
        String strG;
        int length;
        afg afgVarN;
        boolean zD;
        mae maeVar;
        long jCurrentTimeMillis = System.currentTimeMillis();
        afg afgVarN2 = n();
        if (afgVarN2 != null) {
            strF = afgVarN2.a.F();
            strG = afgVarN2.a.G();
        } else {
            strF = null;
            strG = null;
        }
        try {
            try {
                Context context = this.a;
                aae aaeVar = this.I;
                gdg gdgVar = this.f;
                cfg cfgVarI = msh.i(context, aaeVar, strF, strG, gdgVar);
                byte[] bArr = cfgVarI.b;
                if (bArr == null || (length = bArr.length) == 0) {
                    gdgVar.b(5009, System.currentTimeMillis() - jCurrentTimeMillis);
                } else {
                    try {
                        rgh rghVarC = tgh.C(bArr, 0, length);
                        fhh fhhVar = fhh.a;
                        int i = mgh.a;
                        bae baeVarI = bae.I(rghVarC, fhh.b);
                        if (baeVarI.F().F().isEmpty() || baeVarI.F().G().isEmpty() || baeVarI.H().a().length == 0 || ((afgVarN = n()) != null && (maeVar = afgVarN.a) != null && baeVarI.F().F().equals(maeVar.F()) && baeVarI.F().G().equals(maeVar.G()))) {
                            this.f.b(5010, System.currentTimeMillis() - jCurrentTimeMillis);
                        } else {
                            ug1 ug1Var = this.J;
                            int i2 = cfgVarI.c;
                            if (!((Boolean) p6e.e.c.b(gfe.i3)).booleanValue()) {
                                zD = this.b.d(baeVarI, ug1Var);
                            } else if (i2 == 3) {
                                zD = this.c.c(baeVarI);
                            } else if (i2 == 4) {
                                zD = this.c.b(baeVarI, ug1Var);
                            } else {
                                this.f.b(4009, System.currentTimeMillis() - jCurrentTimeMillis);
                            }
                            if (zD) {
                                afg afgVarN3 = n();
                                if (afgVarN3 != null) {
                                    if (this.d.a(afgVarN3)) {
                                        this.R = true;
                                    }
                                    this.O = System.currentTimeMillis() / 1000;
                                }
                            } else {
                                this.f.b(4009, System.currentTimeMillis() - jCurrentTimeMillis);
                            }
                        }
                    } catch (NullPointerException unused) {
                        this.f.b(2030, System.currentTimeMillis() - jCurrentTimeMillis);
                    }
                }
            } catch (bih e) {
                this.f.c(4002, System.currentTimeMillis() - jCurrentTimeMillis, e);
            }
        } finally {
            this.K.countDown();
        }
    }

    public final afg n() {
        if (leg.a(this.I)) {
            if (((Boolean) p6e.e.c.b(gfe.i3)).booleanValue()) {
                dfg dfgVar = this.c;
                long jCurrentTimeMillis = System.currentTimeMillis();
                synchronized (dfg.f) {
                    mae maeVarG = dfgVar.g(1);
                    if (maeVarG == null) {
                        dfgVar.f(4022, jCurrentTimeMillis);
                        return null;
                    }
                    File fileD = dfgVar.d(maeVarG.F());
                    File file = new File(fileD, "pcam.jar");
                    if (!file.exists()) {
                        file = new File(fileD, "pcam");
                    }
                    File file2 = new File(fileD, "pcbc");
                    File file3 = new File(fileD, "pcopt");
                    dfgVar.f(5016, jCurrentTimeMillis);
                    return new afg(maeVarG, file, file2, file3);
                }
            }
            s9g s9gVar = this.b;
            mae maeVarI = s9gVar.i(1);
            if (maeVarI != null) {
                String strF = maeVarI.F();
                File fileT = rsh.t(strF, "pcam.jar", s9gVar.n());
                if (!fileT.exists()) {
                    fileT = rsh.t(strF, "pcam", s9gVar.n());
                }
                return new afg(maeVarI, fileT, rsh.t(strF, "pcbc", s9gVar.n()), rsh.t(strF, "pcopt", s9gVar.n()));
            }
        }
        return null;
    }
}
