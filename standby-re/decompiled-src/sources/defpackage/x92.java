package defpackage;

import android.app.Activity;
import android.content.BroadcastReceiver;
import android.content.ContentValues;
import android.content.Context;
import android.content.Intent;
import android.database.sqlite.SQLiteDatabase;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.os.Handler;
import android.text.TextUtils;
import android.util.Log;
import android.view.MotionEvent;
import android.view.ViewTreeObserver;
import android.webkit.CookieManager;
import android.widget.ImageView;
import androidx.work.impl.WorkDatabase;
import androidx.work.impl.background.systemalarm.ConstraintProxy$BatteryChargingProxy;
import androidx.work.impl.background.systemalarm.ConstraintProxy$BatteryNotLowProxy;
import androidx.work.impl.background.systemalarm.ConstraintProxy$NetworkStateProxy;
import androidx.work.impl.background.systemalarm.ConstraintProxy$StorageNotLowProxy;
import androidx.work.impl.background.systemalarm.ConstraintProxyUpdateReceiver;
import br.com.zetabit.ios_standby.R;
import com.google.android.gms.tasks.Task;
import com.google.android.gms.tasks.TaskCompletionSource;
import com.google.android.gms.tasks.Tasks;
import com.google.firebase.inappmessaging.model.MessageType;
import com.qonversion.android.sdk.internal.billing.b;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Random;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Executor;
import java.util.concurrent.FutureTask;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicLong;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class x92 implements Runnable {
    public final /* synthetic */ byte a;
    public Object b;
    public Object c;
    public Object d;

    public /* synthetic */ x92(wmg wmgVar, HashMap map, Context context) {
        this.a = (byte) 29;
        this.b = wmgVar;
        this.d = map;
        this.c = context;
    }

    private final void a() {
        String str = (String) this.c;
        sxc sxcVar = (sxc) this.d;
        try {
            try {
                gh6 gh6Var = (gh6) ((gha) this.b).get();
                if (gh6Var == null) {
                    hl6.c().b(sxc.U, sxcVar.e.c + " returned a null result. Treating it as a failure.", new Throwable[0]);
                } else {
                    hl6.c().a(sxc.U, String.format("%s returned a %s result.", sxcVar.e.c, gh6Var), new Throwable[0]);
                    sxcVar.I = gh6Var;
                }
                sxcVar.d();
            } catch (InterruptedException e) {
                e = e;
                hl6.c().b(sxc.U, str + " failed because it threw an exception/error", e);
                sxcVar.d();
            } catch (CancellationException e2) {
                hl6.c().d(sxc.U, str + " was cancelled", e2);
                sxcVar.d();
            } catch (ExecutionException e3) {
                e = e3;
                hl6.c().b(sxc.U, str + " failed because it threw an exception/error", e);
                sxcVar.d();
            }
        } catch (Throwable th) {
            sxcVar.d();
            throw th;
        }
    }

    private final void b() {
        int i;
        Task taskF;
        er1 er1Var = (er1) this.b;
        Intent intent = er1Var.a;
        String stringExtra = intent.getStringExtra("google.message_id");
        if (stringExtra == null) {
            stringExtra = intent.getStringExtra("message_id");
        }
        if (TextUtils.isEmpty(stringExtra)) {
            taskF = Tasks.forResult(null);
        } else {
            Bundle bundle = new Bundle();
            Intent intent2 = er1Var.a;
            String stringExtra2 = intent2.getStringExtra("google.message_id");
            if (stringExtra2 == null) {
                stringExtra2 = intent2.getStringExtra("message_id");
            }
            bundle.putString("google.message_id", stringExtra2);
            Intent intent3 = er1Var.a;
            Integer numValueOf = intent3.hasExtra("google.product_id") ? Integer.valueOf(intent3.getIntExtra("google.product_id", 0)) : null;
            if (numValueOf != null) {
                bundle.putInt("google.product_id", numValueOf.intValue());
            }
            Context context = (Context) this.c;
            bundle.putBoolean("supports_message_handled", true);
            jli jliVarE = jli.e(context);
            synchronized (jliVarE) {
                i = jliVarE.a;
                jliVarE.a = i + 1;
            }
            taskF = jliVarE.f(new sei(i, 2, bundle, (byte) 0));
        }
        taskF.addOnCompleteListener(c14.H, new bhg(this.d, (byte) 29));
    }

    private final /* synthetic */ void c() {
        SQLiteDatabase sQLiteDatabase = (SQLiteDatabase) this.b;
        String str = (String) this.c;
        iki ikiVar = (iki) this.d;
        ContentValues contentValues = new ContentValues();
        contentValues.put("event_state", (Integer) 1);
        sQLiteDatabase.update("offline_buffered_pings", contentValues, "gws_query_id = ?", new String[]{str});
        esf.k(sQLiteDatabase, ikiVar);
    }

    private final /* synthetic */ void d() {
        iag iagVar = (iag) this.b;
        cag cagVar = (cag) this.c;
        gag gagVar = (gag) this.d;
        if (iagVar.b.compareAndSet(false, true)) {
            cagVar.c(gagVar, true);
        }
    }

    private final /* synthetic */ void e() {
        mmg mmgVar = (mmg) this.b;
        i0 i0Var = (i0) this.c;
        MotionEvent motionEvent = (MotionEvent) this.d;
        try {
            try {
                i0Var.j(motionEvent);
            } catch (efg e) {
                mmgVar.d.d(15005, e);
            }
        } finally {
            motionEvent.recycle();
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        p75 p75VarB;
        Object f14Var;
        String str;
        long j;
        fx7 fx7Var;
        Iterator it;
        long j2;
        b1e b1eVar;
        JSONObject jSONObject;
        byte b = 5;
        Object objCall = null;
        boolean zBooleanValue = true;
        boolean z = false;
        switch (this.a) {
            case 0:
                BroadcastReceiver.PendingResult pendingResult = (BroadcastReceiver.PendingResult) this.d;
                Context context = (Context) this.c;
                Intent intent = (Intent) this.b;
                try {
                    boolean booleanExtra = intent.getBooleanExtra("KEY_BATTERY_NOT_LOW_PROXY_ENABLED", false);
                    boolean booleanExtra2 = intent.getBooleanExtra("KEY_BATTERY_CHARGING_PROXY_ENABLED", false);
                    boolean booleanExtra3 = intent.getBooleanExtra("KEY_STORAGE_NOT_LOW_PROXY_ENABLED", false);
                    boolean booleanExtra4 = intent.getBooleanExtra("KEY_NETWORK_STATE_PROXY_ENABLED", false);
                    hl6.c().a(ConstraintProxyUpdateReceiver.a, "Updating proxies: BatteryNotLowProxy enabled (" + booleanExtra + "), BatteryChargingProxy enabled (" + booleanExtra2 + "), StorageNotLowProxy (" + booleanExtra3 + "), NetworkStateProxy enabled (" + booleanExtra4 + ")", new Throwable[0]);
                    tz7.a(context, ConstraintProxy$BatteryNotLowProxy.class, booleanExtra);
                    tz7.a(context, ConstraintProxy$BatteryChargingProxy.class, booleanExtra2);
                    tz7.a(context, ConstraintProxy$StorageNotLowProxy.class, booleanExtra3);
                    tz7.a(context, ConstraintProxy$NetworkStateProxy.class, booleanExtra4);
                    return;
                } finally {
                    pendingResult.finish();
                }
            case 1:
                j14 j14Var = (j14) this.d;
                Activity activity = (Activity) this.b;
                hw0 hw0Var = (hw0) this.c;
                if (j14Var.K != null) {
                    e14 e14Var = new e14(j14Var, activity);
                    HashMap map = new HashMap();
                    ia5 ia5Var = j14Var.K;
                    ArrayList<s6> arrayList = new ArrayList();
                    int i = i14.a[ia5Var.a.ordinal()];
                    if (i == 1) {
                        arrayList.add(((yq0) ia5Var).f);
                    } else if (i == 2) {
                        arrayList.add(((y37) ia5Var).f);
                    } else if (i == 3) {
                        arrayList.add(((z75) ia5Var).d);
                    } else if (i != 4) {
                        arrayList.add(new s6(null, null));
                    } else {
                        nd1 nd1Var = (nd1) ia5Var;
                        arrayList.add(nd1Var.f);
                        arrayList.add(nd1Var.g);
                    }
                    for (s6 s6Var : arrayList) {
                        if (s6Var == null || TextUtils.isEmpty(s6Var.a)) {
                            x5e.H("No action url found for action. Treating as dismiss.");
                            f14Var = e14Var;
                        } else {
                            f14Var = new f14(j14Var, s6Var, activity);
                        }
                        map.put(s6Var, f14Var);
                    }
                    ViewTreeObserver.OnGlobalLayoutListener onGlobalLayoutListenerF = hw0Var.f(map, e14Var);
                    if (onGlobalLayoutListenerF != null) {
                        hw0Var.d().getViewTreeObserver().addOnGlobalLayoutListener(onGlobalLayoutListenerF);
                    }
                    ia5 ia5Var2 = j14Var.K;
                    if (ia5Var2.a == MessageType.CARD) {
                        nd1 nd1Var2 = (nd1) ia5Var2;
                        p75VarB = nd1Var2.h;
                        p75 p75Var = nd1Var2.i;
                        if (j14Var.I.getResources().getConfiguration().orientation != 1 ? !(p75Var == null || TextUtils.isEmpty(p75Var.a())) : !(p75VarB != null && !TextUtils.isEmpty(p75VarB.a()))) {
                            p75VarB = p75Var;
                        }
                    } else {
                        p75VarB = ia5Var2.b();
                    }
                    h14 h14Var = new h14(j14Var, hw0Var, activity, onGlobalLayoutListenerF);
                    if (p75VarB == null || TextUtils.isEmpty(p75VarB.a())) {
                        h14Var.h();
                        return;
                    }
                    jx3 jx3Var = j14Var.c;
                    String str2 = p75VarB.a;
                    jx3Var.getClass();
                    x5e.D("Starting Downloading Image : " + str2);
                    y56 y56Var = new y56();
                    z56 z56Var = new z56("image/*");
                    if (y56Var.a) {
                        y56Var.a = false;
                        HashMap map2 = new HashMap(y56Var.b.size());
                        for (Map.Entry entry : y56Var.b.entrySet()) {
                            map2.put((String) entry.getKey(), new ArrayList((Collection) entry.getValue()));
                        }
                        y56Var.b = map2;
                    }
                    List arrayList2 = (List) y56Var.b.get("Accept");
                    if (arrayList2 == null) {
                        arrayList2 = new ArrayList();
                        y56Var.b.put("Accept", arrayList2);
                    }
                    arrayList2.add(z56Var);
                    kr4 kr4Var = new kr4(str2, y56Var.a());
                    po9 po9Var = jx3Var.a;
                    po9Var.getClass();
                    eo9 eo9VarA = new eo9(po9Var.a, po9Var, Drawable.class, po9Var.b).A(kr4Var);
                    eo9VarA.getClass();
                    eo9 eo9Var = (eo9) eo9VarA.p(uc3.f).p(cp4.a);
                    nc5 nc5Var = new nc5(jx3Var, eo9Var);
                    eo9Var.v(new dr4(j14Var.K, j14Var.L));
                    nc5Var.c = activity.getClass().getSimpleName();
                    nc5Var.k();
                    eo9Var.m();
                    x5e.D("Downloading Image Placeholder : " + R.drawable.image_placeholder);
                    ImageView imageViewD = hw0Var.d();
                    x5e.D("Downloading Image Callback : " + h14Var);
                    h14Var.b = imageViewD;
                    eo9Var.z(h14Var);
                    nc5Var.b = h14Var;
                    nc5Var.k();
                    return;
                }
                return;
            case 2:
                hh0 hh0Var = jr3.e;
                if (((nj5) ((gra) this.d).d).y.a != t82.e) {
                    lj5 lj5Var = ((nj5) ((gra) this.d).d).x;
                    gra graVar = (gra) this.d;
                    lj5 lj5Var2 = (lj5) graVar.c;
                    nj5 nj5Var = (nj5) graVar.d;
                    if (lj5Var == lj5Var2) {
                        nj5Var.x = null;
                        ((nj5) ((gra) this.d).d).n.f();
                        ((nj5) ((gra) this.d).d).f(t82.d);
                        nj5 nj5Var2 = (nj5) ((gra) this.d).d;
                        wbb wbbVar = nj5Var2.A;
                        String str3 = nj5Var2.B;
                        String strD = gra.d(nj5Var2.n.d());
                        String str4 = (String) ((nj5) ((gra) this.d).d).n.d().a.get(hh0Var);
                        str = str4 != null ? str4 : "";
                        String strA = ((l83) this.b).a();
                        String strB = gra.b((o9a) ((nj5) ((gra) this.d).d).n.d().a.get(t21.K));
                        fpc fpcVar = wbbVar.a;
                        rl6 rl6Var = wbb.b;
                        lk9 lk9VarV = j95.v(str3);
                        Object[] objArr = {strD, str, strA};
                        cdc.M(3, objArr);
                        fpcVar.b(rl6Var, lk9VarV, j95.r(3, objArr));
                        fpc fpcVar2 = wbbVar.a;
                        rl6 rl6Var2 = wbb.e;
                        lk9 lk9VarV2 = j95.v(str3);
                        Object[] objArr2 = {strB, strD, str};
                        cdc.M(3, objArr2);
                        fpcVar2.j(rl6Var2, -1L, lk9VarV2, j95.r(3, objArr2));
                        return;
                    }
                    if (nj5Var.w == lj5Var2) {
                        wbb wbbVar2 = nj5Var.A;
                        String str5 = nj5Var.B;
                        String strD2 = gra.d(nj5Var.n.d());
                        String str6 = (String) ((nj5) ((gra) this.d).d).n.d().a.get(hh0Var);
                        str = str6 != null ? str6 : "";
                        fpc fpcVar3 = wbbVar2.a;
                        rl6 rl6Var3 = wbb.d;
                        lk9 lk9VarV3 = j95.v(str5);
                        Object[] objArr3 = {strD2, str};
                        cdc.M(2, objArr3);
                        fpcVar3.b(rl6Var3, lk9VarV3, j95.r(2, objArr3));
                        qk5.A(((nj5) ((gra) this.d).d).y.a, "Expected state is CONNECTING, actual state is %s", ((nj5) ((gra) this.d).d).y.a == t82.a);
                        bw0 bw0Var = ((nj5) ((gra) this.d).d).n;
                        jr3 jr3Var = (jr3) ((List) bw0Var.c).get(bw0Var.a);
                        int i2 = bw0Var.b + 1;
                        bw0Var.b = i2;
                        if (i2 >= jr3Var.a.size()) {
                            bw0Var.a++;
                            bw0Var.b = 0;
                        }
                        bw0 bw0Var2 = ((nj5) ((gra) this.d).d).n;
                        int i3 = bw0Var2.a;
                        int size = ((List) bw0Var2.c).size();
                        nj5 nj5Var3 = (nj5) ((gra) this.d).d;
                        if (i3 < size) {
                            nj5Var3.i();
                            return;
                        }
                        nj5Var3.w = null;
                        nj5Var3.n.f();
                        nj5 nj5Var4 = (nj5) ((gra) this.d).d;
                        q7b q7bVar = (q7b) this.c;
                        nj5Var4.m.f();
                        qk5.o("The error status must not be OK", !q7bVar.f());
                        nj5Var4.g(new u82(t82.c, q7bVar));
                        if (nj5Var4.k) {
                            return;
                        }
                        y3 y3Var = nj5Var4.p;
                        if (y3Var == null) {
                            nj5Var4.c.getClass();
                            y3Var = new y3((byte) 2);
                            nj5Var4.p = y3Var;
                        }
                        long jS = y3Var.s();
                        vt vtVar = nj5Var4.q;
                        TimeUnit timeUnit = TimeUnit.NANOSECONDS;
                        long jB = jS - vtVar.b();
                        nj5Var4.j.P(2, "TRANSIENT_FAILURE ({0}). Will reconnect after {1} ns", nj5.h(q7bVar), Long.valueOf(jB));
                        qk5.B("previous reconnectTask is not done", nj5Var4.r == null);
                        nj5Var4.r = nj5Var4.m.c(new ij5(nj5Var4, (byte) 0), jB, timeUnit, nj5Var4.f);
                        return;
                    }
                    return;
                }
                return;
            case 3:
                fr6 fr6Var = (fr6) this.d;
                w82 w82Var = fr6Var.s;
                dv4 dv4Var = (dv4) this.b;
                Executor executor = fr6Var.i;
                t82 t82Var = (t82) this.c;
                w82Var.getClass();
                qk5.u(executor, "executor");
                qk5.u(t82Var, "source");
                v82 v82Var = new v82(dv4Var, executor);
                if (((t82) w82Var.b) != t82Var) {
                    v82Var.a();
                    return;
                } else {
                    ((ArrayList) w82Var.a).add(v82Var);
                    return;
                }
            case 4:
                lx7 lx7Var = (lx7) this.d;
                lx7Var.u.getClass();
                lx7Var.x = Long.valueOf(System.nanoTime());
                Iterator it2 = ((lx7) this.d).q.V.values().iterator();
                while (true) {
                    long j3 = 0;
                    if (!it2.hasNext()) {
                        gx7 gx7Var = (gx7) this.b;
                        ve1 ve1Var = (ve1) this.c;
                        z85 z85VarS = j95.s();
                        if (gx7Var.e != null) {
                            z85VarS.a(new dx7(gx7Var, ve1Var, (byte) 1));
                        }
                        if (gx7Var.f != null) {
                            z85VarS.a(new dx7(gx7Var, ve1Var, (byte) 0));
                        }
                        b95 b95VarListIterator = z85VarS.c().listIterator(0);
                        while (b95VarListIterator.hasNext()) {
                            dx7 dx7Var = (dx7) b95VarListIterator.next();
                            lx7 lx7Var2 = (lx7) this.d;
                            cx7 cx7Var = lx7Var2.q;
                            long jLongValue = lx7Var2.x.longValue();
                            switch (dx7Var.a) {
                                case 0:
                                    j = j3;
                                    gx7 gx7Var2 = dx7Var.b;
                                    ArrayList<bx7> arrayListD0 = lx7.d0(cx7Var, gx7Var2.f.d);
                                    int size2 = arrayListD0.size();
                                    fx7 fx7Var2 = gx7Var2.f;
                                    if (size2 >= fx7Var2.c && arrayListD0.size() != 0) {
                                        for (bx7 bx7Var : arrayListD0) {
                                            if (cx7Var.z0() >= gx7Var2.d) {
                                            }
                                            if (bx7Var.c() >= fx7Var2.d) {
                                                fx7 fx7Var3 = fx7Var2;
                                                if (((AtomicLong) bx7Var.c.c).get() / bx7Var.c() > ((double) fx7Var2.a) / 100.0d) {
                                                    dx7Var.c.P(1, "FailurePercentage algorithm detected outlier: {0}, failureRate={1}", bx7Var, Double.valueOf(((AtomicLong) bx7Var.c.c).get() / bx7Var.c()));
                                                    fx7Var = fx7Var3;
                                                    if (new Random().nextInt(100) < fx7Var.b) {
                                                        bx7Var.b(jLongValue);
                                                    }
                                                } else {
                                                    fx7Var = fx7Var3;
                                                }
                                                fx7Var2 = fx7Var;
                                            }
                                            break;
                                        }
                                    }
                                    break;
                                default:
                                    gx7 gx7Var3 = dx7Var.b;
                                    ArrayList<bx7> arrayListD1 = lx7.d0(cx7Var, gx7Var3.e.d);
                                    int size3 = arrayListD1.size();
                                    fx7 fx7Var4 = gx7Var3.e;
                                    if (size3 < fx7Var4.c || arrayListD1.size() == 0) {
                                        j = j3;
                                    } else {
                                        ArrayList arrayList3 = new ArrayList();
                                        for (bx7 bx7Var2 : arrayListD1) {
                                            arrayList3.add(Double.valueOf(((AtomicLong) bx7Var2.c.b).get() / bx7Var2.c()));
                                            j3 = j3;
                                            jLongValue = jLongValue;
                                        }
                                        j = j3;
                                        long j4 = jLongValue;
                                        Iterator it3 = arrayList3.iterator();
                                        double d = 0.0d;
                                        double dDoubleValue = 0.0d;
                                        while (it3.hasNext()) {
                                            dDoubleValue = ((Double) it3.next()).doubleValue() + dDoubleValue;
                                        }
                                        double size4 = dDoubleValue / ((double) arrayList3.size());
                                        Iterator it4 = arrayList3.iterator();
                                        while (it4.hasNext()) {
                                            double dDoubleValue2 = ((Double) it4.next()).doubleValue() - size4;
                                            d = (dDoubleValue2 * dDoubleValue2) + d;
                                        }
                                        double dSqrt = Math.sqrt(d / ((double) arrayList3.size()));
                                        double d2 = size4 - (((double) (fx7Var4.a / 1000.0f)) * dSqrt);
                                        Iterator it5 = arrayListD1.iterator();
                                        while (it5.hasNext()) {
                                            bx7 bx7Var3 = (bx7) it5.next();
                                            double d3 = d2;
                                            if (cx7Var.z0() >= gx7Var3.d) {
                                            }
                                            if (((AtomicLong) bx7Var3.c.b).get() / bx7Var3.c() < d3) {
                                                it = it5;
                                                dx7Var.c.P(1, "SuccessRate algorithm detected outlier: {0}. Parameters: successRate={1}, mean={2}, stdev={3}, requiredSuccessRate={4}", bx7Var3, Double.valueOf(((AtomicLong) bx7Var3.c.b).get() / bx7Var3.c()), Double.valueOf(size4), Double.valueOf(dSqrt), Double.valueOf(d3));
                                                if (new Random().nextInt(100) < fx7Var4.b) {
                                                    j2 = j4;
                                                    bx7Var3.b(j2);
                                                }
                                                j4 = j2;
                                                it5 = it;
                                                d2 = d3;
                                            } else {
                                                it = it5;
                                            }
                                            j2 = j4;
                                            j4 = j2;
                                            it5 = it;
                                            d2 = d3;
                                        }
                                    }
                                    break;
                            }
                            j3 = j;
                        }
                        long j5 = j3;
                        lx7 lx7Var3 = (lx7) this.d;
                        cx7 cx7Var2 = lx7Var3.q;
                        long jLongValue2 = lx7Var3.x.longValue();
                        for (bx7 bx7Var4 : cx7Var2.V.values()) {
                            if (!bx7Var4.d()) {
                                int i4 = bx7Var4.e;
                                bx7Var4.e = i4 == 0 ? 0 : i4 - 1;
                            }
                            if (bx7Var4.d()) {
                                gx7 gx7Var4 = bx7Var4.a;
                                if (jLongValue2 - (Math.min(bx7Var4.a.b * ((long) bx7Var4.e), Math.max(gx7Var4.b, gx7Var4.c)) + bx7Var4.d.longValue()) > j5) {
                                    bx7Var4.e();
                                }
                            }
                        }
                        return;
                    }
                    bx7 bx7Var5 = (bx7) it2.next();
                    sv7 sv7Var = bx7Var5.c;
                    ((AtomicLong) sv7Var.b).set(0L);
                    ((AtomicLong) sv7Var.c).set(0L);
                    sv7 sv7Var2 = bx7Var5.b;
                    bx7Var5.b = bx7Var5.c;
                    bx7Var5.c = sv7Var2;
                }
                break;
            case 5:
                try {
                    zBooleanValue = ((Boolean) ((gha) this.d).get()).booleanValue();
                    break;
                } catch (InterruptedException | ExecutionException unused) {
                }
                ((yx8) this.b).b((String) this.c, zBooleanValue);
                return;
            case 6:
                ao9 ao9Var = (ao9) this.d;
                hl0 hl0Var = (hl0) this.b;
                ao9Var.b(hl0Var, (TaskCompletionSource) this.c);
                ((AtomicInteger) ao9Var.i.c).set(0);
                double dMin = Math.min(3600000.0d, Math.pow(ao9Var.b, ao9Var.a()) * (60000.0d / ao9Var.a));
                String str7 = "Delay for: " + String.format(Locale.US, "%.2f", Double.valueOf(dMin / 1000.0d)) + " s for report: " + hl0Var.b;
                if (Log.isLoggable("FirebaseCrashlytics", 3)) {
                    Log.d("FirebaseCrashlytics", str7, null);
                }
                try {
                    Thread.sleep((long) dMin);
                    return;
                } catch (InterruptedException unused2) {
                    return;
                }
            case 7:
                try {
                    objCall = ((md4) this.b).call();
                    break;
                } catch (Exception unused3) {
                }
                ((Handler) this.d).post(new v6f((nd4) this.c, objCall, (byte) 12));
                return;
            case 8:
                synchronized (((jpi) this.b).b) {
                    jpi jpiVar = (jpi) this.b;
                    if (jpiVar.c) {
                        return;
                    }
                    jpiVar.p();
                    ((uq6) ((v07) this.d).c).b.execute(new z3((Object) this, (byte) 21));
                    return;
                }
            case 9:
                ((fxc) this.b).f.g((String) this.c, (bu7) this.d);
                return;
            case 10:
                ((nh2) this.d).execute((bgb) this.b);
                return;
            case 11:
                lxc lxcVarM = ((WorkDatabase) this.b).n().m((String) this.c);
                if (lxcVarM == null || !lxcVarM.b()) {
                    return;
                }
                synchronized (((ghb) this.d).c) {
                    ((ghb) this.d).f.put((String) this.c, lxcVarM);
                    ((ghb) this.d).H.add(lxcVarM);
                    ghb ghbVar = (ghb) this.d;
                    ghbVar.I.b(ghbVar.H);
                    break;
                }
                return;
            case 12:
                gha ghaVar = (gha) this.c;
                sxc sxcVar = (sxc) this.d;
                try {
                    ((gha) this.b).get();
                    hl6.c().a(sxc.U, "Starting work for " + sxcVar.e.c, new Throwable[0]);
                    bh6 bh6VarStartWork = sxcVar.f.startWork();
                    sxcVar.S = bh6VarStartWork;
                    ghaVar.l(bh6VarStartWork);
                    return;
                } catch (Throwable th) {
                    ghaVar.k(th);
                    return;
                }
            case 13:
                a();
                return;
            case 14:
                new vse((Context) this.c, ((k8) this.b).a, z ? (byte) 1 : (byte) 0).K((d89) this.d);
                return;
            case 15:
                mfa mfaVar = (mfa) this.b;
                lli lliVar = (lli) this.c;
                rqh rqhVar = (rqh) this.d;
                mfaVar.getClass();
                String str8 = k7g.a;
                aci aciVar = ((jvh) mfaVar.c).a.R;
                s7i s7iVarL = aciVar.l();
                aciVar.f(s7iVarL, 1017, new kcg(s7iVarL, lliVar, rqhVar));
                return;
            case 16:
                ((ind) this.c).c((TaskCompletionSource) this.d, (hld) ((mfa) this.b).b);
                return;
            case 17:
                z0e z0eVar = (z0e) this.b;
                synchronized (z0eVar.e) {
                    break;
                }
                hn2 hn2Var = (hn2) this.c;
                c1e c1eVar = (c1e) hn2Var.d;
                if (c1eVar == null) {
                    z0eVar.j(hn2Var.b);
                } else {
                    synchronized (z0eVar.e) {
                        b1eVar = z0eVar.f;
                        break;
                    }
                    b1eVar.h(c1eVar);
                }
                if (hn2Var.a) {
                    z0eVar.a("intermediate-response");
                } else {
                    z0eVar.b("done");
                }
                zxg zxgVar = (zxg) this.d;
                if (zxgVar != null) {
                    zxgVar.run();
                    return;
                }
                return;
            case 18:
                fd6 fd6Var = (fd6) this.b;
                jge jgeVar = (jge) this.d;
                if (jgeVar.a > 0) {
                    Bundle bundle = (Bundle) jgeVar.c;
                    fd6Var.onCreate(bundle != null ? bundle.getBundle((String) this.c) : null);
                }
                if (jgeVar.a >= 2) {
                    fd6Var.onStart();
                }
                if (jgeVar.a >= 3) {
                    fd6Var.onResume();
                }
                if (jgeVar.a >= 4) {
                    fd6Var.onStop();
                }
                if (jgeVar.a >= 5) {
                    fd6Var.onDestroy();
                    return;
                }
                return;
            case 19:
                rv0 rv0Var = (rv0) this.b;
                b bVar = (b) this.c;
                cb2 cb2Var = (cb2) this.d;
                cw0 cw0Var = raf.k;
                rv0Var.D(24, 4, cw0Var);
                bVar.a(cw0Var, cb2Var.a);
                return;
            case 20:
                sib sibVar = (sib) this.b;
                Bundle bundle2 = (Bundle) this.c;
                fae faeVar = (fae) this.d;
                maf mafVar = cji.B.f;
                Context context2 = sibVar.a;
                CookieManager cookieManagerB = mafVar.b();
                bundle2.putBoolean("accept_3p_cookie", cookieManagerB != null ? cookieManagerB.acceptThirdPartyCookies(sibVar.b) : false);
                khg.u(context2, new k8((j8) new j8((byte) 1).R0(bundle2)), faeVar);
                return;
            case 21:
                String str9 = (String) this.b;
                if (TextUtils.isEmpty(str9)) {
                    Log.d("UserMessagingPlatform", "Error on action: empty action name");
                    return;
                }
                String str10 = (String) this.c;
                String lowerCase = str9.toLowerCase();
                if (TextUtils.isEmpty(str10)) {
                    jSONObject = new JSONObject();
                } else {
                    try {
                        jSONObject = new JSONObject(str10);
                    } catch (JSONException unused4) {
                        Log.d("UserMessagingPlatform", "Action[" + lowerCase + "]: failed to parse args: " + str10);
                        return;
                    }
                }
                c9f[] c9fVarArr = (c9f[]) this.d;
                Log.d("UserMessagingPlatform", "Action[" + lowerCase + "]: " + jSONObject.toString());
                for (c9f c9fVar : c9fVarArr) {
                    FutureTask futureTask = new FutureTask(new edd(c9fVar, lowerCase, jSONObject, b));
                    c9fVar.mo79zza().execute(futureTask);
                    try {
                        if (((Boolean) futureTask.get()).booleanValue()) {
                            return;
                        }
                    } catch (InterruptedException e) {
                        Log.d("UserMessagingPlatform", "Thread interrupted for Action[" + lowerCase + "]: ", e);
                    } catch (ExecutionException e2) {
                        Log.d("UserMessagingPlatform", k36.p("Failed to run Action[", lowerCase, "]: "), e2.getCause());
                    }
                }
                return;
            case nec.VARIABLE_REFERENCE_VALUE_FIELD_NUMBER /* 22 */:
                vye vyeVar = ((iye) this.d).R;
                if (vyeVar != null) {
                    vyeVar.d("error", "what", (String) this.b, "extra", (String) this.c);
                    return;
                }
                return;
            case 23:
                ((t9g) this.b).b((String) this.c, (yqf) this.d, null, null);
                return;
            case 24:
                b();
                return;
            case 25:
                c();
                return;
            case 26:
                evf.c((r5g) this.b, (f5g) this.c, (btf) this.d);
                return;
            case 27:
                d();
                return;
            case 28:
                e();
                return;
            default:
                wmg wmgVar = (wmg) this.b;
                HashMap map3 = (HashMap) this.d;
                Context context3 = (Context) this.c;
                map3.putAll(wmgVar.f.a());
                wmgVar.e(map3);
                map3.put("f", "q");
                map3.put("ctx", context3);
                return;
        }
    }

    public final String toString() {
        switch (this.a) {
            case 10:
                return ((Runnable) this.c).toString() + "(scheduled in SynchronizationContext)";
            default:
                return super.toString();
        }
    }

    public /* synthetic */ x92(byte b, Object obj, Object obj2, Object obj3, boolean z) {
        this.a = b;
        this.d = obj;
        this.b = obj2;
        this.c = obj3;
    }

    public /* synthetic */ x92(Context context, Object obj, Object obj2, byte b) {
        this.a = b;
        this.c = context;
        this.b = obj;
        this.d = obj2;
    }

    public /* synthetic */ x92(Object obj, Object obj2, Object obj3, byte b) {
        this.a = b;
        this.b = obj;
        this.c = obj2;
        this.d = obj3;
    }

    public /* synthetic */ x92() {
        this.a = (byte) 7;
    }
}
