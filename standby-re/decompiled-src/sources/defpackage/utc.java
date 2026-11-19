package defpackage;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.os.DeadObjectException;
import android.os.IBinder;
import android.os.Messenger;
import android.os.RemoteException;
import android.os.SystemClock;
import android.util.Log;
import android.view.WindowInsetsAnimation;
import com.google.android.gms.tasks.OnCompleteListener;
import com.google.android.gms.tasks.Task;
import com.google.android.gms.tasks.TaskCompletionSource;
import java.io.File;
import java.util.HashMap;
import java.util.Objects;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public class utc implements qnd, yr0, OnCompleteListener, zcb, y40, ngd {
    public final /* synthetic */ byte a;
    public final Object b;
    public final Object c;

    public utc(kie kieVar) {
        this.a = (byte) 5;
        this.b = kieVar;
        Drawable drawable = null;
        try {
            y45 y45VarZza = kieVar.zza();
            if (y45VarZza != null) {
                drawable = (Drawable) iq7.d(y45VarZza);
            }
        } catch (RemoteException e) {
            imf.g("", e);
        }
        this.c = drawable;
        try {
            ((kie) this.b).zzb();
        } catch (RemoteException e2) {
            imf.g("", e2);
        }
        try {
            ((kie) this.b).zzc();
        } catch (RemoteException e3) {
            imf.g("", e3);
        }
        try {
            ((kie) this.b).zzd();
        } catch (RemoteException e4) {
            imf.g("", e4);
        }
        try {
            ((kie) this.b).zze();
        } catch (RemoteException e5) {
            imf.g("", e5);
        }
        if (((Boolean) p6e.e.c.b(gfe.V4)).booleanValue()) {
            try {
                ((kie) this.b).zzf();
            } catch (RemoteException unused) {
            }
        }
    }

    @Override // defpackage.y40
    public final Task a() {
        return ((gai) this.b).a().continueWithTask(new h2b(this));
    }

    public final void c(String str) {
        try {
            JSONObject jSONObjectPut = new JSONObject().put("message", str).put("action", (String) this.c);
            y0f y0fVar = (y0f) this.b;
            if (y0fVar != null) {
                y0fVar.a(jSONObjectPut, "onError");
            }
        } catch (JSONException e) {
            int i = imf.b;
            imf.g("Error occurred while dispatching error event.", e);
        }
    }

    @Override // defpackage.yr0
    public final void d(int i) {
        ((aye) this.b).c(new RuntimeException(k36.l(i, "onConnectionSuspended: ", new StringBuilder(String.valueOf(i).length() + 23))));
    }

    @Override // defpackage.yr0
    public final void e() {
        try {
            ((aye) this.b).b((ple) ((nce) ((w82) this.c).b).l());
        } catch (DeadObjectException e) {
            ((aye) this.b).c(e);
        }
    }

    public final void f(int i, int i2, int i3, int i4) {
        try {
            ((y0f) this.b).a(new JSONObject().put("x", i).put("y", i2).put("width", i3).put("height", i4), "onSizeChanged");
        } catch (JSONException e) {
            int i5 = imf.b;
            imf.g("Error occurred while dispatching size change.", e);
        }
    }

    public final void g(String str) {
        try {
            ((y0f) this.b).a(new JSONObject().put("state", str), "onStateChanged");
        } catch (JSONException e) {
            int i = imf.b;
            imf.g("Error occurred while dispatching state change.", e);
        }
    }

    @Override // defpackage.zcb
    public final Object get() {
        byte b = this.a;
        Object obj = this.c;
        Object obj2 = this.b;
        switch (b) {
            case 11:
                ww4.a();
                fa7 fa7VarE = ga7.c.g().e(((String) obj).getBytes());
                fa7VarE.d();
                return ((ur0) ((lxh) obj2).b).c(fa7VarE.e("".getBytes()).a().a());
            case 12:
                return ((ur0) ((lxh) obj2).b).c(((agd) obj).t());
            default:
                Context contextA = ((x6i) obj2).a();
                Boolean bool = n6i.a;
                File filesDir = contextA.getFilesDir();
                if (filesDir == null) {
                    SystemClock.sleep(100L);
                    filesDir = contextA.getFilesDir();
                    if (filesDir == null) {
                        js.o("getFilesDir returned null twice.");
                        return null;
                    }
                }
                String strValueOf = String.valueOf(filesDir);
                String str = File.separator;
                int length = strValueOf.length();
                int length2 = String.valueOf(str).length();
                int length3 = String.valueOf(str).length();
                String str2 = (String) obj;
                StringBuilder sb = new StringBuilder(length + length2 + 9 + length3 + 6 + String.valueOf(str).length() + String.valueOf(str2).length() + 3);
                dh2.A(sb, strValueOf, str, "phenotype", str);
                dh2.A(sb, "shared", str, "", str2);
                sb.append(".pb");
                return sb.toString();
        }
    }

    public final void h(int i, int i2, int i3, int i4, float f, int i5) {
        try {
            ((y0f) this.b).a(new JSONObject().put("width", i).put("height", i2).put("maxSizeWidth", i3).put("maxSizeHeight", i4).put("density", f).put("rotation", i5), "onScreenInfoChanged");
        } catch (JSONException e) {
            int i6 = imf.b;
            imf.g("Error occurred while obtaining screen information.", e);
        }
    }

    @Override // com.google.android.gms.tasks.OnCompleteListener
    public final void onComplete(Task task) {
        mni mniVar = (mni) this.b;
        TaskCompletionSource taskCompletionSource = (TaskCompletionSource) this.c;
        synchronized (mniVar.f) {
            mniVar.e.remove(taskCompletionSource);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.qnd
    public final /* synthetic */ void s(fmd fmdVar) {
        ((vse) this.b).zzd();
    }

    public final String toString() {
        switch (this.a) {
            case 0:
                return "Bounds{lower=" + ((yd5) this.b) + " upper=" + ((yd5) this.c) + "}";
            default:
                return super.toString();
        }
    }

    @Override // defpackage.ngd
    public final Object zza() {
        return new kei(((bs) ((x4d) this.b).b).a, (tii) ((ngd) this.c).zza());
    }

    @Override // defpackage.qnd
    /* JADX INFO: renamed from: zza */
    public final void mo92zza(String str) {
        ((hfd) this.c).mo92zza(str);
    }

    public /* synthetic */ utc(Object obj, Object obj2, byte b) {
        this.a = b;
        this.b = obj;
        this.c = obj2;
    }

    public /* synthetic */ utc(Object obj, Object obj2, boolean z, byte b) {
        this.a = b;
        this.b = obj2;
        this.c = obj;
    }

    public utc(IBinder iBinder) throws RemoteException {
        this.a = (byte) 13;
        String interfaceDescriptor = iBinder.getInterfaceDescriptor();
        if (Objects.equals(interfaceDescriptor, "android.os.IMessenger")) {
            this.b = new Messenger(iBinder);
            this.c = null;
        } else if (Objects.equals(interfaceDescriptor, "com.google.android.gms.iid.IMessengerCompat")) {
            this.c = new q9f(iBinder);
            this.b = null;
        } else {
            Log.w("MessengerIpcClient", "Invalid interface descriptor: ".concat(String.valueOf(interfaceDescriptor)));
            lac.k();
            throw null;
        }
    }

    public utc(hfd hfdVar, vse vseVar, hfd hfdVar2) {
        this.a = (byte) 1;
        this.b = vseVar;
        this.c = hfdVar2;
    }

    public utc(qfe qfeVar) {
        this.a = (byte) 2;
        this.c = qfeVar;
        this.b = new HashMap();
    }

    public utc(Context context) {
        lxh lxhVar;
        this.a = (byte) 15;
        this.b = new gai(context, gs4.b);
        synchronized (lxh.class) {
            lxhVar = lxh.e;
            if (lxhVar == null) {
                lxhVar = new lxh(context.getApplicationContext());
                lxh.e = lxhVar;
            }
        }
        this.c = lxhVar;
    }

    public utc(u3f u3fVar, Context context, String str) {
        this.a = (byte) 7;
        ymh ymhVarA = ymh.a(context);
        wmh wmhVar = u3fVar.L0;
        qtf qtfVarC = qtf.c(ymhVarA, wmhVar, u3fVar.M0);
        wmh wmhVarA = wmh.a(knf.g(wmhVar));
        wmh wmhVarA2 = wmh.a(jyg.b);
        wmh wmhVarA3 = wmh.a(new a5g(ymhVarA, u3fVar.c, u3fVar.J, qtfVarC, wmhVarA, wmhVarA2));
        this.b = wmh.a(z6f.d(wmhVarA3, wmhVarA, wmhVarA2));
        this.c = wmh.a(new ekf(ymh.b(str), wmhVarA3, ymhVarA, wmhVarA, wmhVarA2, u3fVar.h, u3fVar.K, u3fVar.m));
    }

    public utc(WindowInsetsAnimation.Bounds bounds) {
        this.a = (byte) 0;
        this.b = auc.g(bounds);
        this.c = auc.f(bounds);
    }
}
