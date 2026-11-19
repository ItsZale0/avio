package defpackage;

import android.app.Application;
import android.content.Context;
import android.os.Trace;
import android.os.UserManager;
import android.text.TextUtils;
import android.util.Log;
import com.google.firebase.FirebaseCommonRegistrar;
import com.google.firebase.components.ComponentDiscoveryService;
import com.google.firebase.concurrent.ExecutorsRegistrar;
import com.google.firebase.provider.FirebaseInitProvider;
import java.nio.charset.Charset;
import java.util.ArrayList;
import java.util.Collections;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class a04 {
    public static final Object k = new Object();
    public static final ne0 l = new ne0(0);
    public final Context a;
    public final String b;
    public final f24 c;
    public final dz1 d;
    public final AtomicBoolean e;
    public final AtomicBoolean f;
    public final u46 g;
    public final m59 h;
    public final CopyOnWriteArrayList i;
    public final CopyOnWriteArrayList j;

    public a04(Context context, String str, f24 f24Var) {
        AtomicBoolean atomicBoolean = new AtomicBoolean(false);
        this.e = atomicBoolean;
        this.f = new AtomicBoolean();
        CopyOnWriteArrayList copyOnWriteArrayList = new CopyOnWriteArrayList();
        this.i = copyOnWriteArrayList;
        this.j = new CopyOnWriteArrayList();
        this.a = context;
        sa5.r(str);
        this.b = str;
        this.c = f24Var;
        fo0 fo0Var = FirebaseInitProvider.a;
        Trace.beginSection("Firebase");
        Trace.beginSection("ComponentDiscovery");
        byte b = 9;
        ArrayList arrayListE = new rw3(context, new lr4(ComponentDiscoveryService.class), false, b).E();
        Trace.endSection();
        Trace.beginSection("Runtime");
        g8c g8cVar = g8c.a;
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        arrayList.addAll(arrayListE);
        byte b2 = 1;
        arrayList.add(new uy1(new FirebaseCommonRegistrar(), b2));
        arrayList.add(new uy1(new ExecutorsRegistrar(), b2));
        arrayList2.add(fy1.c(context, Context.class, new Class[0]));
        arrayList2.add(fy1.c(this, a04.class, new Class[0]));
        arrayList2.add(fy1.c(f24Var, f24.class, new Class[0]));
        udg udgVar = new udg(b);
        if (((UserManager) context.getSystemService(UserManager.class)).isUserUnlocked() && FirebaseInitProvider.b.get()) {
            arrayList2.add(fy1.c(fo0Var, fo0.class, new Class[0]));
        }
        dz1 dz1Var = new dz1(g8cVar, arrayList, arrayList2, udgVar);
        this.d = dz1Var;
        Trace.endSection();
        this.g = new u46(new cz1(this, context, (byte) 2));
        this.h = dz1Var.f(cx2.class);
        xz3 xz3Var = new xz3(this);
        a();
        if (atomicBoolean.get()) {
            aq0.e.a.get();
        }
        copyOnWriteArrayList.add(xz3Var);
        Trace.endSection();
    }

    public static ArrayList c() {
        ArrayList arrayList = new ArrayList();
        synchronized (k) {
            for (a04 a04Var : (ke0) l.values()) {
                a04Var.a();
                arrayList.add(a04Var.b);
            }
        }
        Collections.sort(arrayList);
        return arrayList;
    }

    public static a04 d() {
        a04 a04Var;
        synchronized (k) {
            a04Var = (a04) l.get("[DEFAULT]");
            if (a04Var == null) {
                throw new IllegalStateException("Default FirebaseApp is not initialized in this process " + o93.e() + ". Make sure to call FirebaseApp.initializeApp(Context) first.");
            }
            ((cx2) a04Var.h.get()).b();
        }
        return a04Var;
    }

    public static a04 e(String str) {
        a04 a04Var;
        String str2;
        synchronized (k) {
            a04Var = (a04) l.get(str.trim());
            if (a04Var == null) {
                ArrayList arrayListC = c();
                if (arrayListC.isEmpty()) {
                    str2 = "";
                } else {
                    str2 = "Available app names: " + TextUtils.join(", ", arrayListC);
                }
                throw new IllegalStateException("FirebaseApp with name " + str + " doesn't exist. " + str2);
            }
            ((cx2) a04Var.h.get()).b();
        }
        return a04Var;
    }

    public static a04 h(Context context) {
        synchronized (k) {
            if (l.containsKey("[DEFAULT]")) {
                return d();
            }
            f24 f24VarA = f24.a(context);
            if (f24VarA == null) {
                Log.w("FirebaseApp", "Default FirebaseApp failed to initialize because no default options were found. This usually means that com.google.gms:google-services was not applied to your gradle project.");
                return null;
            }
            return i(context, f24VarA);
        }
    }

    public static a04 i(Context context, f24 f24Var) {
        a04 a04Var;
        AtomicReference atomicReference = yz3.a;
        if (context.getApplicationContext() instanceof Application) {
            Application application = (Application) context.getApplicationContext();
            AtomicReference atomicReference2 = yz3.a;
            if (atomicReference2.get() == null) {
                yz3 yz3Var = new yz3();
                do {
                    if (atomicReference2.compareAndSet(null, yz3Var)) {
                        aq0.b(application);
                        aq0.e.a(yz3Var);
                        break;
                    }
                } while (atomicReference2.get() == null);
            }
        }
        if (context.getApplicationContext() != null) {
            context = context.getApplicationContext();
        }
        synchronized (k) {
            ne0 ne0Var = l;
            sa5.w("FirebaseApp name [DEFAULT] already exists!", !ne0Var.containsKey("[DEFAULT]"));
            sa5.v(context, "Application context cannot be null.");
            a04Var = new a04(context, "[DEFAULT]", f24Var);
            ne0Var.put("[DEFAULT]", a04Var);
        }
        a04Var.g();
        return a04Var;
    }

    public final void a() {
        sa5.w("FirebaseApp was deleted", !this.f.get());
    }

    public final Object b(Class cls) {
        a();
        return this.d.a(cls);
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof a04)) {
            return false;
        }
        a04 a04Var = (a04) obj;
        a04Var.a();
        return this.b.equals(a04Var.b);
    }

    public final String f() {
        StringBuilder sb = new StringBuilder();
        a();
        sb.append(c87.n(this.b.getBytes(Charset.defaultCharset())));
        sb.append("+");
        a();
        sb.append(c87.n(this.c.b.getBytes(Charset.defaultCharset())));
        return sb.toString();
    }

    public final void g() {
        Context context = this.a;
        boolean zIsUserUnlocked = ((UserManager) context.getSystemService(UserManager.class)).isUserUnlocked();
        String str = this.b;
        if (!zIsUserUnlocked) {
            StringBuilder sb = new StringBuilder("Device in Direct Boot Mode: postponing initialization of Firebase APIs for app ");
            a();
            sb.append(str);
            Log.i("FirebaseApp", sb.toString());
            zz3.a(context);
            return;
        }
        StringBuilder sb2 = new StringBuilder("Device unlocked: initializing all Firebase APIs for app ");
        a();
        sb2.append(str);
        Log.i("FirebaseApp", sb2.toString());
        a();
        this.d.d("[DEFAULT]".equals(str));
        ((cx2) this.h.get()).b();
    }

    public final int hashCode() {
        return this.b.hashCode();
    }

    public final boolean j() {
        boolean z;
        a();
        zp2 zp2Var = (zp2) this.g.get();
        synchronized (zp2Var) {
            z = zp2Var.a;
        }
        return z;
    }

    public final String toString() {
        v07 v07Var = new v07((Object) this);
        v07Var.i(this.b, "name");
        v07Var.i(this.c, "options");
        return v07Var.toString();
    }
}
