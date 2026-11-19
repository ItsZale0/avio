package defpackage;

import android.app.PendingIntent;
import android.content.Context;
import android.content.Intent;
import android.content.pm.PackageManager;
import android.os.Handler;
import android.os.HandlerThread;
import android.os.Looper;
import com.google.android.gms.common.api.GoogleApiActivity;
import com.google.android.gms.common.api.Status;
import com.google.android.gms.tasks.Task;
import com.google.android.gms.tasks.TaskCompletionSource;
import java.util.Objects;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class js4 implements Handler.Callback {
    public static final Status P = new Status(4, "Sign-out occurred while this API call was in progress.", null, null);
    public static final Status Q = new Status(4, "The user must be signed in to make this API call.", null, null);
    public static final Object R = new Object();
    public static js4 S;
    public final khg H;
    public final AtomicInteger I;
    public final AtomicInteger J;
    public final ConcurrentHashMap K;
    public final se0 L;
    public final se0 M;
    public final z4d N;
    public volatile boolean O;
    public int a;
    public boolean b;
    public qkb c;
    public vi5 d;
    public final Context e;
    public final fs4 f;

    public js4(Context context, Looper looper) {
        fs4 fs4Var = fs4.e;
        this.a = 10000;
        this.b = false;
        this.I = new AtomicInteger(1);
        this.J = new AtomicInteger(0);
        this.K = new ConcurrentHashMap(5, 0.75f, 1);
        this.L = new se0(0);
        this.M = new se0(0);
        this.O = true;
        this.e = context;
        z4d z4dVar = new z4d(looper, this);
        this.N = z4dVar;
        this.f = fs4Var;
        this.H = new khg((byte) 11);
        PackageManager packageManager = context.getPackageManager();
        Boolean boolValueOf = sa5.S;
        if (boolValueOf == null) {
            boolValueOf = Boolean.valueOf(t21.B() && packageManager.hasSystemFeature("android.hardware.type.automotive"));
            sa5.S = boolValueOf;
        }
        if (boolValueOf.booleanValue()) {
            this.O = false;
        }
        z4dVar.sendMessage(z4dVar.obtainMessage(6));
    }

    public static void a() {
        synchronized (R) {
            js4 js4Var = S;
            if (js4Var != null) {
                js4Var.J.incrementAndGet();
                z4d z4dVar = js4Var.N;
                z4dVar.sendMessageAtFrontOfQueue(z4dVar.obtainMessage(10));
            }
        }
    }

    public static Status d(z10 z10Var, h82 h82Var) {
        String str = (String) z10Var.b.c;
        String strValueOf = String.valueOf(h82Var);
        return new Status(17, dh2.p(new StringBuilder(str.length() + 63 + strValueOf.length()), "API: ", str, " is not available on this device. Connection failed with: ", strValueOf), h82Var.c, h82Var);
    }

    public static js4 e(Context context) {
        js4 js4Var;
        HandlerThread handlerThread;
        synchronized (R) {
            js4Var = S;
            if (js4Var == null) {
                synchronized (hci.g) {
                    try {
                        handlerThread = hci.i;
                        if (handlerThread == null) {
                            HandlerThread handlerThread2 = new HandlerThread("GoogleApiHandler", 9);
                            hci.i = handlerThread2;
                            handlerThread2.start();
                            handlerThread = hci.i;
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                Looper looper = handlerThread.getLooper();
                Context applicationContext = context.getApplicationContext();
                Object obj = fs4.d;
                js4 js4Var2 = new js4(applicationContext, looper);
                S = js4Var2;
                js4Var = js4Var2;
            }
        }
        return js4Var;
    }

    public final s3d b(es4 es4Var) {
        z10 z10Var = es4Var.f;
        ConcurrentHashMap concurrentHashMap = this.K;
        s3d s3dVar = (s3d) concurrentHashMap.get(z10Var);
        if (s3dVar == null) {
            s3dVar = new s3d(this, es4Var);
            concurrentHashMap.put(z10Var, s3dVar);
        }
        if (s3dVar.b.s()) {
            this.M.add(z10Var);
        }
        s3dVar.r();
        return s3dVar;
    }

    public final void c(TaskCompletionSource taskCompletionSource, int i, es4 es4Var) {
        w3d w3dVarA;
        if (i == 0 || (w3dVarA = w3d.a(this, i, es4Var.f)) == null) {
            return;
        }
        Task task = taskCompletionSource.getTask();
        z4d z4dVar = this.N;
        Objects.requireNonNull(z4dVar);
        task.addOnCompleteListener(new dw4(z4dVar, (byte) 1), w3dVarA);
    }

    public final boolean f() {
        if (this.b) {
            return false;
        }
        qw9 qw9Var = (qw9) pw9.l().b;
        if (qw9Var != null && !qw9Var.b) {
            return false;
        }
        int iC = this.H.C(203400000);
        return iC == -1 || iC == 0;
    }

    public final boolean g(h82 h82Var, int i) {
        fs4 fs4Var = this.f;
        fs4Var.getClass();
        Context context = this.e;
        if (!ig5.c(context)) {
            int i2 = h82Var.b;
            PendingIntent pendingIntentA = h82Var.c;
            if (!((i2 == 0 || pendingIntentA == null) ? false : true)) {
                pendingIntentA = null;
                Intent intentA = fs4Var.a(i2, context, null);
                if (intentA != null) {
                    pendingIntentA = clf.a(context, intentA);
                }
            }
            if (pendingIntentA != null) {
                fs4Var.e(context, i2, u4d.a(context, GoogleApiActivity.a(context, pendingIntentA, i, true), u4d.a | 134217728));
                Integer num = h82Var.e;
                int iIntValue = num == null ? -1 : num.intValue();
                o3d o3dVar = new o3d(iIntValue, h82Var.b, System.currentTimeMillis(), context.getPackageName(), false);
                vi5 vi5Var = fs4Var.c;
                if (vi5Var == null) {
                    vi5Var = new vi5(context);
                    fs4Var.c = vi5Var;
                }
                vi5Var.e(o3dVar);
                return true;
            }
        }
        return false;
    }

    public final void h(h82 h82Var, int i) {
        if (g(h82Var, i)) {
            return;
        }
        z4d z4dVar = this.N;
        z4dVar.sendMessage(z4dVar.obtainMessage(5, i, 0, h82Var));
    }

    /* JADX WARN: Code duplicated, block: B:147:0x02f4  */
    /* JADX WARN: Code duplicated, block: B:149:0x02fa  */
    /* JADX WARN: Code duplicated, block: B:151:0x032c  */
    /* JADX WARN: Code duplicated, block: B:153:0x0336  */
    /* JADX WARN: Multi-variable type inference failed */
    /*  JADX ERROR: JadxRuntimeException in pass: IfRegionVisitor
        jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r2v12 s3d, still in use, count: 2, list:
          (r2v12 s3d) from 0x02ec: IGET (r2v12 s3d) A[WRAPPED] (LINE:749) s3d.H int
          (r2v12 s3d) from 0x02f2: PHI (r2 I:??) = (r2v9 s3d), (r2v12 s3d) binds: [B:145:0x02f1, B:197:0x02f2] A[DONT_GENERATE, DONT_INLINE]
        	at jadx.core.utils.InsnRemover.removeSsaVar(InsnRemover.java:164)
        	at jadx.core.utils.InsnRemover.unbindResult(InsnRemover.java:129)
        	at jadx.core.utils.InsnRemover.unbindInsn(InsnRemover.java:93)
        	at jadx.core.dex.visitors.regions.TernaryMod.makeTernaryInsn(TernaryMod.java:132)
        	at jadx.core.dex.visitors.regions.TernaryMod.processRegion(TernaryMod.java:67)
        	at jadx.core.dex.visitors.regions.TernaryMod.enterRegion(TernaryMod.java:50)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:96)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverse(DepthRegionTraversal.java:27)
        	at jadx.core.dex.visitors.regions.TernaryMod.process(TernaryMod.java:36)
        	at jadx.core.dex.visitors.regions.IfRegionVisitor.process(IfRegionVisitor.java:44)
        	at jadx.core.dex.visitors.regions.IfRegionVisitor.visit(IfRegionVisitor.java:30)
        */
    @Override // android.os.Handler.Callback
    public final boolean handleMessage(android.os.Message r14) {
        /*
            Method dump skipped, instruction units count: 1046
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.js4.handleMessage(android.os.Message):boolean");
    }
}
