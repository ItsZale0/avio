package defpackage;

import android.app.Activity;
import android.content.Context;
import android.content.pm.PackageManager;
import android.content.pm.Signature;
import android.os.Looper;
import android.util.Base64;
import android.view.MotionEvent;
import android.view.View;
import java.io.File;
import java.io.UnsupportedEncodingException;
import java.nio.charset.StandardCharsets;
import java.security.GeneralSecurityException;
import java.security.MessageDigest;
import java.util.Vector;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class qth implements Runnable, o7e {
    public static final long Q = System.currentTimeMillis();
    public final ExecutorService H;
    public final gdg I;
    public Context J;
    public final Context K;
    public pgc L;
    public final pgc M;
    public final boolean N;
    public byte P;
    public boolean d;
    public final boolean e;
    public final boolean f;
    public final Vector a = new Vector();
    public final AtomicReference b = new AtomicReference();
    public final AtomicReference c = new AtomicReference();
    public final CountDownLatch O = new CountDownLatch(1);

    public qth(Context context, pgc pgcVar) {
        this.J = context;
        this.K = context;
        this.L = pgcVar;
        this.M = pgcVar;
        ExecutorService executorServiceNewCachedThreadPool = Executors.newCachedThreadPool();
        this.H = executorServiceNewCachedThreadPool;
        bfe bfeVar = gfe.m3;
        p6e p6eVar = p6e.e;
        boolean zBooleanValue = ((Boolean) p6eVar.c.b(bfeVar)).booleanValue();
        this.N = zBooleanValue;
        this.I = gdg.a(context, executorServiceNewCachedThreadPool, zBooleanValue);
        bfe bfeVar2 = gfe.j3;
        ffe ffeVar = p6eVar.c;
        this.e = ((Boolean) ffeVar.b(bfeVar2)).booleanValue();
        this.f = ((Boolean) ffeVar.b(gfe.n3)).booleanValue();
        if (((Boolean) ffeVar.b(gfe.l3)).booleanValue()) {
            this.P = (byte) 2;
        } else {
            this.P = (byte) 1;
        }
        if (!((Boolean) ffeVar.b(gfe.u4)).booleanValue()) {
            this.d = l();
        }
        if (((Boolean) ffeVar.b(gfe.p4)).booleanValue()) {
            qxe.a.execute(this);
            return;
        }
        k0g k0gVar = j4e.g.a;
        if (Looper.myLooper() == Looper.getMainLooper()) {
            qxe.a.execute(this);
        } else {
            run();
        }
    }

    public static final m7e p(Context context, pgc pgcVar, boolean z, boolean z2) {
        m7e m7eVarM;
        s3e s3eVarJ = t3e.J();
        s3eVarJ.d();
        ((t3e) s3eVarJ.b).L(z);
        String str = pgcVar.a;
        s3eVarJ.d();
        ((t3e) s3eVarJ.b).K(str);
        t3e t3eVar = (t3e) s3eVarJ.g();
        Context applicationContext = context.getApplicationContext();
        if (applicationContext != null) {
            context = applicationContext;
        }
        synchronized (m7e.class) {
            beg begVar = new beg();
            begVar.d(false);
            begVar.c = true;
            byte b = (byte) (((byte) (begVar.f | 2)) | 4);
            begVar.d = (byte) 100;
            begVar.e = (short) 300;
            begVar.f = (byte) (((byte) (((byte) (b | 8)) | 16)) | 32);
            String strF = t3eVar.F();
            if (strF == null) {
                throw new NullPointerException("Null clientVersion");
            }
            begVar.a = strF;
            begVar.d(t3eVar.G());
            m7eVarM = m7e.m(context, Executors.newCachedThreadPool(), begVar.e(), z2);
        }
        return m7eVarM;
    }

    @Override // defpackage.o7e
    public final void a(int i, int i2, int i3) {
        o7e o7eVarO = o();
        if (o7eVarO == null) {
            this.a.add(new Object[]{Integer.valueOf(i), Integer.valueOf(i2), Integer.valueOf(i3)});
        } else {
            m();
            try {
                o7eVarO.a(i, i2, i3);
            } catch (NullPointerException unused) {
            }
        }
    }

    @Override // defpackage.o7e
    public final void b(MotionEvent motionEvent) {
        o7e o7eVarO = o();
        if (o7eVarO == null) {
            this.a.add(new Object[]{motionEvent});
            return;
        }
        m();
        try {
            o7eVarO.b(motionEvent);
        } catch (NullPointerException unused) {
        }
    }

    @Override // defpackage.o7e
    public final String c(Context context, String str, View view, Activity activity) {
        if (!j()) {
            return "";
        }
        o7e o7eVarO = o();
        if (((Boolean) p6e.e.c.b(gfe.ic)).booleanValue()) {
            sgi sgiVar = cji.B.c;
            sgi.j(view, 4);
        }
        if (o7eVarO == null) {
            return "";
        }
        m();
        try {
            Context applicationContext = context.getApplicationContext();
            if (applicationContext != null) {
                context = applicationContext;
            }
            return o7eVarO.c(context, str, view, activity);
        } catch (NullPointerException unused) {
            return "";
        }
    }

    @Override // defpackage.o7e
    public final String d(Context context) {
        try {
            return (String) fxh.q(this.H, new u6d(this, context, (byte) 18)).get(((Integer) p6e.e.c.b(gfe.A3)).intValue(), TimeUnit.MILLISECONDS);
        } catch (InterruptedException | ExecutionException unused) {
            return "17";
        } catch (TimeoutException unused2) {
            String str = this.M.a;
            long j = Q;
            String strEncodeToString = "E";
            try {
                p5e p5eVarF = q5e.F();
                p5eVarF.d();
                ((q5e) p5eVarF.b).H(str);
                p5eVarF.d();
                ((q5e) p5eVarF.b).G("0.933379543");
                String packageName = context.getPackageName();
                p5eVarF.d();
                ((q5e) p5eVarF.b).J(packageName);
                long jCurrentTimeMillis = (System.currentTimeMillis() - j) / 1000;
                p5eVarF.d();
                ((q5e) p5eVarF.b).L(jCurrentTimeMillis);
                long jCurrentTimeMillis2 = System.currentTimeMillis() / 1000;
                p5eVarF.d();
                ((q5e) p5eVarF.b).I(jCurrentTimeMillis2);
                if (((Boolean) p6e.e.c.b(gfe.t4)).booleanValue()) {
                    try {
                        Signature[] signatureArr = context.getPackageManager().getPackageInfo(context.getPackageName(), 64).signatures;
                        if (signatureArr != null && signatureArr.length > 0) {
                            byte[] bArrDigest = MessageDigest.getInstance("SHA-1").digest(signatureArr[0].toByteArray());
                            StringBuilder sb = new StringBuilder();
                            for (byte b : bArrDigest) {
                                String hexString = Integer.toHexString(b & 255);
                                if (hexString.length() == 1) {
                                    sb.append('0');
                                }
                                sb.append(hexString);
                            }
                            strEncodeToString = Base64.encodeToString(sb.toString().getBytes(StandardCharsets.UTF_8), 11);
                        }
                    } catch (Exception unused3) {
                    }
                    p5eVarF.d();
                    ((q5e) p5eVarF.b).M(strEncodeToString);
                }
                try {
                    long j2 = context.getPackageManager().getPackageInfo(context.getPackageName(), 0).versionCode;
                    p5eVarF.d();
                    ((q5e) p5eVarF.b).K(j2);
                } catch (PackageManager.NameNotFoundException unused4) {
                    p5eVarF.d();
                    ((q5e) p5eVarF.b).K(-1L);
                }
                w6e w6eVarB = b7e.b(null, ((q5e) p5eVarF.g()).b());
                w6eVarB.d();
                ((x6e) w6eVarB.b).I(5);
                w6eVarB.d();
                ((x6e) w6eVarB.b).J(2);
                return Base64.encodeToString(((x6e) w6eVarB.g()).b(), 11);
            } catch (UnsupportedEncodingException | GeneralSecurityException unused5) {
                return "7";
            }
        }
    }

    @Override // defpackage.o7e
    public final void e(StackTraceElement[] stackTraceElementArr) {
        o7e o7eVarO;
        o7e o7eVarO2;
        if (((Boolean) p6e.e.c.b(gfe.H3)).booleanValue()) {
            if (this.O.getCount() != 0 || (o7eVarO2 = o()) == null) {
                return;
            }
            try {
                o7eVarO2.e(stackTraceElementArr);
                return;
            } catch (NullPointerException unused) {
                return;
            }
        }
        if (!j() || (o7eVarO = o()) == null) {
            return;
        }
        try {
            o7eVarO.e(stackTraceElementArr);
        } catch (NullPointerException unused2) {
        }
    }

    @Override // defpackage.o7e
    public final String f(Context context) {
        return k(context);
    }

    @Override // defpackage.o7e
    public final void g(View view) {
        o7e o7eVarO = o();
        if (o7eVarO != null) {
            try {
                o7eVarO.g(view);
            } catch (NullPointerException unused) {
            }
        }
    }

    @Override // defpackage.o7e
    public final String h(Context context, String str, View view) {
        return c(context, str, view, null);
    }

    @Override // defpackage.o7e
    public final String i(Context context, View view, Activity activity) {
        bfe bfeVar = gfe.hc;
        p6e p6eVar = p6e.e;
        ffe ffeVar = p6eVar.c;
        ffe ffeVar2 = p6eVar.c;
        try {
            if (!((Boolean) ffeVar.b(bfeVar)).booleanValue()) {
                o7e o7eVarO = o();
                if (((Boolean) ffeVar2.b(gfe.ic)).booleanValue()) {
                    sgi sgiVar = cji.B.c;
                    sgi.j(view, 2);
                }
                return o7eVarO != null ? o7eVarO.i(context, view, activity) : "";
            }
            if (!j()) {
                return "";
            }
            o7e o7eVarO2 = o();
            if (((Boolean) ffeVar2.b(gfe.ic)).booleanValue()) {
                sgi sgiVar2 = cji.B.c;
                sgi.j(view, 2);
            }
            return o7eVarO2 != null ? o7eVarO2.i(context, view, activity) : "";
        } catch (NullPointerException unused) {
            return "";
        }
    }

    public final boolean j() {
        try {
            this.O.await();
            return true;
        } catch (InterruptedException e) {
            int i = imf.b;
            imf.j("Interrupted during GADSignals creation.", e);
            return false;
        }
    }

    public final String k(Context context) {
        o7e o7eVarO;
        if (!j() || (o7eVarO = o()) == null) {
            return "";
        }
        m();
        try {
            Context applicationContext = context.getApplicationContext();
            if (applicationContext != null) {
                context = applicationContext;
            }
            return o7eVarO.f(context);
        } catch (NullPointerException unused) {
            return "";
        }
    }

    public final boolean l() {
        Context context = this.J;
        bqe bqeVar = new bqe(this, (byte) 11);
        dfg dfgVar = new dfg(context, leg.b(context, this.I), bqeVar, ((Boolean) p6e.e.c.b(gfe.k3)).booleanValue());
        long jCurrentTimeMillis = System.currentTimeMillis();
        synchronized (dfg.f) {
            mae maeVarG = dfgVar.g(1);
            if (maeVarG == null) {
                dfgVar.f(4025, jCurrentTimeMillis);
                return false;
            }
            File fileD = dfgVar.d(maeVarG.F());
            if (!new File(fileD, "pcam.jar").exists()) {
                dfgVar.f(4026, jCurrentTimeMillis);
                return false;
            }
            if (new File(fileD, "pcbc").exists()) {
                dfgVar.f(5019, jCurrentTimeMillis);
                return true;
            }
            dfgVar.f(4027, jCurrentTimeMillis);
            return false;
        }
    }

    public final void m() {
        o7e o7eVarO = o();
        Vector<Object[]> vector = this.a;
        if (vector.isEmpty() || o7eVarO == null) {
            return;
        }
        for (Object[] objArr : vector) {
            try {
                int length = objArr.length;
                if (length == 1) {
                    o7eVarO.b((MotionEvent) objArr[0]);
                } else if (length == 3) {
                    o7eVarO.a(((Integer) objArr[0]).intValue(), ((Integer) objArr[1]).intValue(), ((Integer) objArr[2]).intValue());
                }
            } catch (NullPointerException unused) {
            }
        }
        vector.clear();
    }

    public final void n(boolean z) {
        String str = this.L.a;
        Context context = this.J;
        Context applicationContext = context.getApplicationContext();
        if (applicationContext != null) {
            context = applicationContext;
        }
        s3e s3eVarJ = t3e.J();
        s3eVarJ.d();
        ((t3e) s3eVarJ.b).L(z);
        s3eVarJ.d();
        ((t3e) s3eVarJ.b).K(str);
        jpi jpiVar = new jpi((t3e) s3eVarJ.g());
        synchronized (p7e.class) {
            if (!p7e.Z) {
                p7e.a0 = System.currentTimeMillis() / 1000;
                p7e.X = p7e.o(context, jpiVar.c);
                p7e.b0 = t7e.y(context);
                ExecutorService executorService = p7e.X.b;
                p7e.c0 = w8e.a(context, executorService);
                p7e.d0 = new phd();
                di7 di7Var = new di7(context, executorService);
                p7e.f0 = di7Var;
                p7e.e0 = new a7e(context, executorService, (k4e) jpiVar.d, di7Var);
                p7e.Z = true;
            }
        }
        this.b.set(new p7e(context, jpiVar));
    }

    public final o7e o() {
        return ((!this.e || this.d) ? this.P : (byte) 1) == 2 ? (o7e) this.c.get() : (o7e) this.b.get();
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean z;
        try {
            bfe bfeVar = gfe.u4;
            p6e p6eVar = p6e.e;
            if (((Boolean) p6eVar.c.b(bfeVar)).booleanValue()) {
                this.d = l();
            }
            boolean z2 = this.L.d;
            boolean z3 = false;
            if (!((Boolean) p6eVar.c.b(gfe.H1)).booleanValue() && z2) {
                z3 = true;
            }
            if (((!this.e || this.d) ? this.P : (byte) 1) == 1) {
                n(z3);
                if (this.P == 2) {
                    this.H.execute(new gp8(this, z3, (byte) 4));
                }
            } else {
                long jCurrentTimeMillis = System.currentTimeMillis();
                try {
                    m7e m7eVarP = p(this.J, this.L, z3, this.N);
                    this.c.set(m7eVarP);
                    if (this.f) {
                        synchronized (m7eVarP) {
                            z = m7eVarP.R;
                        }
                        if (!z) {
                            this.P = (byte) 1;
                            n(z3);
                        }
                    }
                } catch (NullPointerException e) {
                    this.P = (byte) 1;
                    n(z3);
                    this.I.c(2031, System.currentTimeMillis() - jCurrentTimeMillis, e);
                }
            }
            this.O.countDown();
            this.J = null;
            this.L = null;
        } catch (Throwable th) {
            this.O.countDown();
            this.J = null;
            this.L = null;
            throw th;
        }
    }
}
