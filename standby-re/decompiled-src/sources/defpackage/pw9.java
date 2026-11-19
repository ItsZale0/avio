package defpackage;

import android.app.Activity;
import android.content.Context;
import android.os.Build;
import android.os.Bundle;
import android.view.View;
import com.google.android.gms.tasks.OnCanceledListener;
import com.google.android.gms.tasks.OnFailureListener;
import com.google.android.gms.tasks.OnSuccessListener;
import com.google.android.gms.tasks.TaskCompletionSource;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.Executors;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public class pw9 implements OnSuccessListener, OnFailureListener, OnCanceledListener, kn, rj1, vv3, xv6, ne2, eq7, vy, il9, zr0 {
    public static pw9 c;
    public static final qw9 d = new qw9(0, 0, 0, false, false);
    public static final pw9 e = new pw9((Object) new float[]{0.8951f, -0.7502f, 0.0389f, 0.2664f, 1.7135f, -0.0685f, -0.1614f, 0.0367f, 1.0296f}, (byte) 1);
    public final /* synthetic */ byte a;
    public Object b;

    public pw9(byte b) {
        this.a = b;
        switch (b) {
            case 6:
                this.b = new CountDownLatch(1);
                break;
            case 8:
                this.b = sa5.f(i8c.b);
                break;
            case 9:
                this.b = new rya(qq.b);
                break;
            case 12:
                this.b = new c24((byte) 1);
                break;
            case 15:
                this.b = new LinkedHashMap(0, 0.75f, true);
                break;
            case 18:
                this.b = Build.VERSION.SDK_INT >= 28 ? new j26() : new oo1();
                break;
            default:
                if (Build.VERSION.SDK_INT < 26) {
                    this.b = new q5(this);
                } else {
                    this.b = new r5(this);
                }
                break;
        }
    }

    public static synchronized pw9 l() {
        pw9 pw9Var;
        pw9Var = c;
        if (pw9Var == null) {
            pw9Var = new pw9((byte) 0, false);
            c = pw9Var;
        }
        return pw9Var;
    }

    public final void a(a46 a46Var) {
        if (!a46Var.I()) {
            dd5.c("DepthSortedSet.add called on an unattached node");
        }
        ((rya) this.b).add(a46Var);
    }

    @Override // defpackage.il9
    public final /* synthetic */ void accept(Object obj, Object obj2) {
        ((r4d) ((p3d) obj).l()).j2((o3d) this.b);
        ((TaskCompletionSource) obj2).setResult(null);
    }

    @Override // defpackage.xv6
    public final void b(w93 w93Var) {
        ea3.e((ov6) this.b, w93Var);
    }

    @Override // defpackage.zr0
    public final void c(h82 h82Var) {
        switch (this.a) {
            case 28:
                j2e j2eVar = (j2e) this.b;
                synchronized (j2eVar.c) {
                    j2eVar.f = null;
                    if (((nce) j2eVar.d) != null) {
                        j2eVar.d = null;
                    }
                    j2eVar.c.notifyAll();
                    break;
                }
                return;
            default:
                ((aye) this.b).c(new RuntimeException("Connection failed."));
                return;
        }
    }

    @Override // defpackage.vv3
    public final Object e() {
        bz3 bz3Var = (bz3) this.b;
        return new xp3((ir4) bz3Var.a, (ir4) bz3Var.b, (ir4) bz3Var.c, (ir4) bz3Var.d, (mp3) bz3Var.e, (mp3) bz3Var.f, (lxh) bz3Var.g);
    }

    public p5 f(int i) {
        return null;
    }

    @Override // defpackage.ne2
    public final Object g(me2 me2Var) {
        return ((zh4) this.b).invoke(me2Var);
    }

    @Override // defpackage.vy
    public final b54 get(int i) {
        return (b54) this.b;
    }

    public p5 h(int i) {
        return null;
    }

    public final esi i(ck1 ck1Var, ls5 ls5Var) {
        Class<?> cls;
        oj9 oj9VarI;
        ck1Var.getClass();
        ls5Var.getClass();
        String strReplace = ck1Var.h().b().replace('.', '$');
        strReplace.getClass();
        if (!ck1Var.g().d()) {
            strReplace = ck1Var.g() + '.' + strReplace;
        }
        try {
            cls = Class.forName(strReplace, false, (ClassLoader) this.b);
        } catch (ClassNotFoundException unused) {
            cls = null;
        }
        if (cls == null || (oj9VarI = c87.i(cls)) == null) {
            return null;
        }
        return new esi(oj9VarI);
    }

    @Override // defpackage.eq7
    public final Object j() {
        Object obj;
        lna lnaVar = (lna) this.b;
        mna mnaVar = mna.c;
        synchronized (mnaVar) {
            kna knaVar = (kna) mnaVar.a.get(lnaVar);
            if (knaVar == null) {
                knaVar = new kna(lnaVar.e());
                mnaVar.a.put(lnaVar, knaVar);
            }
            ScheduledFuture scheduledFuture = knaVar.c;
            if (scheduledFuture != null) {
                scheduledFuture.cancel(false);
                knaVar.c = null;
            }
            knaVar.b++;
            obj = knaVar.a;
        }
        return obj;
    }

    public final l6b k() {
        return (l6b) ((r6b) this.b).getValue();
    }

    public boolean m(int i, int i2, Bundle bundle) {
        return false;
    }

    public final void n(Activity activity) {
        c24 c24Var = (c24) this.b;
        ArrayList<WeakReference> arrayList = (ArrayList) c24Var.d;
        for (WeakReference weakReference : arrayList) {
            if (weakReference.get() == activity) {
                arrayList.remove(weakReference);
                break;
            }
        }
        activity.getWindow().removeOnFrameMetricsAvailableListener((bh4) c24Var.e);
    }

    public final boolean o(a46 a46Var) {
        if (!a46Var.I()) {
            dd5.c("DepthSortedSet.remove called on an unattached node");
        }
        return ((rya) this.b).remove(a46Var);
    }

    @Override // com.google.android.gms.tasks.OnCanceledListener
    public final void onCanceled() {
        ((CountDownLatch) this.b).countDown();
    }

    @Override // defpackage.xv6
    public final void onComplete() {
        ((ov6) this.b).a.onComplete();
    }

    @Override // defpackage.xv6
    public final void onError(Throwable th) {
        ((ov6) this.b).a.onError(th);
    }

    @Override // com.google.android.gms.tasks.OnFailureListener
    public final void onFailure(Exception exc) {
        ((CountDownLatch) this.b).countDown();
    }

    @Override // com.google.android.gms.tasks.OnSuccessListener
    public final void onSuccess(Object obj) {
        switch (this.a) {
            case 6:
                ((CountDownLatch) this.b).countDown();
                break;
            default:
                ((ov6) this.b).a.onSuccess(obj);
                break;
        }
    }

    /* JADX WARN: Code duplicated, block: B:20:0x003b  */
    public final l6b p(l6b l6bVar) {
        Object value;
        l6b l6bVar2;
        l6bVar.getClass();
        r6b r6bVar = (r6b) this.b;
        do {
            value = r6bVar.getValue();
            l6bVar2 = (l6b) value;
            if ((l6bVar2 instanceof re9) || qk5.e(l6bVar2, i8c.b)) {
                l6bVar2 = l6bVar;
            } else if (l6bVar2 instanceof vp2) {
                if (l6bVar.a > ((vp2) l6bVar2).a) {
                    l6bVar2 = l6bVar;
                }
            } else if (!(l6bVar2 instanceof pz3)) {
                if (l6bVar2 instanceof im7) {
                    js.o("This is a bug in DataStore. Please file a bug at: https://issuetracker.google.com/issues/new?component=907884&template=1466542");
                    return null;
                }
                ka5.a();
                return null;
            }
        } while (!r6bVar.l(value, l6bVar2));
        return l6bVar2;
    }

    @Override // defpackage.rj1
    public final qj1 q(ck1 ck1Var) {
        qj1 qj1VarQ;
        ck1Var.getClass();
        sz7 sz7Var = (sz7) this.b;
        of4 of4VarG = ck1Var.g();
        of4VarG.getClass();
        ArrayList<pz7> arrayList = new ArrayList();
        sz7Var.b(of4VarG, arrayList);
        for (pz7 pz7Var : arrayList) {
            if ((pz7Var instanceof e31) && (qj1VarQ = ((e31) pz7Var).J.q(ck1Var)) != null) {
                return qj1VarQ;
            }
        }
        return null;
    }

    @Override // defpackage.kn
    public final void r(Bundle bundle) {
        ((en) this.b).e("clx", "_ae", bundle);
    }

    @Override // defpackage.eq7
    public final void s(Object obj) {
        lna lnaVar = (lna) this.b;
        mna mnaVar = mna.c;
        synchronized (mnaVar) {
            kna knaVar = (kna) mnaVar.a.get(lnaVar);
            if (knaVar == null) {
                throw new IllegalArgumentException("No cached instance found for " + lnaVar);
            }
            qk5.o("Releasing the wrong instance", obj == knaVar.a);
            qk5.B("Refcount has already reached zero", knaVar.b > 0);
            int i = knaVar.b - 1;
            knaVar.b = i;
            if (i == 0) {
                qk5.B("Destroy task already scheduled", knaVar.c == null);
                ScheduledExecutorService scheduledExecutorServiceNewSingleThreadScheduledExecutor = mnaVar.b;
                if (scheduledExecutorServiceNewSingleThreadScheduledExecutor == null) {
                    scheduledExecutorServiceNewSingleThreadScheduledExecutor = Executors.newSingleThreadScheduledExecutor(iv4.d("grpc-shared-destroyer-%d"));
                    mnaVar.b = scheduledExecutorServiceNewSingleThreadScheduledExecutor;
                }
                knaVar.c = scheduledExecutorServiceNewSingleThreadScheduledExecutor.schedule(new al6(new jna(mnaVar, knaVar, lnaVar, obj, (byte) 0)), 1L, TimeUnit.SECONDS);
            }
        }
    }

    public final void t(int i, Object obj, h5a h5aVar) {
        r2 r2Var = (r2) obj;
        tr1 tr1Var = (tr1) this.b;
        tr1Var.A(i, 2);
        tr1Var.C(r2Var.a(h5aVar));
        h5aVar.h(r2Var, this);
    }

    public final String toString() {
        switch (this.a) {
            case 1:
                return "Bradford";
            case 9:
                return ((rya) this.b).toString();
            default:
                return super.toString();
        }
    }

    public /* synthetic */ pw9(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }

    public pw9(w82 w82Var, aye ayeVar) {
        this.a = (byte) 29;
        this.b = ayeVar;
    }

    public pw9(wl9 wl9Var) {
        this.a = (byte) 13;
        this.b = Collections.unmodifiableMap(new HashMap(wl9Var.a));
    }

    public pw9(Context context) {
        this.a = (byte) 14;
        this.b = new bs(context, false);
    }

    public pw9(tr1 tr1Var) {
        this.a = (byte) 5;
        byte[] bArr = mi5.a;
        if (tr1Var != null) {
            this.b = tr1Var;
            tr1Var.c = this;
        } else {
            js.t("output");
            throw null;
        }
    }

    public pw9(boolean z) {
        this.a = (byte) 4;
        this.b = new AtomicBoolean(z);
    }

    public pw9(View view) {
        this.a = (byte) 24;
        if (Build.VERSION.SDK_INT >= 30) {
            zxa zxaVar = new zxa(view);
            zxaVar.c = view;
            this.b = zxaVar;
            return;
        }
        this.b = new esi(view);
    }

    public /* synthetic */ pw9(byte b, boolean z) {
        this.a = b;
    }

    public void d(int i, p5 p5Var, String str, Bundle bundle) {
    }
}
