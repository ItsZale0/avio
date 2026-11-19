package defpackage;

import android.content.Context;
import android.content.SharedPreferences;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageManager;
import android.os.Bundle;
import android.os.Handler;
import android.os.HandlerThread;
import android.util.SparseIntArray;
import com.google.firebase.messaging.FirebaseMessaging;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.concurrent.atomic.AtomicMarkableReference;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class c24 {
    public static HandlerThread f;
    public static Handler g;
    public final /* synthetic */ byte a;
    public boolean b;
    public Object c;
    public Object d;
    public Object e;

    public c24(byte b) {
        this.a = b;
        switch (b) {
            case 2:
                this.c = new Object();
                this.d = new ArrayList();
                this.e = new ArrayList();
                this.b = true;
                break;
            default:
                this.c = new SparseIntArray[9];
                this.d = new ArrayList();
                this.e = new bh4(this);
                this.b = true;
                break;
        }
    }

    public final void a(String str, long j) {
        d(str, String.valueOf(j));
    }

    public final void b(String str, boolean z) {
        d(str, String.valueOf(z));
    }

    public final void c(Object obj, String str) {
        f6g f6gVar = new f6g();
        ((f6g) this.e).c = f6gVar;
        this.e = f6gVar;
        f6gVar.b = obj;
        f6gVar.a = str;
    }

    public final void d(String str, String str2) {
        v57 v57Var = new v57();
        ((f6g) this.e).c = v57Var;
        this.e = v57Var;
        v57Var.b = str2;
        v57Var.a = str;
    }

    public final synchronized void e() {
        if (this.b) {
            return;
        }
        Boolean boolG = g();
        this.d = boolG;
        if (boolG == null) {
            js jsVar = new js((byte) 24);
            ks3 ks3Var = (ks3) ((jcb) this.c);
            ks3Var.a(ks3Var.c, jsVar);
        }
        this.b = true;
    }

    public final synchronized boolean f() {
        Boolean bool;
        e();
        bool = (Boolean) this.d;
        return bool != null ? bool.booleanValue() : ((FirebaseMessaging) this.e).a.j();
    }

    public final Boolean g() {
        ApplicationInfo applicationInfo;
        Bundle bundle;
        a04 a04Var = ((FirebaseMessaging) this.e).a;
        a04Var.a();
        Context context = a04Var.a;
        SharedPreferences sharedPreferences = context.getSharedPreferences("com.google.firebase.messaging", 0);
        if (sharedPreferences.contains("auto_init")) {
            return Boolean.valueOf(sharedPreferences.getBoolean("auto_init", false));
        }
        try {
            PackageManager packageManager = context.getPackageManager();
            if (packageManager == null || (applicationInfo = packageManager.getApplicationInfo(context.getPackageName(), 128)) == null || (bundle = applicationInfo.metaData) == null || !bundle.containsKey("firebase_messaging_auto_init_enabled")) {
                return null;
            }
            return Boolean.valueOf(applicationInfo.metaData.getBoolean("firebase_messaging_auto_init_enabled"));
        } catch (PackageManager.NameNotFoundException unused) {
            return null;
        }
    }

    public final boolean h(String str, String str2) {
        synchronized (this) {
            if (!((by5) ((AtomicMarkableReference) this.c).getReference()).b(str, str2)) {
                return false;
            }
            AtomicMarkableReference atomicMarkableReference = (AtomicMarkableReference) this.c;
            atomicMarkableReference.set((by5) atomicMarkableReference.getReference(), true);
            p0 p0Var = new p0(this, (byte) 16);
            AtomicReference atomicReference = (AtomicReference) this.d;
            while (!atomicReference.compareAndSet(null, p0Var)) {
                if (atomicReference.get() != null) {
                    return true;
                }
            }
            ((nh2) ((f6g) ((dz1) this.e).b).b).d(p0Var);
            return true;
        }
    }

    public final String toString() {
        switch (this.a) {
            case 3:
                boolean z = this.b;
                StringBuilder sb = new StringBuilder(32);
                sb.append((String) this.c);
                sb.append('{');
                String str = "";
                for (f6g f6gVar = (f6g) ((f6g) this.d).c; f6gVar != null; f6gVar = (f6g) f6gVar.c) {
                    Object obj = f6gVar.b;
                    if ((f6gVar instanceof v57) || obj != null || !z) {
                        sb.append(str);
                        String str2 = (String) f6gVar.a;
                        if (str2 != null) {
                            sb.append(str2);
                            sb.append('=');
                        }
                        if (obj == null || !obj.getClass().isArray()) {
                            sb.append(obj);
                        } else {
                            String strDeepToString = Arrays.deepToString(new Object[]{obj});
                            sb.append((CharSequence) strDeepToString, 1, strDeepToString.length() - 1);
                        }
                        str = ", ";
                    }
                }
                sb.append('}');
                return sb.toString();
            default:
                return super.toString();
        }
    }

    public c24(w82 w82Var, fra fraVar) {
        this.a = (byte) 5;
        this.e = new ti7(this, (byte) 1);
        this.d = w82Var;
        this.c = fraVar;
    }

    public c24(dz1 dz1Var, boolean z) {
        this.a = (byte) 7;
        this.e = dz1Var;
        this.d = new AtomicReference(null);
        this.b = z;
        this.c = new AtomicMarkableReference(new by5(z ? 8192 : 1024), false);
    }

    public c24(String str) {
        this.a = (byte) 3;
        f6g f6gVar = new f6g();
        this.d = f6gVar;
        this.e = f6gVar;
        this.b = false;
        this.c = str;
    }

    public c24(Context context, String str, v07 v07Var, boolean z) {
        this.a = (byte) 6;
        this.c = context;
        this.d = str;
        this.e = v07Var;
        this.b = z;
    }

    public c24(t76 t76Var, ecb ecbVar, bt8 bt8Var) {
        this.a = (byte) 4;
        this.c = t76Var;
        this.d = ecbVar;
        this.e = bt8Var;
        this.b = true;
    }

    public c24(FirebaseMessaging firebaseMessaging, jcb jcbVar) {
        this.a = (byte) 0;
        this.e = firebaseMessaging;
        this.c = jcbVar;
    }
}
