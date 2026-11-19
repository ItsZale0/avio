package defpackage;

import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.media.AudioDeviceInfo;
import android.net.Uri;
import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import android.provider.Settings;
import android.util.Log;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class e07 {
    public boolean a;
    public final Object b;
    public final Object c;
    public final Object d;
    public final Object e;
    public final Object f;
    public final Object g;
    public Object h;
    public Object i;
    public Object j;
    public Object k;

    public e07(Context context, ljf ljfVar, y8f y8fVar, AudioDeviceInfo audioDeviceInfo) {
        Context applicationContext = context.getApplicationContext();
        this.b = applicationContext;
        this.c = ljfVar;
        this.k = y8fVar;
        this.j = audioDeviceInfo;
        String str = k7g.a;
        Looper looperMyLooper = Looper.myLooper();
        Handler handler = new Handler(looperMyLooper == null ? Looper.getMainLooper() : looperMyLooper, null);
        this.d = handler;
        this.e = new wdi(this);
        this.f = new cp((Object) this, (byte) 12);
        nug nugVar = rdi.e;
        String str2 = Build.MANUFACTURER;
        Uri uriFor = (str2.equals("Amazon") || str2.equals("Xiaomi")) ? Settings.Global.getUriFor("external_surround_sound_enabled") : null;
        this.g = uriFor != null ? new ydi(this, handler, applicationContext.getContentResolver(), uriFor) : null;
    }

    public final void a(q7b q7bVar) {
        qk5.o("Cannot fail with OK status", !q7bVar.f());
        qk5.B("apply() or fail() already called", !this.a);
        b(new dw3(iv4.g(q7bVar), mm1.a, (fu6[]) this.h));
    }

    public final void b(lm1 lm1Var) {
        boolean z;
        qk5.B("already finalized", !this.a);
        this.a = true;
        synchronized (this.i) {
            if (((lm1) this.j) == null) {
                this.j = lm1Var;
                z = true;
            } else {
                z = false;
            }
        }
        if (z) {
            da1 da1Var = (da1) ((esi) this.g).a;
            if (da1Var.b.decrementAndGet() == 0) {
                da1Var.g();
                return;
            }
            return;
        }
        qk5.B("delayedStream is null", ((e03) this.k) != null);
        c03 c03VarR = ((e03) this.k).r(lm1Var);
        if (c03VarR != null) {
            c03VarR.run();
        }
        da1 da1Var2 = (da1) ((esi) this.g).a;
        if (da1Var2.b.decrementAndGet() == 0) {
            da1Var2.g();
        }
    }

    public final lm1 c() {
        synchronized (this.i) {
            lm1 lm1Var = (lm1) this.j;
            if (lm1Var != null) {
                return lm1Var;
            }
            e03 e03Var = new e03("call_credentials");
            this.k = e03Var;
            this.j = e03Var;
            return e03Var;
        }
    }

    public final void d(Runnable runnable) {
        i(new zxg(this, runnable, (byte) 25));
    }

    public final List e() {
        wcd wcdVar;
        if (Build.VERSION.SDK_INT >= 32 && (wcdVar = (wcd) this.h) != null) {
            return wcdVar.d();
        }
        rsg rsgVar = zsg.b;
        return nug.e;
    }

    public final void f(rdi rdiVar) {
        if (!this.a || rdiVar.equals((rdi) this.i)) {
            return;
        }
        this.i = rdiVar;
        uji ujiVar = (uji) ((ljf) this.c).a;
        ujiVar.e();
        rdi rdiVar2 = ujiVar.e;
        if (rdiVar2 == null || rdiVar.equals(rdiVar2)) {
            return;
        }
        ujiVar.e = rdiVar;
        tpf tpfVar = ujiVar.c;
        if (tpfVar != null) {
            tpfVar.c(-1, dfi.c);
            tpfVar.d();
        }
    }

    public final void g() {
        List listE = e();
        Context context = (Context) this.b;
        y8f y8fVar = (y8f) this.k;
        AudioDeviceInfo audioDeviceInfo = (AudioDeviceInfo) this.j;
        nug nugVar = rdi.e;
        f(rdi.a(context, context.registerReceiver(null, new IntentFilter("android.media.action.HDMI_AUDIO_PLUG")), y8fVar, audioDeviceInfo, listE));
    }

    public final void h() {
        for (bld bldVar : (CopyOnWriteArrayList) this.f) {
            bldVar.getClass();
            Log.i("HsdpClientImpl", "HSDP bound service disconnected");
            ((Handler) ((odg) bldVar.b.b).zza()).post(new x0i((Object) bldVar, (byte) 12));
        }
    }

    public final void i(Runnable runnable) {
        ((Handler) ((odg) this.b).zza()).post(new cbe(runnable, (byte) 0));
    }

    public e07(Context context, String str, Intent intent, o6e o6eVar) {
        this.e = new ArrayList();
        this.f = new CopyOnWriteArrayList();
        this.c = context;
        this.d = str;
        this.g = intent;
        this.h = o6eVar;
        this.b = f1i.e(new ekg(str, (byte) 5));
        this.i = new j3d(this, (byte) 1);
    }

    public e07(qm1 qm1Var, n07 n07Var, c07 c07Var, ia1 ia1Var, esi esiVar, fu6[] fu6VarArr) {
        this.i = new Object();
        this.b = qm1Var;
        this.c = n07Var;
        this.d = c07Var;
        this.e = ia1Var;
        this.f = jc2.b();
        this.g = esiVar;
        this.h = fu6VarArr;
    }
}
