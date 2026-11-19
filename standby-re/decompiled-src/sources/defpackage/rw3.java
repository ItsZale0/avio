package defpackage;

import android.app.Application;
import android.content.ClipboardManager;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.SharedPreferences;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageManager;
import android.content.pm.ServiceInfo;
import android.os.Bundle;
import android.text.Spannable;
import android.text.SpannableString;
import android.util.Base64;
import android.util.Log;
import com.google.android.datatransport.cct.CctBackendFactory;
import com.google.android.datatransport.runtime.backends.TransportBackendDiscovery;
import com.google.android.gms.tasks.Continuation;
import com.google.android.gms.tasks.SuccessContinuation;
import com.google.android.gms.tasks.Task;
import com.google.android.gms.tasks.TaskCompletionSource;
import com.google.android.gms.tasks.Tasks;
import java.io.File;
import java.io.IOException;
import java.io.RandomAccessFile;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Type;
import java.nio.channels.FileChannel;
import java.nio.channels.FileLock;
import java.nio.channels.OverlappingFileLockException;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.IdentityHashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class rw3 implements bn, um1, fz, cn, SuccessContinuation, ba1, oa1, nn3, nm1, rj1, hcb, xv6 {
    public static pwc e;
    public final /* synthetic */ byte a;
    public Object b;
    public Object c;
    public static final Object d = new Object();
    public static final wq1 f = new wq1(17);

    public rw3(ml4 ml4Var) {
        this.a = (byte) 21;
        yx3 yx3Var = ml4Var.a;
        yx3Var.getClass();
        Iterator it = ((ge0) yx3Var.a.entrySet()).iterator();
        this.b = it;
        if (it.hasNext()) {
            this.c = (Map.Entry) it.next();
        }
    }

    /* JADX WARN: Code duplicated, block: B:33:0x0047 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:35:0x0042 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    public static rw3 y(Context context) {
        FileChannel channel;
        FileLock fileLockLock;
        try {
            channel = new RandomAccessFile(new File(context.getFilesDir(), "generatefid.lock"), "rw").getChannel();
            try {
                fileLockLock = channel.lock();
                try {
                    return new rw3(channel, fileLockLock, false, (byte) 14);
                } catch (IOException e2) {
                    e = e2;
                    Log.e("CrossProcessLock", "encountered error while creating and acquiring the lock, ignoring", e);
                    if (fileLockLock != null) {
                        try {
                            fileLockLock.release();
                        } catch (IOException unused) {
                        }
                    }
                    if (channel != null) {
                        try {
                            channel.close();
                        } catch (IOException unused2) {
                        }
                    }
                    return null;
                } catch (Error e3) {
                    e = e3;
                    Log.e("CrossProcessLock", "encountered error while creating and acquiring the lock, ignoring", e);
                    if (fileLockLock != null) {
                        fileLockLock.release();
                    }
                    if (channel != null) {
                        channel.close();
                    }
                    return null;
                } catch (OverlappingFileLockException e4) {
                    e = e4;
                    Log.e("CrossProcessLock", "encountered error while creating and acquiring the lock, ignoring", e);
                    if (fileLockLock != null) {
                        fileLockLock.release();
                    }
                    if (channel != null) {
                        channel.close();
                    }
                    return null;
                }
            } catch (IOException | Error | OverlappingFileLockException e5) {
                e = e5;
                fileLockLock = null;
            }
        } catch (IOException | Error | OverlappingFileLockException e6) {
            e = e6;
            channel = null;
            fileLockLock = null;
        }
    }

    public static Task z(Context context, Intent intent, boolean z) {
        pwc pwcVar;
        if (Log.isLoggable("FirebaseMessaging", 3)) {
            Log.d("FirebaseMessaging", "Binding to service");
        }
        synchronized (d) {
            pwcVar = e;
            if (pwcVar == null) {
                pwcVar = new pwc(context);
                e = pwcVar;
            }
        }
        if (!z) {
            return pwcVar.b(intent).continueWith(new gd0((byte) 1), new dm3((byte) 6));
        }
        if (lfa.c().f(context)) {
            vvd.n(context, pwcVar, intent);
        } else {
            pwcVar.b(intent);
        }
        return Tasks.forResult(-1);
    }

    public final ih0 A() {
        if (((IdentityHashMap) this.c) != null) {
            this.b = new ih0((IdentityHashMap) this.c);
            this.c = null;
        }
        return (ih0) this.b;
    }

    public final void B() {
        String str = (String) this.b;
        try {
            ((bz3) this.c).b(str).createNewFile();
        } catch (IOException e2) {
            Log.e("FirebaseCrashlytics", "Error creating marker: ".concat(str), e2);
        }
    }

    public final IdentityHashMap C(int i) {
        if (((IdentityHashMap) this.c) == null) {
            IdentityHashMap identityHashMap = new IdentityHashMap(((ih0) this.b).a.size() + i);
            this.c = identityHashMap;
            identityHashMap.putAll(((ih0) this.b).a);
            this.b = null;
        }
        return (IdentityHashMap) this.c;
    }

    /* JADX WARN: Code duplicated, block: B:31:0x00f9  */
    public final oz D(j09 j09Var, re7 re7Var) {
        Map mapE0;
        j09Var.getClass();
        re7Var.getClass();
        u47 u47VarG = sa5.G((y47) this.b, x5e.v(re7Var, j09Var.c), (t0c) this.c);
        if (j09Var.d.size() == 0 || es3.f(u47VarG)) {
            mapE0 = lo3.a;
        } else {
            int i = l33.a;
            if (l33.n(u47VarG, fk1.e)) {
                Collection collectionJ = u47VarG.j();
                collectionJ.getClass();
                pj1 pj1Var = (pj1) es1.o1(collectionJ);
                if (pj1Var != null) {
                    List listL = pj1Var.L();
                    listL.getClass();
                    List list = listL;
                    int iA0 = mt6.a0(fs1.y0(list, 10));
                    if (iA0 < 16) {
                        iA0 = 16;
                    }
                    LinkedHashMap linkedHashMap = new LinkedHashMap(iA0);
                    for (Object obj : list) {
                        linkedHashMap.put(((zec) obj).getName(), obj);
                    }
                    List<h09> list2 = j09Var.d;
                    list2.getClass();
                    ArrayList arrayList = new ArrayList();
                    for (h09 h09Var : list2) {
                        h09Var.getClass();
                        zec zecVar = (zec) linkedHashMap.get(ne7.d(re7Var.getString(h09Var.c)));
                        Object l48Var = null;
                        if (zecVar != null) {
                            ne7 ne7VarD = ne7.d(re7Var.getString(h09Var.c));
                            d16 type = zecVar.getType();
                            type.getClass();
                            g09 g09Var = h09Var.d;
                            g09Var.getClass();
                            c92 c92VarP = P(type, g09Var, re7Var);
                            l48Var = F(c92VarP, type, g09Var) ? c92VarP : null;
                            if (l48Var == null) {
                                l48Var = k2i.c("Unexpected argument value: actual type " + g09Var.c + " != expected type " + type);
                            }
                            l48Var = new l48(ne7VarD, l48Var);
                        }
                        if (l48Var != null) {
                            arrayList.add(l48Var);
                        }
                    }
                    mapE0 = mt6.e0(arrayList);
                } else {
                    mapE0 = lo3.a;
                }
            } else {
                mapE0 = lo3.a;
            }
        }
        return new oz(u47VarG.Z(), mapE0, uya.s);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r6v4, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r6v5, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r6v8, types: [java.util.List] */
    public final ArrayList E() {
        ?? arrayList;
        ArrayList arrayList2 = new ArrayList();
        lr4 lr4Var = (lr4) this.c;
        Context context = (Context) this.b;
        Class cls = (Class) lr4Var.a;
        Bundle bundle = null;
        try {
            PackageManager packageManager = context.getPackageManager();
            if (packageManager == null) {
                Log.w("ComponentDiscovery", "Context has no PackageManager.");
            } else {
                ServiceInfo serviceInfo = packageManager.getServiceInfo(new ComponentName(context, (Class<?>) cls), 128);
                if (serviceInfo == null) {
                    Log.w("ComponentDiscovery", cls + " has no service info.");
                } else {
                    bundle = serviceInfo.metaData;
                }
            }
        } catch (PackageManager.NameNotFoundException unused) {
            Log.w("ComponentDiscovery", "Application info not found.");
        }
        if (bundle == null) {
            Log.w("ComponentDiscovery", "Could not retrieve metadata, returning empty list of registrars.");
            arrayList = Collections.EMPTY_LIST;
        } else {
            arrayList = new ArrayList();
            for (String str : bundle.keySet()) {
                if ("com.google.firebase.components.ComponentRegistrar".equals(bundle.get(str)) && str.startsWith("com.google.firebase.components:")) {
                    arrayList.add(str.substring(31));
                }
            }
        }
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            arrayList2.add(new uy1((String) it.next(), (byte) 0));
        }
        return arrayList2;
    }

    public final boolean F(c92 c92Var, d16 d16Var, g09 g09Var) {
        c92 c92Var2;
        g09 g09Var2;
        y47 y47Var = (y47) this.b;
        f09 f09Var = g09Var.c;
        int i = f09Var == null ? -1 : pz.a[f09Var.ordinal()];
        if (i != 10) {
            if (i != 13) {
                return qk5.e(c92Var.a(y47Var), d16Var);
            }
            if (c92Var instanceof ze0) {
                ze0 ze0Var = (ze0) c92Var;
                if (((List) ze0Var.b()).size() == g09Var.L.size()) {
                    d16 d16VarF = y47Var.f().f(d16Var);
                    Iterable iterableN = aq2.N((Collection) ze0Var.b());
                    if ((iterableN instanceof Collection) && ((Collection) iterableN).isEmpty()) {
                        return true;
                    }
                    Iterator it = iterableN.iterator();
                    do {
                        lh5 lh5Var = (lh5) it;
                        if (!lh5Var.c) {
                            return true;
                        }
                        int iNextInt = lh5Var.nextInt();
                        c92Var2 = (c92) ((List) ze0Var.b()).get(iNextInt);
                        g09Var2 = (g09) g09Var.L.get(iNextInt);
                        g09Var2.getClass();
                    } while (F(c92Var2, d16VarF, g09Var2));
                }
            }
            ka5.g(c92Var, "Deserialized ArrayValue should have the same number of elements as the original array value: ");
            return false;
        }
        uk1 uk1VarA = d16Var.O().a();
        u47 u47Var = uk1VarA instanceof u47 ? (u47) uk1VarA : null;
        if (u47Var == null) {
            return true;
        }
        ne7 ne7Var = r06.e;
        if (r06.b(u47Var, v3b.P)) {
            return true;
        }
        return false;
    }

    /* JADX WARN: Code duplicated, block: B:16:0x003e  */
    /* JADX WARN: Code duplicated, block: B:17:0x0046  */
    /* JADX WARN: Code duplicated, block: B:20:0x0059  */
    public final CctBackendFactory G(String str) {
        Bundle bundle;
        Object obj;
        Map map = (Map) this.c;
        if (map == null) {
            Context context = (Context) this.b;
            try {
                PackageManager packageManager = context.getPackageManager();
                if (packageManager == null) {
                    Log.w("BackendRegistry", "Context has no PackageManager.");
                } else {
                    ServiceInfo serviceInfo = packageManager.getServiceInfo(new ComponentName(context, (Class<?>) TransportBackendDiscovery.class), 128);
                    if (serviceInfo == null) {
                        Log.w("BackendRegistry", "TransportBackendDiscovery has no service info.");
                    } else {
                        bundle = serviceInfo.metaData;
                    }
                    if (bundle == null) {
                        Log.w("BackendRegistry", "Could not retrieve metadata, returning empty list of transport backends.");
                        map = Collections.EMPTY_MAP;
                    } else {
                        HashMap map2 = new HashMap();
                        for (String str2 : bundle.keySet()) {
                            obj = bundle.get(str2);
                            if (!(obj instanceof String) && str2.startsWith("backend:")) {
                                for (String str3 : ((String) obj).split(",", -1)) {
                                    String strTrim = str3.trim();
                                    if (!strTrim.isEmpty()) {
                                        map2.put(strTrim, str2.substring(8));
                                    }
                                }
                            }
                        }
                        map = map2;
                    }
                    this.c = map;
                }
            } catch (PackageManager.NameNotFoundException unused) {
                Log.w("BackendRegistry", "Application info not found.");
            }
            bundle = null;
            if (bundle == null) {
                Log.w("BackendRegistry", "Could not retrieve metadata, returning empty list of transport backends.");
                map = Collections.EMPTY_MAP;
            } else {
                HashMap map3 = new HashMap();
                while (r6.hasNext()) {
                    obj = bundle.get(str2);
                    if (!(obj instanceof String)) {
                    }
                }
                map = map3;
            }
            this.c = map;
        }
        String str4 = (String) map.get(str);
        if (str4 == null) {
            return null;
        }
        try {
            return (CctBackendFactory) Class.forName(str4).asSubclass(CctBackendFactory.class).getDeclaredConstructor(null).newInstance(null);
        } catch (ClassNotFoundException e2) {
            Log.w("BackendRegistry", "Class " + str4 + " is not found.", e2);
            return null;
        } catch (IllegalAccessException e3) {
            Log.w("BackendRegistry", "Could not instantiate " + str4 + ".", e3);
            return null;
        } catch (InstantiationException e4) {
            Log.w("BackendRegistry", "Could not instantiate " + str4 + ".", e4);
            return null;
        } catch (NoSuchMethodException e5) {
            Log.w("BackendRegistry", "Could not instantiate ".concat(str4), e5);
            return null;
        } catch (InvocationTargetException e6) {
            Log.w("BackendRegistry", "Could not instantiate ".concat(str4), e6);
            return null;
        }
    }

    public final Object H(xq8 xq8Var) {
        HashMap map = (HashMap) this.c;
        av4 av4Var = (av4) map.get(xq8Var);
        if (av4Var == null) {
            av4Var = new av4(xq8Var);
            map.put(xq8Var, av4Var);
        } else {
            xq8Var.a();
        }
        av4 av4Var2 = av4Var.d;
        av4Var2.c = av4Var.c;
        av4Var.c.d = av4Var2;
        av4 av4Var3 = (av4) this.b;
        av4Var.d = av4Var3;
        av4 av4Var4 = av4Var3.c;
        av4Var.c = av4Var4;
        av4Var4.d = av4Var;
        av4Var.d.c = av4Var;
        ArrayList arrayList = av4Var.b;
        int size = arrayList != null ? arrayList.size() : 0;
        if (size > 0) {
            return av4Var.b.remove(size - 1);
        }
        return null;
    }

    public final ClipboardManager I() {
        ClipboardManager clipboardManager = (ClipboardManager) this.c;
        if (clipboardManager != null) {
            return clipboardManager;
        }
        Object systemService = ((Context) this.b).getSystemService("clipboard");
        systemService.getClass();
        ClipboardManager clipboardManager2 = (ClipboardManager) systemService;
        this.c = clipboardManager2;
        return clipboardManager2;
    }

    public final boolean J() {
        ApplicationInfo applicationInfo;
        Bundle bundle;
        ApplicationInfo applicationInfo2;
        Bundle bundle2;
        esi esiVar = (esi) this.b;
        a04 a04Var = (a04) esiVar.a;
        a04Var.a();
        boolean zContains = ((Application) a04Var.a).getSharedPreferences("com.google.firebase.inappmessaging", 0).contains("auto_init");
        a04 a04Var2 = (a04) esiVar.a;
        if (!zContains) {
            a04Var2.a();
            Application application = (Application) a04Var2.a;
            try {
                PackageManager packageManager = application.getPackageManager();
                if (packageManager != null && (applicationInfo = packageManager.getApplicationInfo(application.getPackageName(), 128)) != null && (bundle = applicationInfo.metaData) != null && bundle.containsKey("firebase_inapp_messaging_auto_data_collection_enabled")) {
                    a04Var2.a();
                    Application application2 = (Application) a04Var2.a;
                    try {
                        PackageManager packageManager2 = application2.getPackageManager();
                        if (packageManager2 != null && (applicationInfo2 = packageManager2.getApplicationInfo(application2.getPackageName(), 128)) != null && (bundle2 = applicationInfo2.metaData) != null && bundle2.containsKey("firebase_inapp_messaging_auto_data_collection_enabled")) {
                            return applicationInfo2.metaData.getBoolean("firebase_inapp_messaging_auto_data_collection_enabled");
                        }
                    } catch (PackageManager.NameNotFoundException unused) {
                    }
                }
            } catch (PackageManager.NameNotFoundException unused2) {
            }
            return ((AtomicBoolean) this.c).get();
        }
        a04Var2.a();
        SharedPreferences sharedPreferences = ((Application) a04Var2.a).getSharedPreferences("com.google.firebase.inappmessaging", 0);
        if (sharedPreferences.contains("auto_init")) {
            return sharedPreferences.getBoolean("auto_init", true);
        }
        return true;
    }

    public final Task K(final Intent intent) {
        String stringExtra = intent.getStringExtra("gcm.rawData64");
        if (stringExtra != null) {
            intent.putExtra("rawData", Base64.decode(stringExtra, 0));
            intent.removeExtra("gcm.rawData64");
        }
        final Context context = (Context) this.b;
        gd0 gd0Var = (gd0) this.c;
        byte b = 1;
        boolean z = t21.B() && context.getApplicationInfo().targetSdkVersion >= 26;
        final boolean z2 = (intent.getFlags() & 268435456) != 0;
        return (!z || z2) ? Tasks.call(gd0Var, new j62(context, intent, b)).continueWithTask(gd0Var, new Continuation() { // from class: qw3
            @Override // com.google.android.gms.tasks.Continuation
            public final Object then(Task task) {
                return (t21.B() && ((Integer) task.getResult()).intValue() == 402) ? rw3.z(context, intent, z2).continueWith(new aq3(), new fh2((byte) 23)) : task;
            }
        }) : z(context, intent, z2);
    }

    @Override // defpackage.hcb
    public final boolean L(Object obj, Object obj2) {
        t76 t76Var = (t76) this.b;
        return qk5.e(t76Var.b(obj), t76Var.b(obj2));
    }

    public final void M(xq8 xq8Var, Object obj) {
        HashMap map = (HashMap) this.c;
        av4 av4Var = (av4) map.get(xq8Var);
        if (av4Var == null) {
            av4Var = new av4(xq8Var);
            av4Var.d = av4Var;
            av4 av4Var2 = (av4) this.b;
            av4Var.d = av4Var2.d;
            av4Var.c = av4Var2;
            av4Var2.d = av4Var;
            av4Var.d.c = av4Var;
            map.put(xq8Var, av4Var);
        } else {
            xq8Var.a();
        }
        ArrayList arrayList = av4Var.b;
        if (arrayList == null) {
            arrayList = new ArrayList();
            av4Var.b = arrayList;
        }
        arrayList.add(obj);
    }

    public final void N() {
        try {
            ((FileLock) this.c).release();
            ((FileChannel) this.b).close();
        } catch (IOException e2) {
            Log.e("CrossProcessLock", "encountered error while releasing, ignoring", e2);
        }
    }

    public final Object O() {
        Object obj = (av4) this.b;
        av4 av4Var = obj;
        while (true) {
            av4Var = av4Var.d;
            boolean zEquals = av4Var.equals(obj);
            xq8 xq8Var = av4Var.a;
            if (zEquals) {
                return null;
            }
            ArrayList arrayList = av4Var.b;
            int size = arrayList != null ? arrayList.size() : 0;
            Object objRemove = size > 0 ? av4Var.b.remove(size - 1) : null;
            if (objRemove != null) {
                return objRemove;
            }
            av4 av4Var2 = av4Var.d;
            av4Var2.c = av4Var.c;
            av4Var.c.d = av4Var2;
            ((HashMap) this.c).remove(xq8Var);
            xq8Var.a();
        }
    }

    public final c92 P(d16 d16Var, g09 g09Var, re7 re7Var) {
        g09Var.getClass();
        re7Var.getClass();
        boolean zBooleanValue = m44.N.c(g09Var.N).booleanValue();
        f09 f09Var = g09Var.c;
        switch (f09Var == null ? -1 : pz.a[f09Var.ordinal()]) {
            case 1:
                byte b = (byte) g09Var.d;
                return zBooleanValue ? new q7c(b) : new g51(b);
            case 2:
                return new pf1((char) g09Var.d);
            case 3:
                short s = (short) g09Var.d;
                return zBooleanValue ? new q7c(s) : new cpa(s);
            case 4:
                int i = (int) g09Var.d;
                return zBooleanValue ? new q7c(i) : new th5(i);
            case 5:
                long j = g09Var.d;
                return zBooleanValue ? new q7c(j) : new gm6(j);
            case 6:
                return new wy0(g09Var.e);
            case 7:
                return new wy0(g09Var.f);
            case 8:
                return new wy0(g09Var.d != 0);
            case 9:
                return new q9b(re7Var.getString(g09Var.H));
            case 10:
                return new gu5(x5e.v(re7Var, g09Var.I), g09Var.M);
            case 11:
                return new gr3(x5e.v(re7Var, g09Var.I), ne7.d(re7Var.getString(g09Var.J)));
            case 12:
                j09 j09Var = g09Var.K;
                j09Var.getClass();
                return new yz(D(j09Var, re7Var));
            case 13:
                List list = g09Var.L;
                list.getClass();
                List<g09> list2 = list;
                ArrayList arrayList = new ArrayList(fs1.y0(list2, 10));
                for (g09 g09Var2 : list2) {
                    jqa jqaVarE = ((y47) this.b).f().e();
                    g09Var2.getClass();
                    arrayList.add(P(jqaVarE, g09Var2, re7Var));
                }
                return r4i.h(d16Var, arrayList);
            default:
                throw new IllegalStateException(("Unsupported annotation argument type: " + g09Var.c + " (expected " + d16Var + ')').toString());
        }
    }

    public final void Q(hh0 hh0Var, Object obj) {
        C(1).put(hh0Var, obj);
    }

    public final void R(int i, ur1 ur1Var) {
        Iterator it = (Iterator) this.b;
        while (true) {
            Map.Entry entry = (Map.Entry) this.c;
            if (entry == null || ((nl4) entry.getKey()).a >= i) {
                return;
            }
            nl4 nl4Var = (nl4) ((Map.Entry) this.c).getKey();
            Object value = ((Map.Entry) this.c).getValue();
            yx3 yx3Var = yx3.c;
            hwc hwcVar = nl4Var.b;
            short s = nl4Var.a;
            if (nl4Var.c) {
                for (Object obj : (List) value) {
                    if (hwcVar == hwc.e) {
                        ur1Var.x(s, 3);
                        ((q2) obj).f(ur1Var);
                        ur1Var.x(s, 4);
                    } else {
                        ur1Var.x(s, hwcVar.b);
                        yx3.k(ur1Var, hwcVar, obj);
                    }
                }
            } else if (hwcVar == hwc.e) {
                ur1Var.x(s, 3);
                ((q2) value).f(ur1Var);
                ur1Var.x(s, 4);
            } else {
                ur1Var.x(s, hwcVar.b);
                yx3.k(ur1Var, hwcVar, value);
            }
            if (it.hasNext()) {
                this.c = (Map.Entry) it.next();
            } else {
                this.c = null;
            }
        }
    }

    @Override // defpackage.nn3
    public final Object a() {
        return (j9c) this.b;
    }

    @Override // defpackage.xv6
    public final void b(w93 w93Var) {
        ea3.e((lv6) this.c, w93Var);
    }

    @Override // defpackage.qz
    public final List c(m29 m29Var, q2 q2Var, int i) {
        k36.a(i);
        if (!(q2Var instanceof c19)) {
            if (!(q2Var instanceof k19)) {
                js.u(q2Var, "Unknown message: ");
                return null;
            }
            int iE = k36.E(i);
            if (iE != 1 && iE != 2 && iE != 3) {
                throw new IllegalStateException("Unsupported callable kind with property proto for receiver annotations: ".concat(vd2.w(i)).toString());
            }
        }
        ko3 ko3Var = ko3.a;
        ArrayList arrayList = new ArrayList(fs1.y0(ko3Var, 10));
        Iterator<E> it = ko3Var.iterator();
        while (it.hasNext()) {
            arrayList.add(((rw3) this.c).D((j09) it.next(), m29Var.a));
        }
        return arrayList;
    }

    @Override // defpackage.fz
    public final Object d(m29 m29Var, k19 k19Var, d16 d16Var) {
        return null;
    }

    @Override // defpackage.qz
    public final List e(m29 m29Var, k19 k19Var) {
        ko3 ko3Var = ko3.a;
        ArrayList arrayList = new ArrayList(fs1.y0(ko3Var, 10));
        Iterator<E> it = ko3Var.iterator();
        while (it.hasNext()) {
            arrayList.add(((rw3) this.c).D((j09) it.next(), m29Var.a));
        }
        return arrayList;
    }

    @Override // defpackage.nm1
    public final void f(c07 c07Var) {
        ((nm1) this.b).f(c07Var);
    }

    @Override // defpackage.fz
    public final Object g(m29 m29Var, k19 k19Var, d16 d16Var) {
        g09 g09Var = (g09) hsh.c(k19Var, ((x21) this.b).i);
        if (g09Var == null) {
            return null;
        }
        return ((rw3) this.c).P(d16Var, g09Var, m29Var.a);
    }

    @Override // defpackage.hcb
    public final void h(gcb gcbVar) {
        cb7 cb7Var = (cb7) this.c;
        cb7Var.a();
        hb7 hb7Var = gcbVar.a;
        Object[] objArr = hb7Var.b;
        long[] jArr = hb7Var.c;
        int i = hb7Var.e;
        while (i != Integer.MAX_VALUE) {
            int i2 = (int) ((jArr[i] >> 31) & 2147483647L);
            Object obj = objArr[i];
            Object objB = ((t76) this.b).b(obj);
            int iD = cb7Var.d(objB);
            int i3 = iD >= 0 ? cb7Var.c[iD] : 0;
            if (i3 == 7) {
                gcbVar.remove(obj);
            } else {
                cb7Var.g(i3 + 1, objB);
            }
            i = i2;
        }
    }

    @Override // defpackage.qz
    public final List i(m29 m29Var, x09 x09Var) {
        m29Var.getClass();
        Iterable iterable = (List) x09Var.k(((x21) this.b).h);
        if (iterable == null) {
            iterable = ko3.a;
        }
        Iterable iterable2 = iterable;
        ArrayList arrayList = new ArrayList(fs1.y0(iterable2, 10));
        Iterator it = iterable2.iterator();
        while (it.hasNext()) {
            arrayList.add(((rw3) this.c).D((j09) it.next(), m29Var.a));
        }
        return arrayList;
    }

    @Override // defpackage.ba1
    public final Type j() {
        return (Type) this.b;
    }

    @Override // defpackage.ba1
    public final Object k(qr7 qr7Var) {
        rs rsVar = (rs) this.c;
        return rsVar == null ? qr7Var : new nw2(rsVar, qr7Var);
    }

    @Override // defpackage.nm1
    public final void l() {
        ((nm1) this.b).l();
    }

    @Override // defpackage.qz
    public final ArrayList m(v19 v19Var, re7 re7Var) {
        v19Var.getClass();
        re7Var.getClass();
        Iterable iterable = (List) v19Var.k(((x21) this.b).k);
        if (iterable == null) {
            iterable = ko3.a;
        }
        Iterable iterable2 = iterable;
        ArrayList arrayList = new ArrayList(fs1.y0(iterable2, 10));
        Iterator it = iterable2.iterator();
        while (it.hasNext()) {
            arrayList.add(((rw3) this.c).D((j09) it.next(), re7Var));
        }
        return arrayList;
    }

    @Override // defpackage.qz
    public final List n(m29 m29Var, q2 q2Var, int i, int i2, d29 d29Var) {
        k36.a(i);
        Iterable iterable = (List) d29Var.k(((x21) this.b).j);
        if (iterable == null) {
            iterable = ko3.a;
        }
        Iterable iterable2 = iterable;
        ArrayList arrayList = new ArrayList(fs1.y0(iterable2, 10));
        Iterator it = iterable2.iterator();
        while (it.hasNext()) {
            arrayList.add(((rw3) this.c).D((j09) it.next(), m29Var.a));
        }
        return arrayList;
    }

    @Override // defpackage.qz
    public final ArrayList o(a29 a29Var, re7 re7Var) {
        a29Var.getClass();
        re7Var.getClass();
        Iterable iterable = (List) a29Var.k(((x21) this.b).l);
        if (iterable == null) {
            iterable = ko3.a;
        }
        Iterable iterable2 = iterable;
        ArrayList arrayList = new ArrayList(fs1.y0(iterable2, 10));
        Iterator it = iterable2.iterator();
        while (it.hasNext()) {
            arrayList.add(((rw3) this.c).D((j09) it.next(), re7Var));
        }
        return arrayList;
    }

    @Override // defpackage.xv6
    public final void onComplete() {
        ((xv6) this.b).onComplete();
    }

    @Override // defpackage.xv6
    public final void onError(Throwable th) {
        ((xv6) this.b).onError(th);
    }

    @Override // defpackage.oa1
    public final void onFailure(z91 z91Var, Throwable th) {
        ((nw2) this.c).a.execute(new su(this, (oa1) this.b, th, (byte) 2));
    }

    @Override // defpackage.oa1
    public final void onResponse(z91 z91Var, vp9 vp9Var) {
        ((nw2) this.c).a.execute(new r62(this, (oa1) this.b, vp9Var, (byte) 2));
    }

    @Override // defpackage.xv6
    public final void onSuccess(Object obj) {
        ((xv6) this.b).onSuccess(obj);
    }

    @Override // defpackage.qz
    public final List p(m29 m29Var, k19 k19Var) {
        ko3 ko3Var = ko3.a;
        ArrayList arrayList = new ArrayList(fs1.y0(ko3Var, 10));
        Iterator<E> it = ko3Var.iterator();
        while (it.hasNext()) {
            arrayList.add(((rw3) this.c).D((j09) it.next(), m29Var.a));
        }
        return arrayList;
    }

    @Override // defpackage.rj1
    public final qj1 q(ck1 ck1Var) {
        ck1Var.getClass();
        pw9 pw9Var = (pw9) this.b;
        e43 e43Var = (e43) this.c;
        ((c47) e43Var.c().c).getClass();
        oj9 oj9VarS = krh.s(pw9Var, ck1Var, ls5.g);
        if (oj9VarS == null) {
            return null;
        }
        ni9.a(oj9VarS.a).equals(ck1Var);
        return e43Var.g(oj9VarS);
    }

    @Override // defpackage.bn
    public final void r(HashSet hashSet) {
        ConcurrentHashMap concurrentHashMap = ((fn) this.c).b;
        String str = (String) this.b;
        if (str.isEmpty() || !concurrentHashMap.containsKey(str) || concurrentHashMap.get(str) == null || !str.equals("fiam") || hashSet == null || hashSet.isEmpty()) {
            return;
        }
        ((t6d) concurrentHashMap.get(str)).a(hashSet);
    }

    @Override // defpackage.cn
    public final void s(int i, Bundle bundle) {
        Locale locale = Locale.US;
        String str = "Analytics listener received message. ID: " + i + ", Extras: " + bundle;
        if (Log.isLoggable("FirebaseCrashlytics", 2)) {
            Log.v("FirebaseCrashlytics", str, null);
        }
        String string = bundle.getString("name");
        if (string != null) {
            Bundle bundle2 = bundle.getBundle("params");
            if (bundle2 == null) {
                bundle2 = new Bundle();
            }
            ln lnVar = "clx".equals(bundle2.getString("_o")) ? (f6g) this.b : (esi) this.c;
            if (lnVar != null) {
                lnVar.c(string, bundle2);
            }
        }
    }

    @Override // defpackage.nm1
    public final void t(q7b q7bVar, mm1 mm1Var, c07 c07Var) {
        lfa lfaVar = ((kj5) this.c).b.b;
        if (q7bVar.f()) {
            ((ql6) lfaVar.c).d();
        } else {
            ((ql6) lfaVar.d).d();
        }
        ((nm1) this.b).t(q7bVar, mm1Var, c07Var);
    }

    @Override // com.google.android.gms.tasks.SuccessContinuation
    public final Task then(Object obj) {
        Boolean bool = (Boolean) obj;
        tf2 tf2Var = (tf2) this.c;
        if (bool.booleanValue()) {
            if (Log.isLoggable("FirebaseCrashlytics", 3)) {
                Log.d("FirebaseCrashlytics", "Sending cached crash reports...", null);
            }
            boolean zBooleanValue = bool.booleanValue();
            yp2 yp2Var = tf2Var.b;
            if (zBooleanValue) {
                ((TaskCompletionSource) yp2Var.h).trySetResult(null);
                return ((Task) this.b).onSuccessTask((nh2) tf2Var.e.a, new esi(this));
            }
            js.o("An invalid data collection token was used.");
            return null;
        }
        if (Log.isLoggable("FirebaseCrashlytics", 2)) {
            Log.v("FirebaseCrashlytics", "Deleting cached crash reports...", null);
        }
        bz3 bz3Var = tf2Var.g;
        Iterator it = bz3.f(((File) bz3Var.c).listFiles(tf2.u)).iterator();
        while (it.hasNext()) {
            ((File) it.next()).delete();
        }
        bz3 bz3Var2 = tf2Var.m.b.b;
        lh2.b(bz3.f(((File) bz3Var2.e).listFiles()));
        lh2.b(bz3.f(((File) bz3Var2.f).listFiles()));
        lh2.b(bz3.f(((File) bz3Var2.g).listFiles()));
        tf2Var.r.trySetResult(null);
        return Tasks.forResult(null);
    }

    public final String toString() {
        switch (this.a) {
            case nec.VARIABLE_REFERENCE_VALUE_FIELD_NUMBER /* 22 */:
                StringBuilder sb = new StringBuilder("GroupedLinkedMap( ");
                Object obj = (av4) this.b;
                av4 av4Var = obj;
                boolean z = false;
                while (true) {
                    av4Var = av4Var.c;
                    if (av4Var.equals(obj)) {
                        if (z) {
                            sb.delete(sb.length() - 2, sb.length());
                        }
                        sb.append(" )");
                        return sb.toString();
                    }
                    sb.append('{');
                    sb.append(av4Var.a);
                    sb.append(':');
                    ArrayList arrayList = av4Var.b;
                    sb.append(arrayList != null ? arrayList.size() : 0);
                    sb.append("}, ");
                    z = true;
                }
                break;
            case 23:
                c24 c24VarT = wl7.T(this);
                c24VarT.c((nm1) this.b, "delegate");
                return c24VarT.toString();
            case 24:
            case 25:
            default:
                return super.toString();
            case 26:
                return (String) this.b;
        }
    }

    @Override // defpackage.nm1
    public final void u(esi esiVar) {
        ((nm1) this.b).u(esiVar);
    }

    @Override // defpackage.nn3
    public final boolean v(CharSequence charSequence, int i, int i2, w6c w6cVar) {
        if ((w6cVar.c & 4) > 0) {
            return true;
        }
        if (((j9c) this.b) == null) {
            this.b = new j9c(charSequence instanceof Spannable ? (Spannable) charSequence : new SpannableString(charSequence));
        }
        ((d87) this.c).getClass();
        ((j9c) this.b).setSpan(new x6c(w6cVar), i, i2, 33);
        return true;
    }

    @Override // defpackage.qz
    public final ArrayList w(k29 k29Var) {
        k29Var.getClass();
        Iterable iterable = (List) k29Var.d.k(((x21) this.b).c);
        if (iterable == null) {
            iterable = ko3.a;
        }
        Iterable iterable2 = iterable;
        ArrayList arrayList = new ArrayList(fs1.y0(iterable2, 10));
        Iterator it = iterable2.iterator();
        while (it.hasNext()) {
            arrayList.add(((rw3) this.c).D((j09) it.next(), k29Var.a));
        }
        return arrayList;
    }

    @Override // defpackage.qz
    public final List x(m29 m29Var, q2 q2Var, int i) {
        List list;
        x21 x21Var = (x21) this.b;
        k36.a(i);
        if (q2Var instanceof o09) {
            list = (List) ((o09) q2Var).k(x21Var.b);
        } else if (q2Var instanceof c19) {
            list = (List) ((c19) q2Var).k(x21Var.d);
        } else {
            if (!(q2Var instanceof k19)) {
                js.u(q2Var, "Unknown message: ");
                return null;
            }
            int iE = k36.E(i);
            if (iE == 1) {
                list = (List) ((k19) q2Var).k(x21Var.e);
            } else if (iE == 2) {
                list = (List) ((k19) q2Var).k(x21Var.f);
            } else {
                if (iE != 3) {
                    js.o("Unsupported callable kind with property proto");
                    return null;
                }
                list = (List) ((k19) q2Var).k(x21Var.g);
            }
        }
        if (list == null) {
            list = ko3.a;
        }
        List list2 = list;
        ArrayList arrayList = new ArrayList(fs1.y0(list2, 10));
        Iterator it = list2.iterator();
        while (it.hasNext()) {
            arrayList.add(((rw3) this.c).D((j09) it.next(), m29Var.a));
        }
        return arrayList;
    }

    public /* synthetic */ rw3(Context context, byte b) {
        this.a = b;
        this.b = context;
        this.c = null;
    }

    public /* synthetic */ rw3(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }

    public /* synthetic */ rw3(Object obj, Object obj2, byte b) {
        this.a = b;
        this.b = obj2;
        this.c = obj;
    }

    public /* synthetic */ rw3(Object obj, Object obj2, boolean z, byte b) {
        this.a = b;
        this.b = obj;
        this.c = obj2;
    }

    public rw3(String str, t21 t21Var, az4 az4Var) {
        this.a = (byte) 6;
        this.c = str;
        this.b = t21Var;
    }

    public rw3() {
        this.a = (byte) 22;
        this.b = new av4(null);
        this.c = new HashMap();
    }

    public rw3(y47 y47Var, t0c t0cVar, x21 x21Var) {
        this.a = (byte) 4;
        y47Var.getClass();
        x21Var.getClass();
        this.b = x21Var;
        this.c = new rw3(y47Var, t0cVar);
    }

    public rw3(jy5 jy5Var, byte b) {
        this.a = b;
        switch (b) {
            case 20:
                this.b = jy5Var;
                this.c = new HashMap();
                break;
            default:
                this.b = jy5Var;
                this.c = new ArrayList();
                break;
        }
    }

    public rw3(bz3 bz3Var) {
        this.a = (byte) 1;
        this.b = bz3Var;
        this.c = f;
    }

    public rw3(y47 y47Var, t0c t0cVar) {
        this.a = (byte) 5;
        y47Var.getClass();
        t0cVar.getClass();
        this.b = y47Var;
        this.c = t0cVar;
    }

    public rw3(ew7 ew7Var, jcb jcbVar) {
        this.a = (byte) 7;
        u59 u59Var = new u59();
        u59Var.a = ew7Var;
        ew7Var.a(new md0(u59Var, (byte) 10));
        this.b = u59Var;
        this.c = jcbVar;
    }

    public rw3(Context context) {
        this.a = (byte) 0;
        this.b = context;
        this.c = new gd0((byte) 1);
    }

    public rw3(t76 t76Var) {
        this.a = (byte) 25;
        this.b = t76Var;
        cb7 cb7Var = aq7.a;
        this.c = new cb7();
    }

    public /* synthetic */ rw3(byte b) {
        this.a = b;
    }
}
