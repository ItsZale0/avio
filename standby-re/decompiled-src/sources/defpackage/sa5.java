package defpackage;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.content.SharedPreferences;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageManager;
import android.content.res.Configuration;
import android.os.Bundle;
import android.os.Handler;
import android.os.IBinder;
import android.os.Looper;
import android.os.Parcel;
import android.os.Parcelable;
import android.text.TextUtils;
import android.util.Log;
import android.view.View;
import br.com.zetabit.ios_standby.R;
import com.google.android.gms.tasks.Task;
import com.google.android.gms.tasks.Tasks;
import com.google.firebase.messaging.FirebaseMessaging;
import com.qonversion.android.sdk.internal.Constants;
import java.io.ByteArrayOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.lang.annotation.Annotation;
import java.math.RoundingMode;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.ExecutionException;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class sa5 {
    public static final nt H;
    public static final nt I;
    public static final hh0 J;
    public static final hh0 K;
    public static Task L;
    public static utc M;
    public static final Object N;
    public static Boolean O;
    public static Boolean P;
    public static Boolean Q;
    public static Boolean R;
    public static Boolean S;
    public static Boolean T;
    public static m85 U;
    public static volatile n07 b;
    public static final hh0 c;
    public static final at3 d = new at3(0);
    public static final wq1 e = new wq1(12);
    public static final nt f = new nt(1000);
    public final /* synthetic */ byte a = 14;

    static {
        byte b2 = 5;
        c = new hh0("RESUME_TOKEN", b2);
        new nt(1007);
        H = new nt(1008);
        I = new nt(1002);
        J = new hh0("NONE", b2);
        K = new hh0("PENDING", b2);
        N = new Object();
    }

    public static boolean B() {
        ApplicationInfo applicationInfo;
        Bundle bundle;
        try {
            a04.d();
            a04 a04VarD = a04.d();
            a04VarD.a();
            Context context = a04VarD.a;
            SharedPreferences sharedPreferences = context.getSharedPreferences("com.google.firebase.messaging", 0);
            if (sharedPreferences.contains("export_to_big_query")) {
                return sharedPreferences.getBoolean("export_to_big_query", false);
            }
            try {
                PackageManager packageManager = context.getPackageManager();
                if (packageManager != null && (applicationInfo = packageManager.getApplicationInfo(context.getPackageName(), 128)) != null && (bundle = applicationInfo.metaData) != null && bundle.containsKey("delivery_metrics_exported_to_big_query_enabled")) {
                    return applicationInfo.metaData.getBoolean("delivery_metrics_exported_to_big_query_enabled", false);
                }
            } catch (PackageManager.NameNotFoundException unused) {
            }
            return false;
        } catch (IllegalStateException unused2) {
            Log.i("FirebaseMessaging", "FirebaseApp has not being initialized. Device might be in direct boot mode. Skip exporting delivery metrics to Big Query");
            return false;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x0035, code lost:
    
        if (r0 > 0) goto L18;
     */
    /* JADX WARN: Code restructure failed: missing block: B:15:0x0038, code lost:
    
        if (r4 > 0) goto L18;
     */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x003b, code lost:
    
        if (r4 < 0) goto L18;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static int C(int r4, int r5) {
        /*
            java.math.RoundingMode r0 = java.math.RoundingMode.CEILING
            r0.getClass()
            if (r5 == 0) goto L4a
            int r1 = r4 / r5
            int r2 = r5 * r1
            int r2 = r4 - r2
            if (r2 == 0) goto L41
            r4 = r4 ^ r5
            int r4 = r4 >> 31
            r4 = r4 | 1
            int[] r3 = defpackage.gh5.a
            int r0 = r0.ordinal()
            r0 = r3[r0]
            switch(r0) {
                case 1: goto L3f;
                case 2: goto L41;
                case 3: goto L3b;
                case 4: goto L3d;
                case 5: goto L38;
                case 6: goto L24;
                case 7: goto L24;
                case 8: goto L24;
                default: goto L1f;
            }
        L1f:
            defpackage.lac.i()
            r4 = 0
            return r4
        L24:
            int r0 = java.lang.Math.abs(r2)
            int r5 = java.lang.Math.abs(r5)
            int r5 = r5 - r0
            int r0 = r0 - r5
            if (r0 != 0) goto L35
            java.math.RoundingMode r4 = java.math.RoundingMode.HALF_UP
            java.math.RoundingMode r4 = java.math.RoundingMode.HALF_EVEN
            goto L41
        L35:
            if (r0 <= 0) goto L41
            goto L3d
        L38:
            if (r4 <= 0) goto L41
            goto L3d
        L3b:
            if (r4 >= 0) goto L41
        L3d:
            int r1 = r1 + r4
            return r1
        L3f:
            if (r2 != 0) goto L42
        L41:
            return r1
        L42:
            java.lang.ArithmeticException r4 = new java.lang.ArithmeticException
            java.lang.String r5 = "mode was UNNECESSARY, but rounding was necessary"
            r4.<init>(r5)
            throw r4
        L4a:
            java.lang.ArithmeticException r4 = new java.lang.ArithmeticException
            java.lang.String r5 = "/ by zero"
            r4.<init>(r5)
            throw r4
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.sa5.C(int, int):int");
    }

    public static final boolean D(long j, long j2) {
        return j == j2;
    }

    public static final u47 E(y47 y47Var, ck1 ck1Var) {
        y47Var.getClass();
        ck1Var.getClass();
        uk1 uk1VarF = F(y47Var, ck1Var);
        if (uk1VarF instanceof u47) {
            return (u47) uk1VarF;
        }
        return null;
    }

    public static final uk1 F(y47 y47Var, ck1 ck1Var) {
        y47Var.getClass();
        ck1Var.getClass();
        if (y47Var.N(l5c.c) != null) {
            ka5.l();
            return null;
        }
        of4 of4VarG = ck1Var.g();
        of4VarG.getClass();
        p96 p96VarD0 = y47Var.d0(of4VarG);
        List listE = ck1Var.h().a.e();
        r96 r96Var = p96VarD0.H;
        Object objO0 = es1.O0(listE);
        objO0.getClass();
        dm7 dm7Var = dm7.H;
        uk1 uk1VarE = r96Var.e((ne7) objO0, dm7Var);
        if (uk1VarE != null) {
            for (ne7 ne7Var : listE.subList(1, listE.size())) {
                if (uk1VarE instanceof u47) {
                    zx6 zx6VarL0 = ((u47) uk1VarE).l0();
                    ne7Var.getClass();
                    uk1 uk1VarE2 = zx6VarL0.e(ne7Var, dm7Var);
                    uk1VarE = uk1VarE2 instanceof u47 ? (u47) uk1VarE2 : null;
                    if (uk1VarE == null) {
                    }
                }
            }
            return uk1VarE;
        }
        return null;
    }

    public static final u47 G(y47 y47Var, ck1 ck1Var, t0c t0cVar) {
        y47Var.getClass();
        ck1Var.getClass();
        t0cVar.getClass();
        u47 u47VarE = E(y47Var, ck1Var);
        return u47VarE != null ? u47VarE : t0cVar.d(ck1Var, ida.V(new p1c(ida.U(qz3.a, ck1Var), tw.a0)));
    }

    public static final ikc H(View view) {
        view.getClass();
        while (view != null) {
            Object tag = view.getTag(R.id.view_tree_view_model_store_owner);
            ikc ikcVar = tag instanceof ikc ? (ikc) tag : null;
            if (ikcVar != null) {
                return ikcVar;
            }
            Object objW = ig2.w(view);
            view = objW instanceof View ? (View) objW : null;
        }
        return null;
    }

    public static final long I(double d2) {
        return X((float) d2, 8589934592L);
    }

    public static final int J(mea meaVar, xo5 xo5Var, String str) {
        meaVar.getClass();
        xo5Var.getClass();
        str.getClass();
        W(xo5Var, meaVar);
        int iD = meaVar.d(str);
        if (iD != -3 || !xo5Var.a.f) {
            return iD;
        }
        xo5Var.getClass();
        meaVar.getClass();
        k33 k33Var = xo5Var.c;
        qq1 qq1Var = new qq1(meaVar, xo5Var, (byte) 28);
        ConcurrentHashMap concurrentHashMap = k33Var.a;
        Map map = (Map) concurrentHashMap.get(meaVar);
        wq1 wq1Var = e;
        Object obj = map != null ? map.get(wq1Var) : null;
        Object objInvoke = obj != null ? obj : null;
        if (objInvoke == null) {
            objInvoke = qq1Var.invoke();
            Object concurrentHashMap2 = concurrentHashMap.get(meaVar);
            if (concurrentHashMap2 == null) {
                concurrentHashMap2 = new ConcurrentHashMap(2);
                concurrentHashMap.put(meaVar, concurrentHashMap2);
            }
            ((Map) concurrentHashMap2).put(wq1Var, objInvoke);
        }
        Integer num = (Integer) ((Map) objInvoke).get(str);
        if (num != null) {
            return num.intValue();
        }
        return -3;
    }

    public static final int K(mea meaVar, xo5 xo5Var, String str, String str2) {
        meaVar.getClass();
        xo5Var.getClass();
        str.getClass();
        int iJ = J(meaVar, xo5Var, str);
        if (iJ != -3) {
            return iJ;
        }
        throw new tea(meaVar.a() + " does not contain element with name '" + str + '\'' + str2);
    }

    public static final long L(double d2) {
        return X((float) d2, 4294967296L);
    }

    public static final long M(float f2) {
        return X(f2, 4294967296L);
    }

    public static final long N(int i) {
        return X(i, 4294967296L);
    }

    public static final boolean O(xo5 xo5Var, mea meaVar) {
        meaVar.getClass();
        xo5Var.getClass();
        if (xo5Var.a.a) {
            return true;
        }
        List annotations = meaVar.getAnnotations();
        if ((annotations instanceof Collection) && annotations.isEmpty()) {
            return false;
        }
        Iterator it = annotations.iterator();
        while (it.hasNext()) {
            if (((Annotation) it.next()) instanceof yp5) {
                return true;
            }
        }
        return false;
    }

    public static final void P(q12 q12Var, Integer num) {
        ta taVar = az4.H;
        sk4 sk4Var = (sk4) q12Var;
        if (sk4Var.U()) {
            sk4Var.b(num, taVar);
        }
    }

    public static boolean Q(Context context) {
        Boolean boolValueOf = Q;
        if (boolValueOf == null) {
            PackageManager packageManager = context.getPackageManager();
            boolean z = false;
            if (packageManager.hasSystemFeature("com.google.android.feature.services_updater") && packageManager.hasSystemFeature("cn.google.services")) {
                z = true;
            }
            boolValueOf = Boolean.valueOf(z);
            Q = boolValueOf;
        }
        return boolValueOf.booleanValue();
    }

    public static boolean R(Context context) {
        PackageManager packageManager = context.getPackageManager();
        if (O == null) {
            O = Boolean.valueOf(packageManager.hasSystemFeature("android.hardware.type.watch"));
        }
        if (y0(context)) {
            return !t21.B() || t21.C();
        }
        return false;
    }

    public static int S(int i) {
        RoundingMode roundingMode = RoundingMode.UNNECESSARY;
        if (i <= 0) {
            fw7.y(dh2.k("x (", i, ") must be > 0"));
            return 0;
        }
        switch (gh5.a[roundingMode.ordinal()]) {
            case 1:
                if (!((i > 0) & (((i + (-1)) & i) == 0))) {
                    throw new ArithmeticException("mode was UNNECESSARY, but rounding was necessary");
                }
                break;
            case 2:
            case 3:
                break;
            case 4:
            case 5:
                return 32 - Integer.numberOfLeadingZeros(i - 1);
            case 6:
            case 7:
            case 8:
                int iNumberOfLeadingZeros = Integer.numberOfLeadingZeros(i);
                return (31 - iNumberOfLeadingZeros) + ((~(~(((-1257966797) >>> iNumberOfLeadingZeros) - i))) >>> 31);
            default:
                lac.i();
                return 0;
        }
        return 31 - Integer.numberOfLeadingZeros(i);
    }

    /* JADX WARN: Code duplicated, block: B:100:0x01b0  */
    /* JADX WARN: Code duplicated, block: B:115:0x0172 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:119:0x018c A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:125:0x01a7 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:44:0x00ea  */
    /* JADX WARN: Code duplicated, block: B:45:0x00ec  */
    /* JADX WARN: Code duplicated, block: B:47:0x00f4  */
    /* JADX WARN: Code duplicated, block: B:48:0x00f6  */
    /* JADX WARN: Code duplicated, block: B:86:0x017d  */
    /* JADX WARN: Code duplicated, block: B:92:0x0196  */
    /* JADX WARN: Code duplicated, block: B:94:0x019f  */
    /* JADX WARN: Multi-variable type inference failed */
    public static void T(Intent intent) {
        int iIntValue;
        Object[] objArr;
        long j;
        a04 a04VarD;
        f24 f24Var;
        String str;
        String str2;
        String[] strArrSplit;
        String str3;
        if (b0(intent)) {
            U("_nr", intent.getExtras());
        }
        int i = 0;
        if ((intent == null || "com.google.firebase.messaging.RECEIVE_DIRECT_BOOT".equals(intent.getAction())) ? false : B()) {
            t2c t2cVar = (t2c) FirebaseMessaging.o.get();
            if (t2cVar == null) {
                Log.e("FirebaseMessaging", "TransportFactory is null. Skip exporting message delivery metrics to Big Query");
                return;
            }
            sz6 sz6VarA = null;
            str = null;
            String str4 = null;
            if (intent != null) {
                Bundle extras = intent.getExtras();
                if (extras == null) {
                    extras = Bundle.EMPTY;
                }
                oz6 oz6VarA = sz6.a();
                Object obj = extras.get("google.ttl");
                if (obj instanceof Integer) {
                    iIntValue = ((Integer) obj).intValue();
                } else if (obj instanceof String) {
                    try {
                        iIntValue = Integer.parseInt((String) obj);
                    } catch (NumberFormatException unused) {
                        Log.w("FirebaseMessaging", "Invalid TTL: " + obj);
                        iIntValue = 0;
                    }
                } else {
                    iIntValue = 0;
                }
                oz6VarA.n(iIntValue);
                oz6VarA.e();
                String string = extras.getString("google.to");
                if (TextUtils.isEmpty(string)) {
                    try {
                        a04 a04VarD2 = a04.d();
                        Object obj2 = s14.l;
                        string = (String) Tasks.await(((s14) a04VarD2.b(t14.class)).c());
                    } catch (InterruptedException | ExecutionException e2) {
                        dm3.j(e2);
                        return;
                    }
                }
                oz6VarA.f(string);
                a04 a04VarD3 = a04.d();
                a04VarD3.a();
                oz6VarA.i(a04VarD3.a.getPackageName());
                oz6VarA.l();
                oz6VarA.h(zo7.k(extras) ? qz6.DISPLAY_NOTIFICATION : qz6.DATA_MESSAGE);
                String string2 = extras.getString("google.delivered_priority");
                if (string2 != null) {
                    if ("high".equals(string2)) {
                        objArr = 1;
                    } else if ("normal".equals(string2)) {
                        objArr = 2;
                    } else {
                        objArr = 0;
                    }
                } else if ("1".equals(extras.getString("google.priority_reduced"))) {
                    objArr = 2;
                } else {
                    string2 = extras.getString("google.priority");
                    if ("high".equals(string2)) {
                        objArr = 1;
                    } else if ("normal".equals(string2)) {
                        objArr = 2;
                    } else {
                        objArr = 0;
                    }
                }
                if (objArr == 2) {
                    i = 5;
                } else if (objArr == 1) {
                    i = 10;
                }
                oz6VarA.j(i);
                String string3 = extras.getString("google.message_id");
                if (string3 == null) {
                    string3 = extras.getString("message_id");
                }
                if (string3 != null) {
                    oz6VarA.g(string3);
                }
                String string4 = extras.getString("from");
                if (string4 != null && string4.startsWith("/topics/")) {
                    str4 = string4;
                }
                if (str4 != null) {
                    oz6VarA.m(str4);
                }
                String string5 = extras.getString("collapse_key");
                if (string5 != null) {
                    oz6VarA.c(string5);
                }
                String string6 = extras.getString("google.c.a.m_l");
                if (string6 != null) {
                    oz6VarA.b(string6);
                }
                String string7 = extras.getString("google.c.a.c_l");
                if (string7 != null) {
                    oz6VarA.d(string7);
                }
                if (extras.containsKey("google.c.sender.id")) {
                    try {
                        j = Long.parseLong(extras.getString("google.c.sender.id"));
                    } catch (NumberFormatException e3) {
                        Log.w("FirebaseMessaging", "error parsing project number", e3);
                        a04VarD = a04.d();
                        f24Var = a04VarD.c;
                        a04VarD.a();
                        str = f24Var.e;
                        if (str != null) {
                            try {
                                j = Long.parseLong(str);
                            } catch (NumberFormatException e4) {
                                Log.w("FirebaseMessaging", "error parsing sender ID", e4);
                                a04VarD.a();
                                str2 = f24Var.b;
                                if (str2.startsWith("1:")) {
                                    strArrSplit = str2.split(":");
                                    if (strArrSplit.length >= 2) {
                                        str3 = strArrSplit[1];
                                        if (str3.isEmpty()) {
                                            j = 0;
                                        } else {
                                            try {
                                                j = Long.parseLong(str3);
                                            } catch (NumberFormatException e5) {
                                                Log.w("FirebaseMessaging", "error parsing app ID", e5);
                                                j = 0;
                                            }
                                        }
                                    } else {
                                        j = 0;
                                    }
                                } else {
                                    try {
                                        j = Long.parseLong(str2);
                                    } catch (NumberFormatException e6) {
                                        Log.w("FirebaseMessaging", "error parsing app ID", e6);
                                        j = 0;
                                    }
                                }
                            }
                        } else {
                            a04VarD.a();
                            str2 = f24Var.b;
                            if (str2.startsWith("1:")) {
                                j = Long.parseLong(str2);
                            } else {
                                strArrSplit = str2.split(":");
                                if (strArrSplit.length >= 2) {
                                    str3 = strArrSplit[1];
                                    if (str3.isEmpty()) {
                                        j = Long.parseLong(str3);
                                    } else {
                                        j = 0;
                                    }
                                } else {
                                    j = 0;
                                }
                            }
                        }
                    }
                } else {
                    a04VarD = a04.d();
                    f24Var = a04VarD.c;
                    a04VarD.a();
                    str = f24Var.e;
                    if (str != null) {
                        j = Long.parseLong(str);
                    } else {
                        a04VarD.a();
                        str2 = f24Var.b;
                        if (str2.startsWith("1:")) {
                            j = Long.parseLong(str2);
                        } else {
                            strArrSplit = str2.split(":");
                            if (strArrSplit.length >= 2) {
                                str3 = strArrSplit[1];
                                if (str3.isEmpty()) {
                                    j = Long.parseLong(str3);
                                } else {
                                    j = 0;
                                }
                            } else {
                                j = 0;
                            }
                        }
                    }
                }
                if (j > 0) {
                    oz6VarA.k(j);
                }
                sz6VarA = oz6VarA.a();
            }
            if (sz6VarA != null) {
                try {
                    xn0 xn0VarB = xn0.b(Integer.valueOf(intent.getIntExtra("google.product_id", 111881503)));
                    w2c w2cVarA = ((u2c) t2cVar).a("FCM_CLIENT_EVENT_LOGGING", new hp3("proto"), new wq4((byte) 26));
                    di7 di7VarA = tz6.a();
                    di7VarA.G(sz6VarA);
                    w2cVarA.a(new wm0(di7VarA.r(), yw8.a, xn0VarB), new fw7((byte) 23));
                } catch (RuntimeException e7) {
                    Log.w("FirebaseMessaging", "Failed to send big query analytics payload.", e7);
                }
            }
        }
    }

    public static void U(String str, Bundle bundle) {
        try {
            a04.d();
            if (bundle == null) {
                bundle = new Bundle();
            }
            Bundle bundle2 = new Bundle();
            String string = bundle.getString("google.c.a.c_id");
            if (string != null) {
                bundle2.putString("_nmid", string);
            }
            String string2 = bundle.getString("google.c.a.c_l");
            if (string2 != null) {
                bundle2.putString("_nmn", string2);
            }
            String string3 = bundle.getString("google.c.a.m_l");
            if (!TextUtils.isEmpty(string3)) {
                bundle2.putString("label", string3);
            }
            String string4 = bundle.getString("google.c.a.m_c");
            if (!TextUtils.isEmpty(string4)) {
                bundle2.putString("message_channel", string4);
            }
            String string5 = bundle.getString("from");
            if (string5 == null || !string5.startsWith("/topics/")) {
                string5 = null;
            }
            if (string5 != null) {
                bundle2.putString("_nt", string5);
            }
            String string6 = bundle.getString("google.c.a.ts");
            if (string6 != null) {
                try {
                    bundle2.putInt("_nmt", Integer.parseInt(string6));
                } catch (NumberFormatException e2) {
                    Log.w("FirebaseMessaging", "Error while parsing timestamp in GCM event", e2);
                }
            }
            String string7 = bundle.containsKey("google.c.a.udt") ? bundle.getString("google.c.a.udt") : null;
            if (string7 != null) {
                try {
                    bundle2.putInt("_ndt", Integer.parseInt(string7));
                } catch (NumberFormatException e3) {
                    Log.w("FirebaseMessaging", "Error while parsing use_device_time in GCM event", e3);
                }
            }
            String str2 = zo7.k(bundle) ? "display" : "data";
            if ("_nr".equals(str) || "_nf".equals(str)) {
                bundle2.putString("_nmc", str2);
            }
            if (Log.isLoggable("FirebaseMessaging", 3)) {
                Log.d("FirebaseMessaging", "Logging to scion event=" + str + " scionPayload=" + bundle2);
            }
            en enVar = (en) a04.d().b(en.class);
            if (enVar != null) {
                enVar.e("fcm", str, bundle2);
            } else {
                Log.w("FirebaseMessaging", "Unable to log event: analytics library is missing");
            }
        } catch (IllegalStateException unused) {
            Log.e("FirebaseMessaging", "Default FirebaseApp has not been initialized. Skip logging event to GA.");
        }
    }

    public static String V(String str, String str2) {
        int length = str.length() - str2.length();
        if (length < 0 || length > 1) {
            fw7.y("Invalid input received");
            return null;
        }
        StringBuilder sb = new StringBuilder(str2.length() + str.length());
        for (int i = 0; i < str.length(); i++) {
            sb.append(str.charAt(i));
            if (str2.length() > i) {
                sb.append(str2.charAt(i));
            }
        }
        return sb.toString();
    }

    public static final void W(xo5 xo5Var, mea meaVar) {
        meaVar.getClass();
        xo5Var.getClass();
        qk5.e(meaVar.k(), gab.n);
    }

    public static final long X(float f2, long j) {
        long jFloatToRawIntBits = j | (((long) Float.floatToRawIntBits(f2)) & 4294967295L);
        cqb[] cqbVarArr = bqb.b;
        return jFloatToRawIntBits;
    }

    public static final byte[] Y(InputStream inputStream) throws IOException {
        inputStream.getClass();
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream(Math.max(8192, inputStream.available()));
        z(inputStream, byteArrayOutputStream);
        byte[] byteArray = byteArrayOutputStream.toByteArray();
        byteArray.getClass();
        return byteArray;
    }

    public static final void Z(q12 q12Var) {
        ((sk4) q12Var).b(u8c.a, new sca((byte) 20));
    }

    public static final void a0(q12 q12Var, ni4 ni4Var, Object obj) {
        sk4 sk4Var = (sk4) q12Var;
        if (sk4Var.U() || !qk5.e(sk4Var.o0(), obj)) {
            sk4Var.Q0(obj);
            sk4Var.b(obj, ni4Var);
        }
    }

    public static final l88 b(int i) {
        return new l88(i);
    }

    public static boolean b0(Intent intent) {
        Bundle extras;
        if (intent == null || "com.google.firebase.messaging.RECEIVE_DIRECT_BOOT".equals(intent.getAction()) || (extras = intent.getExtras()) == null) {
            return false;
        }
        return "1".equals(extras.getString("google.c.a.e"));
    }

    /* JADX WARN: Code duplicated, block: B:205:0x07a6  */
    /* JADX WARN: Code duplicated, block: B:206:0x07b0  */
    /* JADX WARN: Code duplicated, block: B:209:0x07cc  */
    /* JADX WARN: Code duplicated, block: B:210:0x07d7  */
    /* JADX WARN: Code duplicated, block: B:221:0x080c  */
    /* JADX WARN: Code duplicated, block: B:227:0x081a  */
    /* JADX WARN: Code duplicated, block: B:231:0x0823  */
    /* JADX WARN: Code duplicated, block: B:236:0x08a8  */
    /* JADX WARN: Code duplicated, block: B:241:0x08b1  */
    /* JADX WARN: Code duplicated, block: B:243:0x08b4  */
    /* JADX WARN: Code duplicated, block: B:244:0x08b9  */
    /* JADX WARN: Code duplicated, block: B:246:0x08bf  */
    /* JADX WARN: Code duplicated, block: B:247:0x08c4  */
    /* JADX WARN: Code duplicated, block: B:250:0x08cd  */
    /* JADX WARN: Code duplicated, block: B:251:0x08cf  */
    /* JADX WARN: Code duplicated, block: B:253:0x08d3  */
    /* JADX WARN: Code duplicated, block: B:257:0x08ee A[LOOP:0: B:255:0x08e8->B:257:0x08ee, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:260:0x0942  */
    /* JADX WARN: Code duplicated, block: B:261:0x0945  */
    /* JADX WARN: Code duplicated, block: B:264:0x09ef  */
    /* JADX WARN: Code duplicated, block: B:265:0x0a03  */
    /* JADX WARN: Code duplicated, block: B:267:0x0a0f  */
    /* JADX WARN: Code duplicated, block: B:269:0x0a2c  */
    /* JADX WARN: Code duplicated, block: B:270:0x0a3f  */
    /* JADX WARN: Code duplicated, block: B:272:0x0a4c  */
    /* JADX WARN: Multi-variable type inference failed */
    public static final void c(usc uscVar, in inVar, a50 a50Var, q12 q12Var, int i) {
        in inVar2;
        sk4 sk4Var;
        a50 a50Var2;
        int i2;
        in inVar3;
        a50 a50Var3;
        Object obj;
        final yb7 yb7Var;
        yb7 yb7Var2;
        s58 s58Var;
        final yb7 yb7Var3;
        final yb7 yb7Var4;
        final s58 s58Var2;
        final yb7 yb7Var5;
        boolean z;
        yb7 yb7Var6;
        yb7 yb7Var7;
        final s58 s58Var3;
        yb7 yb7Var8;
        yb7 yb7Var9;
        final boolean z2;
        p30 p30Var;
        a50 a50Var4;
        he2 he2Var;
        yb7 yb7Var10;
        Object objO0;
        byte b2;
        jl3 jl3Var;
        boolean z3;
        boolean z4;
        byte b3;
        Object objO1;
        String strH0;
        long j;
        long j2;
        String str;
        String str2;
        m85 m85VarN;
        m85 m85VarN2;
        long j3;
        ArrayList arrayList;
        Iterator it;
        boolean z5;
        boolean z6;
        q40 q40Var;
        uscVar.getClass();
        sk4 sk4Var2 = (sk4) q12Var;
        sk4Var2.G0(-1648733642);
        int i3 = i | (sk4Var2.k(uscVar) ? 4 : 2) | 144;
        byte b4 = 1;
        if (sk4Var2.t0(i3 & 1, (i3 & 147) != 146)) {
            sk4Var2.y0();
            int i4 = i & 1;
            wq1 wq1Var = o12.a;
            if (i4 == 0 || sk4Var2.R()) {
                n5a n5aVarA = ly5.a(sk4Var2);
                boolean zI = sk4Var2.i(null) | sk4Var2.i(n5aVarA);
                Object objO2 = sk4Var2.o0();
                if (zI || objO2 == wq1Var) {
                    objO2 = n5aVarA.b(uj9.a.b(in.class), null, null);
                    sk4Var2.Q0(objO2);
                }
                in inVar4 = (in) objO2;
                n5a n5aVarA2 = ly5.a(sk4Var2);
                boolean zI2 = sk4Var2.i(null) | sk4Var2.i(n5aVarA2);
                Object objO3 = sk4Var2.o0();
                if (zI2 || objO3 == wq1Var) {
                    objO3 = n5aVarA2.b(uj9.a.b(a50.class), null, null);
                    sk4Var2.Q0(objO3);
                }
                i2 = i3 & (-1009);
                inVar3 = inVar4;
                a50Var3 = (a50) objO3;
            } else {
                sk4Var2.w0();
                a50Var3 = a50Var;
                i2 = i3 & (-1009);
                inVar3 = inVar;
            }
            sk4Var2.y();
            final Context context = (Context) sk4Var2.o(rq.b);
            final View view = (View) sk4Var2.o(rq.f);
            a23 a23Var = (a23) sk4Var2.o(z22.h);
            Object objO4 = sk4Var2.o0();
            if (objO4 == wq1Var) {
                objO4 = aq2.H(sk4Var2);
                sk4Var2.Q0(objO4);
            }
            final he2 he2Var2 = (he2) objO4;
            final kw4 kw4Var = (kw4) sk4Var2.o(z22.l);
            final p30 p30Var2 = (p30) sk4Var2.o(q30.a);
            boolean zBooleanValue = ((Boolean) sk4Var2.o(b40.a)).booleanValue();
            final boolean z7 = ((o40) sk4Var2.o(p40.a)).g0;
            n5a n5aVarA3 = ly5.a(sk4Var2);
            boolean zI3 = sk4Var2.i(null) | sk4Var2.i(n5aVarA3);
            Object objO5 = sk4Var2.o0();
            if (zI3 || objO5 == wq1Var) {
                objO5 = n5aVarA3.b(uj9.a.b(s0b.class), null, null);
                sk4Var2.Q0(objO5);
            }
            final s0b s0bVar = (s0b) objO5;
            Object objO6 = sk4Var2.o0();
            if (objO6 == wq1Var) {
                objO6 = d6e.y(null);
                sk4Var2.Q0(objO6);
            }
            yb7 yb7Var11 = (yb7) objO6;
            yb7 yb7VarS = fu6.s(s0bVar.g, new i1b(), sk4Var2, 48);
            boolean zI4 = sk4Var2.i(((i1b) yb7VarS.getValue()).a);
            Object objO7 = sk4Var2.o0();
            if (zI4 || objO7 == wq1Var) {
                objO7 = es1.r1(((i1b) yb7VarS.getValue()).a, new bx5(b4));
                sk4Var2.Q0(objO7);
            }
            List list = (List) objO7;
            boolean zI5 = sk4Var2.i(list) | sk4Var2.i(((i1b) yb7VarS.getValue()).b);
            Object objO8 = sk4Var2.o0();
            if (zI5 || objO8 == wq1Var) {
                Iterator it2 = list.iterator();
                int i5 = 0;
                while (true) {
                    if (!it2.hasNext()) {
                        i5 = -1;
                        break;
                    } else if (qk5.e(((eza) it2.next()).a, ((i1b) yb7VarS.getValue()).b)) {
                        break;
                    } else {
                        i5++;
                    }
                }
                objO8 = Integer.valueOf(i5);
                sk4Var2.Q0(objO8);
            }
            int iIntValue = ((Number) objO8).intValue();
            eza ezaVar = (eza) es1.R0(iIntValue - 1, list);
            eza ezaVar2 = (eza) es1.R0(iIntValue + 1, list);
            boolean z8 = p30Var2.Q;
            final yb7 yb7VarC = d6e.C(Boolean.valueOf(z8), sk4Var2);
            final yb7 yb7VarC2 = d6e.C(ezaVar, sk4Var2);
            final yb7 yb7VarC3 = d6e.C(ezaVar2, sk4Var2);
            Object objO9 = sk4Var2.o0();
            if (objO9 == wq1Var) {
                objO9 = dh2.e(1.0f, sk4Var2);
            }
            s58 s58Var4 = (s58) objO9;
            tk6 tk6VarI = kyh.i(sk4Var2);
            q40 q40Var2 = (q40) yb7Var11.getValue();
            Object objO10 = sk4Var2.o0();
            if (objO10 == wq1Var) {
                objO10 = new nu2(yb7Var11, null, (byte) 4);
                sk4Var2.Q0(objO10);
            }
            aq2.f(sk4Var2, (ni4) objO10, q40Var2);
            boolean z9 = s58Var4.h() < 0.7f;
            Boolean boolValueOf = Boolean.valueOf(z9);
            boolean zJ = sk4Var2.j(z9);
            Object objO11 = sk4Var2.o0();
            if (zJ || objO11 == wq1Var) {
                obj = null;
                objO11 = new qd(z9, null);
                sk4Var2.Q0(objO11);
            } else {
                obj = null;
            }
            aq2.f(sk4Var2, (ni4) objO11, boolValueOf);
            Object objO12 = sk4Var2.o0();
            if (objO12 == wq1Var) {
                objO12 = d6e.y(obj);
                sk4Var2.Q0(objO12);
            }
            yb7 yb7Var12 = (yb7) objO12;
            Object objO13 = sk4Var2.o0();
            if (objO13 == wq1Var) {
                objO13 = d6e.y(Boolean.FALSE);
                sk4Var2.Q0(objO13);
            }
            final yb7 yb7Var13 = (yb7) objO13;
            Object objO14 = sk4Var2.o0();
            if (objO14 == wq1Var) {
                objO14 = dh2.e(0.0f, sk4Var2);
            }
            final s58 s58Var5 = (s58) objO14;
            Object objO15 = sk4Var2.o0();
            if (objO15 == wq1Var) {
                objO15 = d6e.y(Boolean.FALSE);
                sk4Var2.Q0(objO15);
            }
            yb7 yb7Var14 = (yb7) objO15;
            Object objO16 = sk4Var2.o0();
            if (objO16 == wq1Var) {
                objO16 = dh2.e(0.0f, sk4Var2);
            }
            s58 s58Var6 = (s58) objO16;
            Object objO17 = sk4Var2.o0();
            if (objO17 == wq1Var) {
                objO17 = d6e.y("");
                sk4Var2.Q0(objO17);
            }
            yb7 yb7Var15 = (yb7) objO17;
            Object objO18 = sk4Var2.o0();
            if (objO18 == wq1Var) {
                objO18 = d6e.y(Boolean.FALSE);
                sk4Var2.Q0(objO18);
            }
            yb7 yb7Var16 = (yb7) objO18;
            Object objO19 = sk4Var2.o0();
            if (objO19 == wq1Var) {
                objO19 = dh2.e(0.0f, sk4Var2);
            }
            s58 s58Var7 = (s58) objO19;
            Object objO20 = sk4Var2.o0();
            if (objO20 == wq1Var) {
                objO20 = d6e.y(Boolean.FALSE);
                sk4Var2.Q0(objO20);
            }
            yb7 yb7Var17 = (yb7) objO20;
            Object objO21 = sk4Var2.o0();
            if (objO21 == wq1Var) {
                objO21 = d6e.y(Boolean.FALSE);
                sk4Var2.Q0(objO21);
            }
            final yb7 yb7Var18 = (yb7) objO21;
            Object objO22 = sk4Var2.o0();
            if (objO22 == wq1Var) {
                objO22 = d6e.y(null);
                sk4Var2.Q0(objO22);
            }
            yb7 yb7Var19 = (yb7) objO22;
            final float fQ0 = a23Var.q0(120.0f);
            final in inVar5 = inVar3;
            final a50 a50Var5 = a50Var3;
            n6b n6bVarB = rw.b(s58Var4.h(), qri.F(0.75f, 200.0f, null, 4), "animatedWidgetScale", null, sk4Var2, 3120, 20);
            h47 h47Var = h47.b;
            k47 k47VarE = xra.e(h47Var, 1.0f);
            Object objO23 = sk4Var2.o0();
            if (objO23 == wq1Var) {
                final byte b5 = 0;
                objO23 = new xh4() { // from class: k26
                    @Override // defpackage.xh4
                    public final Object invoke() {
                        byte b6 = b5;
                        u8c u8cVar = u8c.a;
                        s58 s58Var8 = s58Var5;
                        yb7 yb7Var20 = yb7Var13;
                        switch (b6) {
                            case 0:
                                yb7Var20.setValue(Boolean.TRUE);
                                s58Var8.i(0.0f);
                                break;
                            default:
                                yb7Var20.setValue(Boolean.FALSE);
                                s58Var8.i(0.0f);
                                break;
                        }
                        return u8cVar;
                    }
                };
                sk4Var2.Q0(objO23);
            }
            xh4 xh4Var = (xh4) objO23;
            Object objO24 = sk4Var2.o0();
            if (objO24 == wq1Var) {
                objO24 = new o0(s58Var5, (byte) 4);
                sk4Var2.Q0(objO24);
            }
            ni4 ni4Var = (ni4) objO24;
            boolean zF = sk4Var2.f(fQ0) | sk4Var2.k(kw4Var) | sk4Var2.k(context) | sk4Var2.i(yb7VarC) | sk4Var2.k(he2Var2) | sk4Var2.i(a50Var5);
            Object objO25 = sk4Var2.o0();
            if (zF || objO25 == wq1Var) {
                objO25 = new zh4() { // from class: o26
                    /* JADX WARN: Multi-variable type inference failed */
                    @Override // defpackage.zh4
                    public final Object invoke(Object obj2) {
                        float fFloatValue = ((Float) obj2).floatValue() * 0.7f;
                        float f2 = fQ0;
                        float f3 = -f2;
                        kw4 kw4Var2 = kw4Var;
                        Object[] objArr = 0;
                        Object[] objArr2 = 0;
                        if (fFloatValue < f3) {
                            ((tg8) kw4Var2).a(0);
                            u30 u30Var = u30.f;
                            kyh.c().a(t30.THREE_FINGER);
                            Context context2 = context;
                            Activity activity = context2 instanceof Activity ? (Activity) context2 : null;
                            if (activity != null) {
                                activity.moveTaskToBack(true);
                            }
                        } else if (fFloatValue > f2) {
                            boolean zBooleanValue2 = ((Boolean) yb7VarC.getValue()).booleanValue();
                            lk lkVar = new lk(a50Var5, zBooleanValue2, objArr2 == true ? 1 : 0, (byte) 3);
                            he2 he2Var3 = he2Var2;
                            cdc.l0(he2Var3, null, lkVar, 3);
                            if (zBooleanValue2) {
                                tg8 tg8Var = (tg8) kw4Var2;
                                tg8Var.a(0);
                                cdc.l0(he2Var3, null, new rf(tg8Var, objArr == true ? 1 : 0, (byte) 16), 3);
                            } else {
                                ((tg8) kw4Var2).a(0);
                            }
                        }
                        yb7Var13.setValue(Boolean.FALSE);
                        s58Var5.i(0.0f);
                        return u8c.a;
                    }
                };
                yb7Var = yb7Var13;
                sk4Var2.Q0(objO25);
            } else {
                yb7Var = yb7Var13;
            }
            zh4 zh4Var = (zh4) objO25;
            Object objO26 = sk4Var2.o0();
            if (objO26 == wq1Var) {
                final byte b6 = 1;
                objO26 = new xh4() { // from class: k26
                    @Override // defpackage.xh4
                    public final Object invoke() {
                        byte b7 = b6;
                        u8c u8cVar = u8c.a;
                        s58 s58Var8 = s58Var5;
                        yb7 yb7Var20 = yb7Var;
                        switch (b7) {
                            case 0:
                                yb7Var20.setValue(Boolean.TRUE);
                                s58Var8.i(0.0f);
                                break;
                            default:
                                yb7Var20.setValue(Boolean.FALSE);
                                s58Var8.i(0.0f);
                                break;
                        }
                        return u8cVar;
                    }
                };
                sk4Var2.Q0(objO26);
            }
            xh4 xh4Var2 = (xh4) objO26;
            boolean zJ2 = sk4Var2.j(z7);
            Object objO27 = sk4Var2.o0();
            if (zJ2 || objO27 == wq1Var) {
                yb7Var2 = yb7Var14;
                s58Var = s58Var6;
                objO27 = new p26(z7, yb7Var2, s58Var, (byte) 0);
                sk4Var2.Q0(objO27);
            } else {
                yb7Var2 = yb7Var14;
                s58Var = s58Var6;
            }
            xh4 xh4Var3 = (xh4) objO27;
            boolean zJ3 = sk4Var2.j(z7);
            Object objO28 = sk4Var2.o0();
            if (zJ3 || objO28 == wq1Var) {
                objO28 = new q26(z7, s58Var);
                sk4Var2.Q0(objO28);
            }
            ni4 ni4Var2 = (ni4) objO28;
            boolean zJ4 = sk4Var2.j(z7) | sk4Var2.f(fQ0) | sk4Var2.k(kw4Var) | sk4Var2.i(yb7VarC2) | sk4Var2.i(yb7VarC3) | sk4Var2.k(he2Var2) | sk4Var2.i(s0bVar) | sk4Var2.i(a50Var5) | sk4Var2.k(view);
            Object objO29 = sk4Var2.o0();
            if (zJ4 || objO29 == wq1Var) {
                final yb7 yb7Var20 = yb7Var2;
                final s58 s58Var8 = s58Var;
                yb7Var3 = yb7Var15;
                yb7Var4 = yb7Var16;
                s58Var2 = s58Var7;
                yb7Var5 = yb7Var19;
                objO29 = new zh4() { // from class: r26
                    @Override // defpackage.zh4
                    public final Object invoke(Object obj2) {
                        float fFloatValue = ((Float) obj2).floatValue();
                        if (z7) {
                            float f2 = fFloatValue * 0.7f;
                            float fAbs = Math.abs(f2);
                            float f3 = fQ0;
                            yb7 yb7Var21 = yb7Var20;
                            s58 s58Var9 = s58Var8;
                            if (fAbs > f3) {
                                ((tg8) kw4Var).a(0);
                                yb7Var21.setValue(Boolean.FALSE);
                                s58Var9.i(0.0f);
                                boolean z10 = f2 < 0.0f;
                                eza ezaVar3 = z10 ? (eza) yb7VarC2.getValue() : (eza) yb7VarC3.getValue();
                                xc2 xc2Var = null;
                                he2 he2Var3 = he2Var2;
                                if (ezaVar3 != null) {
                                    yb7Var3.setValue(ezaVar3.b);
                                    s58Var2.i(z10 ? -1.0f : 1.0f);
                                    Boolean bool = Boolean.TRUE;
                                    yb7 yb7Var22 = yb7Var4;
                                    yb7Var22.setValue(bool);
                                    cdc.l0(he2Var3, null, new y26(s0bVar, ezaVar3, yb7Var22, xc2Var, (byte) 0), 3);
                                } else {
                                    cdc.l0(he2Var3, null, new z26(a50Var5, 240L, view, he2Var3, yb7Var5, yb7Var18, null), 3);
                                }
                            } else {
                                yb7Var21.setValue(Boolean.FALSE);
                                s58Var9.i(0.0f);
                            }
                        }
                        return u8c.a;
                    }
                };
                z = z7;
                yb7Var6 = yb7Var20;
                sk4Var2.Q0(objO29);
            } else {
                yb7Var6 = yb7Var2;
                yb7Var3 = yb7Var15;
                yb7Var4 = yb7Var16;
                s58Var2 = s58Var7;
                yb7Var5 = yb7Var19;
                z = z7;
            }
            zh4 zh4Var2 = (zh4) objO29;
            boolean zJ5 = sk4Var2.j(z);
            Object objO30 = sk4Var2.o0();
            if (zJ5 || objO30 == wq1Var) {
                objO30 = new p26(z, yb7Var6, s58Var, (byte) 1);
                sk4Var2.Q0(objO30);
            }
            xh4 xh4Var4 = (xh4) objO30;
            k47VarE.getClass();
            xh4Var.getClass();
            ni4Var.getClass();
            zh4Var.getClass();
            xh4Var2.getClass();
            xh4Var3.getClass();
            ni4Var2.getClass();
            zh4Var2.getClass();
            xh4Var4.getClass();
            k47 k47VarE2 = k47VarE.e(udb.b(h47Var, u8c.a, new gu1(xh4Var, xh4Var3, ni4Var, ni4Var2, zh4Var, zh4Var2, xh4Var2, xh4Var4)));
            ov0 ov0Var = wq1.b;
            iw6 iw6VarC = a01.c(ov0Var, false);
            int iHashCode = Long.hashCode(sk4Var2.N());
            m98 m98VarP = sk4Var2.P();
            k47 k47VarA0 = jwe.a0(sk4Var2, k47VarE2);
            i12.k.getClass();
            sk4Var2.I0();
            boolean zU = sk4Var2.U();
            yb7 yb7Var21 = yb7Var6;
            u36 u36Var = a46.u0;
            if (zU) {
                sk4Var2.p(u36Var);
            } else {
                sk4Var2.T0();
            }
            yb7 yb7Var22 = yb7Var;
            ta taVar = az4.f;
            a0(sk4Var2, taVar, iw6VarC);
            ta taVar2 = az4.e;
            a0(sk4Var2, taVar2, m98VarP);
            Integer numValueOf = Integer.valueOf(iHashCode);
            ta taVar3 = az4.H;
            a0(sk4Var2, taVar3, numValueOf);
            Z(sk4Var2);
            ta taVar4 = az4.d;
            a0(sk4Var2, taVar4, k47VarA0);
            s58 s58Var9 = s58Var;
            k47 k47VarE3 = xra.e(h47Var, 1.0f);
            boolean zI6 = sk4Var2.i(n6bVarB);
            Object objO31 = sk4Var2.o0();
            if (zI6 || objO31 == wq1Var) {
                objO31 = new s26(n6bVarB, (byte) 0);
                sk4Var2.Q0(objO31);
            }
            k47 k47VarF = qq.F(k47VarE3, (zh4) objO31);
            boolean zI7 = sk4Var2.i(p30Var2);
            Object objO32 = sk4Var2.o0();
            if (zI7 || objO32 == wq1Var) {
                yb7Var7 = yb7Var17;
                objO32 = new ow(p30Var2, yb7Var7, (byte) 4);
                sk4Var2.Q0(objO32);
            } else {
                yb7Var7 = yb7Var17;
            }
            xh4 xh4Var5 = (xh4) objO32;
            yb7 yb7Var23 = yb7Var7;
            boolean zI8 = sk4Var2.i(p30Var2) | sk4Var2.i(inVar5);
            Object objO33 = sk4Var2.o0();
            if (zI8 || objO33 == wq1Var) {
                s58Var3 = s58Var4;
                yb7Var8 = yb7Var12;
                objO33 = new jc5(p30Var2, inVar5, s58Var3, yb7Var8);
                sk4Var2.Q0(objO33);
            } else {
                s58Var3 = s58Var4;
                yb7Var8 = yb7Var12;
            }
            xh4 xh4Var6 = (xh4) objO33;
            boolean zI9 = sk4Var2.i(p30Var2);
            Object objO34 = sk4Var2.o0();
            if (zI9 || objO34 == wq1Var) {
                objO34 = new hx0(p30Var2, s58Var3, (byte) 4);
                sk4Var2.Q0(objO34);
            }
            k47 k47VarO = qri.o(k47VarF, xh4Var5, xh4Var6, (zh4) objO34);
            iw6 iw6VarC2 = a01.c(ov0Var, false);
            int iHashCode2 = Long.hashCode(sk4Var2.N());
            m98 m98VarP2 = sk4Var2.P();
            k47 k47VarA1 = jwe.a0(sk4Var2, k47VarO);
            sk4Var2.I0();
            if (sk4Var2.U()) {
                sk4Var2.p(u36Var);
            } else {
                sk4Var2.T0();
            }
            a0(sk4Var2, taVar, iw6VarC2);
            a0(sk4Var2, taVar2, m98VarP2);
            k36.A(iHashCode2, sk4Var2, taVar3, sk4Var2);
            a0(sk4Var2, taVar4, k47VarA1);
            Object objO35 = sk4Var2.o0();
            if (objO35 == wq1Var) {
                objO35 = d6e.y(Boolean.FALSE);
                sk4Var2.Q0(objO35);
            }
            yb7 yb7Var24 = (yb7) objO35;
            Object objO36 = sk4Var2.o0();
            if (objO36 == wq1Var) {
                objO36 = d6e.y(Boolean.FALSE);
                sk4Var2.Q0(objO36);
            }
            yb7 yb7Var25 = (yb7) objO36;
            boolean zI10 = sk4Var2.i(tk6VarI);
            Object objO37 = sk4Var2.o0();
            if (zI10 || objO37 == wq1Var) {
                objO37 = new sp((Object) tk6VarI, (byte) 11);
                sk4Var2.Q0(objO37);
            }
            k47 k47VarF2 = pqh.f(aq2.G(qq.F(h47Var, (zh4) objO37)), ((Boolean) yb7Var24.getValue()).booleanValue(), sk4Var2);
            boolean zI11 = sk4Var2.i(p30Var2);
            Object objO38 = sk4Var2.o0();
            if (zI11 || objO38 == wq1Var) {
                yb7Var9 = yb7Var8;
                objO38 = new dz4((Object) p30Var2, (Object) yb7Var9, (Object) s58Var3, (byte) 1);
                sk4Var2.Q0(objO38);
            } else {
                yb7Var9 = yb7Var8;
            }
            zh4 zh4Var3 = (zh4) objO38;
            boolean zI12 = sk4Var2.i(p30Var2) | sk4Var2.i(inVar5);
            Object objO39 = sk4Var2.o0();
            if (zI12 || objO39 == wq1Var) {
                final byte b7 = 0;
                objO39 = new xh4() { // from class: w26
                    @Override // defpackage.xh4
                    public final Object invoke() {
                        byte b8 = b7;
                        u8c u8cVar = u8c.a;
                        s58 s58Var10 = s58Var3;
                        in inVar6 = inVar5;
                        p30 p30Var3 = p30Var2;
                        switch (b8) {
                            case 0:
                                if (!p30Var3.Q) {
                                    ((j20) inVar6).a(jn.HOME_GO_TO_QUICK_NAV_BUTTON, new l48[0]);
                                    sa5.d(s58Var10, 0.69f);
                                }
                                break;
                            default:
                                if (!p30Var3.Q) {
                                    ((j20) inVar6).a(jn.ON_CLICK_OPEN_CONFIGS, new l48[0]);
                                    sa5.d(s58Var10, 0.69f);
                                }
                                break;
                        }
                        return u8cVar;
                    }
                };
                sk4Var2.Q0(objO39);
            }
            xh4 xh4Var7 = (xh4) objO39;
            boolean zI13 = sk4Var2.i(p30Var2) | sk4Var2.i(inVar5);
            Object objO40 = sk4Var2.o0();
            if (zI13 || objO40 == wq1Var) {
                final byte b8 = 1;
                objO40 = new xh4() { // from class: w26
                    @Override // defpackage.xh4
                    public final Object invoke() {
                        byte b9 = b8;
                        u8c u8cVar = u8c.a;
                        s58 s58Var10 = s58Var3;
                        in inVar6 = inVar5;
                        p30 p30Var3 = p30Var2;
                        switch (b9) {
                            case 0:
                                if (!p30Var3.Q) {
                                    ((j20) inVar6).a(jn.HOME_GO_TO_QUICK_NAV_BUTTON, new l48[0]);
                                    sa5.d(s58Var10, 0.69f);
                                }
                                break;
                            default:
                                if (!p30Var3.Q) {
                                    ((j20) inVar6).a(jn.ON_CLICK_OPEN_CONFIGS, new l48[0]);
                                    sa5.d(s58Var10, 0.69f);
                                }
                                break;
                        }
                        return u8cVar;
                    }
                };
                sk4Var2.Q0(objO40);
            }
            xh4 xh4Var8 = (xh4) objO40;
            boolean z10 = z;
            boolean zJ6 = sk4Var2.j(z10) | sk4Var2.i(p30Var2) | sk4Var2.k(he2Var2) | sk4Var2.i(a50Var5) | sk4Var2.k(view);
            Object objO41 = sk4Var2.o0();
            if (zJ6 || objO41 == wq1Var) {
                z2 = z10;
                final yb7 yb7Var26 = yb7Var5;
                objO41 = new xh4() { // from class: x26
                    @Override // defpackage.xh4
                    public final Object invoke() {
                        if (z2 && !p30Var2.Q) {
                            a50 a50Var6 = a50Var5;
                            View view2 = view;
                            he2 he2Var3 = he2Var2;
                            cdc.l0(he2Var3, null, new z26(a50Var6, 0L, view2, he2Var3, yb7Var26, yb7Var18, null), 3);
                        }
                        return u8c.a;
                    }
                };
                p30Var = p30Var2;
                a50Var4 = a50Var5;
                he2Var = he2Var2;
                sk4Var2.Q0(objO41);
            } else {
                p30Var = p30Var2;
                z2 = z10;
                he2Var = he2Var2;
            }
            xh4 xh4Var9 = (xh4) objO41;
            Object objO42 = sk4Var2.o0();
            if (objO42 == wq1Var) {
                objO42 = new qt0(yb7Var25, (byte) 1);
                sk4Var2.Q0(objO42);
            }
            zh4 zh4Var4 = (zh4) objO42;
            Object objO43 = sk4Var2.o0();
            if (objO43 == wq1Var) {
                yb7Var10 = yb7Var11;
                objO43 = new qt0(yb7Var10, (byte) 2);
                sk4Var2.Q0(objO43);
            } else {
                yb7Var10 = yb7Var11;
            }
            final yb7 yb7Var27 = yb7Var9;
            yb7 yb7Var28 = yb7Var10;
            final s58 s58Var10 = s58Var3;
            jsc.g(k47VarF2, uscVar, zh4Var3, xh4Var7, xh4Var8, xh4Var9, zh4Var4, (zh4) objO43, sk4Var2, 14155840 | ((i2 << 3) & 112));
            if (z8) {
                sk4Var2.E0(-1681424982);
                a01.a(kyh.e(xra.e(h47Var, 1.0f), tk6VarI, sk4Var2), sk4Var2, 0);
                sk4Var2.D();
                boolean z11 = zBooleanValue ? false : true;
                String strH1 = qk5.h0(R.string.lock_indicator_unlock_instruction, sk4Var2);
                boolean zBooleanValue2 = ((Boolean) yb7Var23.getValue()).booleanValue();
                objO0 = sk4Var2.o0();
                if (objO0 == wq1Var) {
                    b2 = 0;
                    objO0 = new l26(yb7Var23, b2);
                    sk4Var2.Q0(objO0);
                } else {
                    b2 = 0;
                }
                x5e.f(z11, strH1, zBooleanValue2, (xh4) objO0, f01.a.a(h47Var, wq1.f), sk4Var2, 3072);
                jl3Var = ui6.a;
                if (((x30) sk4Var2.o(jl3Var)).g) {
                    sk4Var2.E0(-1680175600);
                    sk4Var2.D();
                    z3 = true;
                } else {
                    sk4Var2.E0(-469839329);
                    z3 = ((x30) sk4Var2.o(jl3Var)).h;
                    sk4Var2.D();
                }
                if (!z3 || ((Boolean) yb7Var25.getValue()).booleanValue() || (!((q40Var = (q40) yb7Var28.getValue()) == null || q40Var.d) || s58Var10.h() < 0.7f)) {
                    z4 = 1;
                } else {
                    z4 = b2;
                }
                if ((i2 & 14) != 4 || sk4Var2.k(uscVar)) {
                    b3 = 1;
                } else {
                    b3 = b2;
                }
                objO1 = sk4Var2.o0();
                if (b3 == 0 || objO1 == wq1Var) {
                    objO1 = new mp(uscVar, (byte) 8);
                    sk4Var2.Q0(objO1);
                }
                s2i.b(z4, (xh4) objO1, xra.e(h47Var, 1.0f), null, sk4Var2, 384);
                sk4Var2.A();
                x5e.h(((Boolean) yb7Var22.getValue()).booleanValue(), s58Var5.h(), p30Var.Q, qk5.h0(R.string.swipe_action_minimize, sk4Var2), qk5.h0(R.string.swipe_action_lock, sk4Var2), qk5.h0(R.string.swipe_action_unlock, sk4Var2), qk5.h0(R.string.lock_indicator_unlock_instruction, sk4Var2), xra.e(h47Var, 1.0f), sk4Var2, 12582912);
                strH0 = qk5.h0(R.string.swipe_action_spaces, sk4Var2);
                jl3 jl3Var2 = gt1.a;
                j = ((et1) sk4Var2.o(jl3Var2)).j;
                j2 = ((et1) sk4Var2.o(jl3Var2)).a;
                boolean zBooleanValue3 = ((Boolean) yb7Var21.getValue()).booleanValue();
                float fH = s58Var9.h();
                if (ezaVar != null || (str = ezaVar.b) == null) {
                    str = strH0;
                }
                if (ezaVar2 != null || (str2 = ezaVar2.b) == null) {
                    str2 = strH0;
                }
                if (ezaVar != null) {
                    m85VarN = dqh.p();
                } else {
                    m85VarN = jwe.N();
                }
                if (ezaVar2 != null) {
                    m85VarN2 = dqh.p();
                } else {
                    m85VarN2 = jwe.N();
                }
                String str3 = str;
                if (ezaVar != null) {
                    j3 = j2;
                } else {
                    j3 = j;
                }
                if (ezaVar2 == null) {
                    j2 = j;
                }
                List list2 = list;
                arrayList = new ArrayList(fs1.y0(list2, 10));
                it = list2.iterator();
                while (it.hasNext()) {
                    arrayList.add(((eza) it.next()).b);
                }
                jwe.i(zBooleanValue3, fH, str3, str2, xra.e(h47Var, 1.0f), m85VarN, m85VarN2, j3, j2, arrayList, iIntValue, strH0, sk4Var2, 24576);
                qri.d(((Boolean) yb7Var4.getValue()).booleanValue(), (String) yb7Var3.getValue(), s58Var2.h(), xra.e(h47Var, 1.0f), 48.0f, sk4Var2, 27648);
                sk4Var2.A();
                if (s58Var10.h() < 0.7f) {
                    z5 = true;
                } else {
                    z5 = false;
                }
                fk2 fk2Var = vl3.a;
                final he2 he2Var3 = he2Var;
                final a50 a50Var6 = a50Var4;
                final yb7 yb7Var29 = yb7Var5;
                final boolean z12 = z2;
                jwe.d(z5, null, nq3.j(qri.J(800, 0, fk2Var, 2), 1.4f, 0L, 4).a(nq3.g(qri.J(800, 0, fk2Var, 2), 2)), nq3.l(qri.J(Constants.INTERNAL_SERVER_ERROR_MIN, 0, fk2Var, 2), 2.0f, 0L, 4).a(nq3.h(qri.J(300, 0, null, 6), 2)), null, x5e.K(2112086622, new pi4() { // from class: m26
                    @Override // defpackage.pi4
                    public final Object a(Object obj2, Object obj3, Object obj4) {
                        int i6;
                        m15 m15Var = wl7.f;
                        q12 q12Var2 = (q12) obj3;
                        int iIntValue2 = ((Integer) obj4).intValue();
                        ((gy) obj2).getClass();
                        final byte b9 = 0;
                        sk4 sk4Var3 = (sk4) q12Var2;
                        if (sk4Var3.t0(iIntValue2 & 1, (iIntValue2 & 17) != 16)) {
                            Object objO44 = sk4Var3.o0();
                            wq1 wq1Var2 = o12.a;
                            if (objO44 == wq1Var2) {
                                objO44 = dh2.e(1.0f, sk4Var3);
                            }
                            final s58 s58Var11 = (s58) objO44;
                            xc2 xc2Var = null;
                            n6b n6bVarB2 = rw.b(s58Var11.h(), qri.F(0.75f, 200.0f, null, 4), "animatedSettingsScale", null, sk4Var3, 3120, 20);
                            Float fValueOf = Float.valueOf(s58Var11.h());
                            Object objO45 = sk4Var3.o0();
                            final s58 s58Var12 = s58Var10;
                            if (objO45 == wq1Var2) {
                                objO45 = new ld(s58Var11, s58Var12, xc2Var, (byte) 11);
                                sk4Var3.Q0(objO45);
                            }
                            aq2.f(sk4Var3, (ni4) objO45, fValueOf);
                            Object objO46 = sk4Var3.o0();
                            if (objO46 == wq1Var2) {
                                objO46 = new t26(s58Var12, b9);
                                sk4Var3.Q0(objO46);
                            }
                            m2i.a(48, 1, sk4Var3, (xh4) objO46, false);
                            final in inVar6 = inVar5;
                            boolean zI14 = sk4Var3.i(inVar6);
                            Object objO47 = sk4Var3.o0();
                            if (zI14 || objO47 == wq1Var2) {
                                objO47 = new xh4() { // from class: u26
                                    @Override // defpackage.xh4
                                    public final Object invoke() {
                                        byte b10 = b9;
                                        u8c u8cVar = u8c.a;
                                        s58 s58Var13 = s58Var11;
                                        in inVar7 = inVar6;
                                        switch (b10) {
                                            case 0:
                                                if (s58Var13.h() > 1.3f) {
                                                    ((j20) inVar7).a(jn.HOME_PERFORM_PINCH_FROM_SETTINGS, new l48[0]);
                                                }
                                                if (s58Var13.h() != 1.0f) {
                                                    s58Var13.i(1.0f);
                                                }
                                                break;
                                            default:
                                                ((j20) inVar7).a(jn.ON_CLICK_OPEN_CONFIGS, new l48[0]);
                                                sa5.d(s58Var13, 0.69f);
                                                break;
                                        }
                                        return u8cVar;
                                    }
                                };
                                sk4Var3.Q0(objO47);
                            }
                            xh4 xh4Var10 = (xh4) objO47;
                            Object objO48 = sk4Var3.o0();
                            if (objO48 == wq1Var2) {
                                objO48 = new m91(s58Var11, (byte) 5);
                                sk4Var3.Q0(objO48);
                            }
                            fvb fvbVar = new fvb((byte) 7);
                            h47 h47Var2 = h47.b;
                            k47 k47VarO2 = qri.o(h47Var2, fvbVar, xh4Var10, (zh4) objO48);
                            ov0 ov0Var2 = wq1.b;
                            iw6 iw6VarC3 = a01.c(ov0Var2, false);
                            int iHashCode3 = Long.hashCode(sk4Var3.N());
                            m98 m98VarP3 = sk4Var3.P();
                            k47 k47VarA2 = jwe.a0(sk4Var3, k47VarO2);
                            i12.k.getClass();
                            sk4Var3.I0();
                            boolean zU2 = sk4Var3.U();
                            u36 u36Var2 = a46.u0;
                            if (zU2) {
                                sk4Var3.p(u36Var2);
                            } else {
                                sk4Var3.T0();
                            }
                            ta taVar5 = az4.f;
                            sa5.a0(sk4Var3, taVar5, iw6VarC3);
                            ta taVar6 = az4.e;
                            sa5.a0(sk4Var3, taVar6, m98VarP3);
                            Integer numValueOf2 = Integer.valueOf(iHashCode3);
                            ta taVar7 = az4.H;
                            sa5.a0(sk4Var3, taVar7, numValueOf2);
                            sa5.Z(sk4Var3);
                            ta taVar8 = az4.d;
                            sa5.a0(sk4Var3, taVar8, k47VarA2);
                            iw6 iw6VarC4 = a01.c(ov0Var2, false);
                            int iHashCode4 = Long.hashCode(sk4Var3.N());
                            m98 m98VarP4 = sk4Var3.P();
                            k47 k47VarA3 = jwe.a0(sk4Var3, h47Var2);
                            sk4Var3.I0();
                            if (sk4Var3.U()) {
                                sk4Var3.p(u36Var2);
                            } else {
                                sk4Var3.T0();
                            }
                            sa5.a0(sk4Var3, taVar5, iw6VarC4);
                            sa5.a0(sk4Var3, taVar6, m98VarP4);
                            k36.A(iHashCode4, sk4Var3, taVar7, sk4Var3);
                            sa5.a0(sk4Var3, taVar8, k47VarA3);
                            Object objO49 = sk4Var3.o0();
                            if (objO49 == wq1Var2) {
                                objO49 = d6e.y(Boolean.FALSE);
                                sk4Var3.Q0(objO49);
                            }
                            yb7 yb7Var30 = (yb7) objO49;
                            yb7 yb7Var31 = yb7Var27;
                            if (((pha) yb7Var31.getValue()) == null) {
                                sk4Var3.E0(-1345488012);
                                k47 k47VarN = aq2.n(aq2.G(xra.e(h47Var2, 1.0f)), ls1.b(0.75f, ((et1) sk4Var3.o(gt1.a)).p), m15Var);
                                boolean zI15 = sk4Var3.i(n6bVarB2);
                                Object objO50 = sk4Var3.o0();
                                if (zI15 || objO50 == wq1Var2) {
                                    objO50 = new cy0(n6bVarB2, (byte) 23);
                                    sk4Var3.Q0(objO50);
                                }
                                k47 k47VarF3 = qq.F(k47VarN, (zh4) objO50);
                                Object objO51 = sk4Var3.o0();
                                if (objO51 == wq1Var2) {
                                    objO51 = new t26(s58Var12, (byte) 1);
                                    sk4Var3.Q0(objO51);
                                }
                                krh.c(k47VarF3, null, (xh4) objO51, sk4Var3, 384);
                                sk4Var3.D();
                                i6 = 7;
                            } else {
                                sk4Var3.E0(-1344731674);
                                k47 k47VarN2 = aq2.n(aq2.G(xra.e(h47Var2, 1.0f)), ls1.b(0.7f, ls1.b), m15Var);
                                boolean zI16 = sk4Var3.i(n6bVarB2);
                                Object objO52 = sk4Var3.o0();
                                if (zI16 || objO52 == wq1Var2) {
                                    objO52 = new cy0(n6bVarB2, (byte) 24);
                                    sk4Var3.Q0(objO52);
                                }
                                k47 k47VarF4 = qq.F(k47VarN2, (zh4) objO52);
                                Object objO53 = sk4Var3.o0();
                                if (objO53 == wq1Var2) {
                                    objO53 = new t26(s58Var12, (byte) 2);
                                    sk4Var3.Q0(objO53);
                                }
                                xh4 xh4Var11 = (xh4) objO53;
                                Object objO54 = sk4Var3.o0();
                                if (objO54 == wq1Var2) {
                                    objO54 = new ln2(yb7Var30, (byte) 21);
                                    sk4Var3.Q0(objO54);
                                }
                                xh4 xh4Var12 = (xh4) objO54;
                                boolean zI17 = sk4Var3.i(inVar6);
                                Object objO55 = sk4Var3.o0();
                                if (zI17 || objO55 == wq1Var2) {
                                    final byte b10 = 1;
                                    objO55 = new xh4() { // from class: u26
                                        @Override // defpackage.xh4
                                        public final Object invoke() {
                                            byte b11 = b10;
                                            u8c u8cVar = u8c.a;
                                            s58 s58Var13 = s58Var12;
                                            in inVar7 = inVar6;
                                            switch (b11) {
                                                case 0:
                                                    if (s58Var13.h() > 1.3f) {
                                                        ((j20) inVar7).a(jn.HOME_PERFORM_PINCH_FROM_SETTINGS, new l48[0]);
                                                    }
                                                    if (s58Var13.h() != 1.0f) {
                                                        s58Var13.i(1.0f);
                                                    }
                                                    break;
                                                default:
                                                    ((j20) inVar7).a(jn.ON_CLICK_OPEN_CONFIGS, new l48[0]);
                                                    sa5.d(s58Var13, 0.69f);
                                                    break;
                                            }
                                            return u8cVar;
                                        }
                                    };
                                    sk4Var3.Q0(objO55);
                                }
                                xh4 xh4Var13 = (xh4) objO55;
                                final boolean z13 = z12;
                                boolean zJ7 = sk4Var3.j(z13);
                                final he2 he2Var4 = he2Var3;
                                boolean zK = zJ7 | sk4Var3.k(he2Var4);
                                final a50 a50Var7 = a50Var6;
                                boolean zI18 = zK | sk4Var3.i(a50Var7);
                                final View view2 = view;
                                boolean zK2 = zI18 | sk4Var3.k(view2);
                                Object objO56 = sk4Var3.o0();
                                if (zK2 || objO56 == wq1Var2) {
                                    final yb7 yb7Var32 = yb7Var29;
                                    final yb7 yb7Var33 = yb7Var18;
                                    objO56 = new xh4() { // from class: v26
                                        @Override // defpackage.xh4
                                        public final Object invoke() {
                                            if (z13) {
                                                sa5.d(s58Var12, 1.0f);
                                                a50 a50Var8 = a50Var7;
                                                View view3 = view2;
                                                he2 he2Var5 = he2Var4;
                                                cdc.l0(he2Var5, null, new z26(a50Var8, 0L, view3, he2Var5, yb7Var32, yb7Var33, null), 3);
                                            }
                                            return u8c.a;
                                        }
                                    };
                                    sk4Var3.Q0(objO56);
                                }
                                xh4 xh4Var14 = (xh4) objO56;
                                pha phaVar = (pha) yb7Var31.getValue();
                                if (phaVar == null) {
                                    phaVar = pha.c;
                                }
                                pha phaVar2 = phaVar;
                                i6 = 7;
                                v0e.p(k47VarF4, null, xh4Var11, xh4Var12, xh4Var13, xh4Var14, phaVar2, null, null, sk4Var3, 3456, 386);
                                sk4Var3 = sk4Var3;
                                sk4Var3.D();
                            }
                            sk4 sk4Var4 = sk4Var3;
                            jwe.d(((Boolean) yb7Var30.getValue()).booleanValue(), null, nq3.g(null, 3), nq3.h(null, 3).a(nq3.l(null, 0.0f, 0L, i6)), null, x5e.K(1451659130, new ha(yb7Var30, (byte) 8), sk4Var3), sk4Var4, 200064, 18);
                            sk4Var4.A();
                            sk4Var4.A();
                        } else {
                            sk4Var3.w0();
                        }
                        return u8c.a;
                    }
                }, sk4Var2), sk4Var2, 196608, 18);
                jwe.d(((Boolean) yb7Var18.getValue()).booleanValue(), null, nq3.g(null, 3), nq3.h(qri.J(260, 0, null, 6), 2), null, x5e.K(1739531719, new n26(yb7Var18, yb7Var5, (byte) 0), sk4Var2), sk4Var2, 200064, 18);
                if (u5e.A((Configuration) sk4Var2.o(rq.a))) {
                    sk4Var2.E0(-155617597);
                    sk4Var2.D();
                    z6 = false;
                } else {
                    sk4Var2.E0(410622034);
                    z6 = ((p30) sk4Var2.o(q30.a)).g;
                    sk4Var2.D();
                }
                if (z6) {
                    sk4Var2.E0(-155580795);
                    if (((Boolean) c87.Q(Boolean.FALSE, Boolean.TRUE, null, 0L, sk4Var2, 54, 12)).booleanValue()) {
                        sk4Var2.E0(-155386859);
                        mle.a(xra.e(h47Var, 1.0f), sk4Var2, 6);
                        sk4Var2.D();
                    } else {
                        sk4Var2.E0(-155303252);
                        sk4Var2.D();
                    }
                    sk4Var2.D();
                } else {
                    sk4Var2.E0(-155297300);
                    sk4Var2.D();
                }
                sk4Var = sk4Var2;
                a50Var2 = a50Var6;
                inVar2 = inVar5;
            } else {
                sk4Var2.E0(-1681257768);
                sk4Var2.D();
            }
            String strH2 = qk5.h0(R.string.lock_indicator_unlock_instruction, sk4Var2);
            boolean zBooleanValue4 = ((Boolean) yb7Var23.getValue()).booleanValue();
            objO0 = sk4Var2.o0();
            if (objO0 == wq1Var) {
                b2 = 0;
                objO0 = new l26(yb7Var23, b2);
                sk4Var2.Q0(objO0);
            } else {
                b2 = 0;
            }
            x5e.f(z11, strH2, zBooleanValue4, (xh4) objO0, f01.a.a(h47Var, wq1.f), sk4Var2, 3072);
            jl3Var = ui6.a;
            if (((x30) sk4Var2.o(jl3Var)).g) {
                sk4Var2.E0(-1680175600);
                sk4Var2.D();
                z3 = true;
            } else {
                sk4Var2.E0(-469839329);
                z3 = ((x30) sk4Var2.o(jl3Var)).h;
                sk4Var2.D();
            }
            if (z3) {
                z4 = 1;
            } else {
                z4 = 1;
            }
            if ((i2 & 14) != 4) {
                b3 = 1;
            } else {
                b3 = 1;
            }
            objO1 = sk4Var2.o0();
            if (b3 == 0) {
                objO1 = new mp(uscVar, (byte) 8);
                sk4Var2.Q0(objO1);
            } else {
                objO1 = new mp(uscVar, (byte) 8);
                sk4Var2.Q0(objO1);
            }
            s2i.b(z4, (xh4) objO1, xra.e(h47Var, 1.0f), null, sk4Var2, 384);
            sk4Var2.A();
            x5e.h(((Boolean) yb7Var22.getValue()).booleanValue(), s58Var5.h(), p30Var.Q, qk5.h0(R.string.swipe_action_minimize, sk4Var2), qk5.h0(R.string.swipe_action_lock, sk4Var2), qk5.h0(R.string.swipe_action_unlock, sk4Var2), qk5.h0(R.string.lock_indicator_unlock_instruction, sk4Var2), xra.e(h47Var, 1.0f), sk4Var2, 12582912);
            strH0 = qk5.h0(R.string.swipe_action_spaces, sk4Var2);
            jl3 jl3Var3 = gt1.a;
            j = ((et1) sk4Var2.o(jl3Var3)).j;
            j2 = ((et1) sk4Var2.o(jl3Var3)).a;
            boolean zBooleanValue5 = ((Boolean) yb7Var21.getValue()).booleanValue();
            float fH2 = s58Var9.h();
            if (ezaVar != null) {
                str = strH0;
            } else {
                str = strH0;
            }
            if (ezaVar2 != null) {
                str2 = strH0;
            } else {
                str2 = strH0;
            }
            if (ezaVar != null) {
                m85VarN = dqh.p();
            } else {
                m85VarN = jwe.N();
            }
            if (ezaVar2 != null) {
                m85VarN2 = dqh.p();
            } else {
                m85VarN2 = jwe.N();
            }
            String str4 = str;
            if (ezaVar != null) {
                j3 = j2;
            } else {
                j3 = j;
            }
            if (ezaVar2 == null) {
                j2 = j;
            }
            List list3 = list;
            arrayList = new ArrayList(fs1.y0(list3, 10));
            it = list3.iterator();
            while (it.hasNext()) {
                arrayList.add(((eza) it.next()).b);
            }
            jwe.i(zBooleanValue5, fH2, str4, str2, xra.e(h47Var, 1.0f), m85VarN, m85VarN2, j3, j2, arrayList, iIntValue, strH0, sk4Var2, 24576);
            qri.d(((Boolean) yb7Var4.getValue()).booleanValue(), (String) yb7Var3.getValue(), s58Var2.h(), xra.e(h47Var, 1.0f), 48.0f, sk4Var2, 27648);
            sk4Var2.A();
            if (s58Var10.h() < 0.7f) {
                z5 = true;
            } else {
                z5 = false;
            }
            fk2 fk2Var2 = vl3.a;
            final he2 he2Var4 = he2Var;
            final a50 a50Var7 = a50Var4;
            final yb7 yb7Var210 = yb7Var5;
            final boolean z13 = z2;
            jwe.d(z5, null, nq3.j(qri.J(800, 0, fk2Var2, 2), 1.4f, 0L, 4).a(nq3.g(qri.J(800, 0, fk2Var2, 2), 2)), nq3.l(qri.J(Constants.INTERNAL_SERVER_ERROR_MIN, 0, fk2Var2, 2), 2.0f, 0L, 4).a(nq3.h(qri.J(300, 0, null, 6), 2)), null, x5e.K(2112086622, new pi4() { // from class: m26
                @Override // defpackage.pi4
                public final Object a(Object obj2, Object obj3, Object obj4) {
                    int i6;
                    m15 m15Var = wl7.f;
                    q12 q12Var2 = (q12) obj3;
                    int iIntValue2 = ((Integer) obj4).intValue();
                    ((gy) obj2).getClass();
                    final byte b9 = 0;
                    sk4 sk4Var3 = (sk4) q12Var2;
                    if (sk4Var3.t0(iIntValue2 & 1, (iIntValue2 & 17) != 16)) {
                        Object objO44 = sk4Var3.o0();
                        wq1 wq1Var2 = o12.a;
                        if (objO44 == wq1Var2) {
                            objO44 = dh2.e(1.0f, sk4Var3);
                        }
                        final s58 s58Var11 = (s58) objO44;
                        xc2 xc2Var = null;
                        n6b n6bVarB2 = rw.b(s58Var11.h(), qri.F(0.75f, 200.0f, null, 4), "animatedSettingsScale", null, sk4Var3, 3120, 20);
                        Float fValueOf = Float.valueOf(s58Var11.h());
                        Object objO45 = sk4Var3.o0();
                        final s58 s58Var12 = s58Var10;
                        if (objO45 == wq1Var2) {
                            objO45 = new ld(s58Var11, s58Var12, xc2Var, (byte) 11);
                            sk4Var3.Q0(objO45);
                        }
                        aq2.f(sk4Var3, (ni4) objO45, fValueOf);
                        Object objO46 = sk4Var3.o0();
                        if (objO46 == wq1Var2) {
                            objO46 = new t26(s58Var12, b9);
                            sk4Var3.Q0(objO46);
                        }
                        m2i.a(48, 1, sk4Var3, (xh4) objO46, false);
                        final in inVar6 = inVar5;
                        boolean zI14 = sk4Var3.i(inVar6);
                        Object objO47 = sk4Var3.o0();
                        if (zI14 || objO47 == wq1Var2) {
                            objO47 = new xh4() { // from class: u26
                                @Override // defpackage.xh4
                                public final Object invoke() {
                                    byte b11 = b9;
                                    u8c u8cVar = u8c.a;
                                    s58 s58Var13 = s58Var11;
                                    in inVar7 = inVar6;
                                    switch (b11) {
                                        case 0:
                                            if (s58Var13.h() > 1.3f) {
                                                ((j20) inVar7).a(jn.HOME_PERFORM_PINCH_FROM_SETTINGS, new l48[0]);
                                            }
                                            if (s58Var13.h() != 1.0f) {
                                                s58Var13.i(1.0f);
                                            }
                                            break;
                                        default:
                                            ((j20) inVar7).a(jn.ON_CLICK_OPEN_CONFIGS, new l48[0]);
                                            sa5.d(s58Var13, 0.69f);
                                            break;
                                    }
                                    return u8cVar;
                                }
                            };
                            sk4Var3.Q0(objO47);
                        }
                        xh4 xh4Var10 = (xh4) objO47;
                        Object objO48 = sk4Var3.o0();
                        if (objO48 == wq1Var2) {
                            objO48 = new m91(s58Var11, (byte) 5);
                            sk4Var3.Q0(objO48);
                        }
                        fvb fvbVar = new fvb((byte) 7);
                        h47 h47Var2 = h47.b;
                        k47 k47VarO2 = qri.o(h47Var2, fvbVar, xh4Var10, (zh4) objO48);
                        ov0 ov0Var2 = wq1.b;
                        iw6 iw6VarC3 = a01.c(ov0Var2, false);
                        int iHashCode3 = Long.hashCode(sk4Var3.N());
                        m98 m98VarP3 = sk4Var3.P();
                        k47 k47VarA2 = jwe.a0(sk4Var3, k47VarO2);
                        i12.k.getClass();
                        sk4Var3.I0();
                        boolean zU2 = sk4Var3.U();
                        u36 u36Var2 = a46.u0;
                        if (zU2) {
                            sk4Var3.p(u36Var2);
                        } else {
                            sk4Var3.T0();
                        }
                        ta taVar5 = az4.f;
                        sa5.a0(sk4Var3, taVar5, iw6VarC3);
                        ta taVar6 = az4.e;
                        sa5.a0(sk4Var3, taVar6, m98VarP3);
                        Integer numValueOf2 = Integer.valueOf(iHashCode3);
                        ta taVar7 = az4.H;
                        sa5.a0(sk4Var3, taVar7, numValueOf2);
                        sa5.Z(sk4Var3);
                        ta taVar8 = az4.d;
                        sa5.a0(sk4Var3, taVar8, k47VarA2);
                        iw6 iw6VarC4 = a01.c(ov0Var2, false);
                        int iHashCode4 = Long.hashCode(sk4Var3.N());
                        m98 m98VarP4 = sk4Var3.P();
                        k47 k47VarA3 = jwe.a0(sk4Var3, h47Var2);
                        sk4Var3.I0();
                        if (sk4Var3.U()) {
                            sk4Var3.p(u36Var2);
                        } else {
                            sk4Var3.T0();
                        }
                        sa5.a0(sk4Var3, taVar5, iw6VarC4);
                        sa5.a0(sk4Var3, taVar6, m98VarP4);
                        k36.A(iHashCode4, sk4Var3, taVar7, sk4Var3);
                        sa5.a0(sk4Var3, taVar8, k47VarA3);
                        Object objO49 = sk4Var3.o0();
                        if (objO49 == wq1Var2) {
                            objO49 = d6e.y(Boolean.FALSE);
                            sk4Var3.Q0(objO49);
                        }
                        yb7 yb7Var30 = (yb7) objO49;
                        yb7 yb7Var31 = yb7Var27;
                        if (((pha) yb7Var31.getValue()) == null) {
                            sk4Var3.E0(-1345488012);
                            k47 k47VarN = aq2.n(aq2.G(xra.e(h47Var2, 1.0f)), ls1.b(0.75f, ((et1) sk4Var3.o(gt1.a)).p), m15Var);
                            boolean zI15 = sk4Var3.i(n6bVarB2);
                            Object objO50 = sk4Var3.o0();
                            if (zI15 || objO50 == wq1Var2) {
                                objO50 = new cy0(n6bVarB2, (byte) 23);
                                sk4Var3.Q0(objO50);
                            }
                            k47 k47VarF3 = qq.F(k47VarN, (zh4) objO50);
                            Object objO51 = sk4Var3.o0();
                            if (objO51 == wq1Var2) {
                                objO51 = new t26(s58Var12, (byte) 1);
                                sk4Var3.Q0(objO51);
                            }
                            krh.c(k47VarF3, null, (xh4) objO51, sk4Var3, 384);
                            sk4Var3.D();
                            i6 = 7;
                        } else {
                            sk4Var3.E0(-1344731674);
                            k47 k47VarN2 = aq2.n(aq2.G(xra.e(h47Var2, 1.0f)), ls1.b(0.7f, ls1.b), m15Var);
                            boolean zI16 = sk4Var3.i(n6bVarB2);
                            Object objO52 = sk4Var3.o0();
                            if (zI16 || objO52 == wq1Var2) {
                                objO52 = new cy0(n6bVarB2, (byte) 24);
                                sk4Var3.Q0(objO52);
                            }
                            k47 k47VarF4 = qq.F(k47VarN2, (zh4) objO52);
                            Object objO53 = sk4Var3.o0();
                            if (objO53 == wq1Var2) {
                                objO53 = new t26(s58Var12, (byte) 2);
                                sk4Var3.Q0(objO53);
                            }
                            xh4 xh4Var11 = (xh4) objO53;
                            Object objO54 = sk4Var3.o0();
                            if (objO54 == wq1Var2) {
                                objO54 = new ln2(yb7Var30, (byte) 21);
                                sk4Var3.Q0(objO54);
                            }
                            xh4 xh4Var12 = (xh4) objO54;
                            boolean zI17 = sk4Var3.i(inVar6);
                            Object objO55 = sk4Var3.o0();
                            if (zI17 || objO55 == wq1Var2) {
                                final byte b10 = 1;
                                objO55 = new xh4() { // from class: u26
                                    @Override // defpackage.xh4
                                    public final Object invoke() {
                                        byte b11 = b10;
                                        u8c u8cVar = u8c.a;
                                        s58 s58Var13 = s58Var12;
                                        in inVar7 = inVar6;
                                        switch (b11) {
                                            case 0:
                                                if (s58Var13.h() > 1.3f) {
                                                    ((j20) inVar7).a(jn.HOME_PERFORM_PINCH_FROM_SETTINGS, new l48[0]);
                                                }
                                                if (s58Var13.h() != 1.0f) {
                                                    s58Var13.i(1.0f);
                                                }
                                                break;
                                            default:
                                                ((j20) inVar7).a(jn.ON_CLICK_OPEN_CONFIGS, new l48[0]);
                                                sa5.d(s58Var13, 0.69f);
                                                break;
                                        }
                                        return u8cVar;
                                    }
                                };
                                sk4Var3.Q0(objO55);
                            }
                            xh4 xh4Var13 = (xh4) objO55;
                            final boolean z14 = z13;
                            boolean zJ7 = sk4Var3.j(z14);
                            final he2 he2Var5 = he2Var4;
                            boolean zK = zJ7 | sk4Var3.k(he2Var5);
                            final a50 a50Var8 = a50Var7;
                            boolean zI18 = zK | sk4Var3.i(a50Var8);
                            final View view2 = view;
                            boolean zK2 = zI18 | sk4Var3.k(view2);
                            Object objO56 = sk4Var3.o0();
                            if (zK2 || objO56 == wq1Var2) {
                                final yb7 yb7Var32 = yb7Var210;
                                final yb7 yb7Var33 = yb7Var18;
                                objO56 = new xh4() { // from class: v26
                                    @Override // defpackage.xh4
                                    public final Object invoke() {
                                        if (z14) {
                                            sa5.d(s58Var12, 1.0f);
                                            a50 a50Var9 = a50Var8;
                                            View view3 = view2;
                                            he2 he2Var6 = he2Var5;
                                            cdc.l0(he2Var6, null, new z26(a50Var9, 0L, view3, he2Var6, yb7Var32, yb7Var33, null), 3);
                                        }
                                        return u8c.a;
                                    }
                                };
                                sk4Var3.Q0(objO56);
                            }
                            xh4 xh4Var14 = (xh4) objO56;
                            pha phaVar = (pha) yb7Var31.getValue();
                            if (phaVar == null) {
                                phaVar = pha.c;
                            }
                            pha phaVar2 = phaVar;
                            i6 = 7;
                            v0e.p(k47VarF4, null, xh4Var11, xh4Var12, xh4Var13, xh4Var14, phaVar2, null, null, sk4Var3, 3456, 386);
                            sk4Var3 = sk4Var3;
                            sk4Var3.D();
                        }
                        sk4 sk4Var4 = sk4Var3;
                        jwe.d(((Boolean) yb7Var30.getValue()).booleanValue(), null, nq3.g(null, 3), nq3.h(null, 3).a(nq3.l(null, 0.0f, 0L, i6)), null, x5e.K(1451659130, new ha(yb7Var30, (byte) 8), sk4Var3), sk4Var4, 200064, 18);
                        sk4Var4.A();
                        sk4Var4.A();
                    } else {
                        sk4Var3.w0();
                    }
                    return u8c.a;
                }
            }, sk4Var2), sk4Var2, 196608, 18);
            jwe.d(((Boolean) yb7Var18.getValue()).booleanValue(), null, nq3.g(null, 3), nq3.h(qri.J(260, 0, null, 6), 2), null, x5e.K(1739531719, new n26(yb7Var18, yb7Var5, (byte) 0), sk4Var2), sk4Var2, 200064, 18);
            if (u5e.A((Configuration) sk4Var2.o(rq.a))) {
                sk4Var2.E0(410622034);
                z6 = ((p30) sk4Var2.o(q30.a)).g;
                sk4Var2.D();
            } else {
                sk4Var2.E0(-155617597);
                sk4Var2.D();
                z6 = false;
            }
            if (z6) {
                sk4Var2.E0(-155580795);
                if (((Boolean) c87.Q(Boolean.FALSE, Boolean.TRUE, null, 0L, sk4Var2, 54, 12)).booleanValue()) {
                    sk4Var2.E0(-155386859);
                    mle.a(xra.e(h47Var, 1.0f), sk4Var2, 6);
                    sk4Var2.D();
                } else {
                    sk4Var2.E0(-155303252);
                    sk4Var2.D();
                }
                sk4Var2.D();
            } else {
                sk4Var2.E0(-155297300);
                sk4Var2.D();
            }
            sk4Var = sk4Var2;
            a50Var2 = a50Var7;
            inVar2 = inVar5;
        } else {
            sk4Var2.w0();
            inVar2 = inVar;
            sk4Var = sk4Var2;
            a50Var2 = a50Var;
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new x22((byte) 1, i, uscVar, inVar2, a50Var2);
        }
    }

    public static final vg0 c0(InputStream inputStream) {
        inputStream.getClass();
        return new vg0(inputStream, new dub());
    }

    public static final void d(s58 s58Var, float f2) {
        s58Var.i(f2);
    }

    public static String d0(String str) {
        int length = str.length();
        int i = 0;
        while (i < length) {
            char cCharAt = str.charAt(i);
            if (cCharAt >= 'A' && cCharAt <= 'Z') {
                char[] charArray = str.toCharArray();
                while (i < length) {
                    char c2 = charArray[i];
                    if (c2 >= 'A' && c2 <= 'Z') {
                        charArray[i] = (char) (c2 ^ ' ');
                    }
                    i++;
                }
                return String.valueOf(charArray);
            }
            i++;
        }
        return str;
    }

    public static String e0(long j) {
        if (D(j, 12884901888L)) {
            return "Rgb";
        }
        if (D(j, 12884901889L)) {
            return "Xyz";
        }
        if (D(j, 12884901890L)) {
            return "Lab";
        }
        return D(j, 17179869187L) ? "Cmyk" : "Unknown";
    }

    public static final r6b f(Object obj) {
        if (obj == null) {
            obj = cdc.j;
        }
        return new r6b(obj);
    }

    public static void f0(Parcel parcel, int i, Boolean bool) {
        if (bool == null) {
            return;
        }
        v0(parcel, i, 4);
        parcel.writeInt(bool.booleanValue() ? 1 : 0);
    }

    public static void g0(Parcel parcel, int i, Bundle bundle) {
        if (bundle == null) {
            return;
        }
        int iW0 = w0(parcel, i);
        parcel.writeBundle(bundle);
        x0(parcel, iW0);
    }

    public static final vg9 h(long j, long j2) {
        return new vg9(Float.intBitsToFloat((int) (j >> 32)), Float.intBitsToFloat((int) (j & 4294967295L)), Float.intBitsToFloat((int) (j2 >> 32)), Float.intBitsToFloat((int) (j2 & 4294967295L)));
    }

    public static void h0(Parcel parcel, int i, byte[] bArr) {
        if (bArr == null) {
            return;
        }
        int iW0 = w0(parcel, i);
        parcel.writeByteArray(bArr);
        x0(parcel, iW0);
    }

    public static final vg9 i(float f2, long j) {
        int i = (int) (j >> 32);
        int i2 = (int) (j & 4294967295L);
        return new vg9(Float.intBitsToFloat(i) - f2, Float.intBitsToFloat(i2) - f2, Float.intBitsToFloat(i) + f2, Float.intBitsToFloat(i2) + f2);
    }

    public static void i0(Parcel parcel, int i, byte[][] bArr) {
        if (bArr == null) {
            return;
        }
        int iW0 = w0(parcel, i);
        parcel.writeInt(bArr.length);
        for (byte[] bArr2 : bArr) {
            parcel.writeByteArray(bArr2);
        }
        x0(parcel, iW0);
    }

    public static final vg9 j(long j, long j2) {
        int i = (int) (j >> 32);
        int i2 = (int) (j & 4294967295L);
        return new vg9(Float.intBitsToFloat(i), Float.intBitsToFloat(i2), Float.intBitsToFloat((int) (j2 >> 32)) + Float.intBitsToFloat(i), Float.intBitsToFloat((int) (j2 & 4294967295L)) + Float.intBitsToFloat(i2));
    }

    public static void j0(Parcel parcel, int i, IBinder iBinder) {
        if (iBinder == null) {
            return;
        }
        int iW0 = w0(parcel, i);
        parcel.writeStrongBinder(iBinder);
        x0(parcel, iW0);
    }

    public static final k47 k(k47 k47Var, float f2) {
        return f2 == 1.0f ? k47Var : qq.G(k47Var, 0.0f, 0.0f, f2, 0.0f, 0.0f, 0L, null, true, 0L, 0L, 0, 1044475);
    }

    public static void k0(Parcel parcel, int i, int[] iArr) {
        if (iArr == null) {
            return;
        }
        int iW0 = w0(parcel, i);
        parcel.writeIntArray(iArr);
        x0(parcel, iW0);
    }

    public static void l(String str, boolean z) {
        if (z) {
            return;
        }
        fw7.y(str);
    }

    public static void l0(Parcel parcel, int i, ArrayList arrayList) {
        if (arrayList == null) {
            return;
        }
        int iW0 = w0(parcel, i);
        int size = arrayList.size();
        parcel.writeInt(size);
        for (int i2 = 0; i2 < size; i2++) {
            parcel.writeInt(((Integer) arrayList.get(i2)).intValue());
        }
        x0(parcel, iW0);
    }

    public static void m(boolean z) {
        if (z) {
            return;
        }
        fw7.u();
    }

    public static void m0(Parcel parcel, int i, Long l) {
        if (l == null) {
            return;
        }
        v0(parcel, i, 8);
        parcel.writeLong(l.longValue());
    }

    public static final void n(long j) {
        cqb[] cqbVarArr = bqb.b;
        if ((j & 1095216660480L) == 0) {
            fd5.a("Cannot perform operation for Unspecified type.");
        }
    }

    public static void n0(Parcel parcel, int i, Parcelable parcelable, int i2) {
        if (parcelable == null) {
            return;
        }
        int iW0 = w0(parcel, i);
        parcelable.writeToParcel(parcel, i2);
        x0(parcel, iW0);
    }

    public static final void o(long j, long j2) {
        cqb[] cqbVarArr = bqb.b;
        if ((j & 1095216660480L) == 0 || (1095216660480L & j2) == 0) {
            fd5.a("Cannot perform operation for Unspecified type.");
        }
        if (cqb.a(bqb.b(j), bqb.b(j2))) {
            return;
        }
        fd5.a("Cannot perform operation for " + cqb.b(bqb.b(j)) + " and " + cqb.b(bqb.b(j2)));
    }

    public static void o0(Parcel parcel, int i, String str) {
        if (str == null) {
            return;
        }
        int iW0 = w0(parcel, i);
        parcel.writeString(str);
        x0(parcel, iW0);
    }

    public static void p(Handler handler) {
        Looper looperMyLooper = Looper.myLooper();
        if (looperMyLooper != handler.getLooper()) {
            String name = looperMyLooper != null ? looperMyLooper.getThread().getName() : "null current looper";
            String name2 = handler.getLooper().getThread().getName();
            StringBuilder sb = new StringBuilder(String.valueOf(name).length() + String.valueOf(name2).length() + 35 + 1);
            dh2.A(sb, "Must be called on ", name2, " thread, but got ", name);
            sb.append(".");
            throw new IllegalStateException(sb.toString());
        }
    }

    public static void p0(Parcel parcel, int i, String[] strArr) {
        if (strArr == null) {
            return;
        }
        int iW0 = w0(parcel, i);
        parcel.writeStringArray(strArr);
        x0(parcel, iW0);
    }

    public static void q(String str) {
        if (Looper.getMainLooper() == Looper.myLooper()) {
            return;
        }
        js.o(str);
    }

    public static void q0(Parcel parcel, int i, List list) {
        if (list == null) {
            return;
        }
        int iW0 = w0(parcel, i);
        parcel.writeStringList(list);
        x0(parcel, iW0);
    }

    public static void r(String str) {
        if (TextUtils.isEmpty(str)) {
            fw7.y("Given String is empty or null");
        }
    }

    public static void r0(Parcel parcel, int i, Parcelable[] parcelableArr, int i2) {
        if (parcelableArr == null) {
            return;
        }
        int iW0 = w0(parcel, i);
        parcel.writeInt(parcelableArr.length);
        for (Parcelable parcelable : parcelableArr) {
            if (parcelable == null) {
                parcel.writeInt(0);
            } else {
                int iDataPosition = parcel.dataPosition();
                parcel.writeInt(1);
                int iDataPosition2 = parcel.dataPosition();
                parcelable.writeToParcel(parcel, i2);
                int iDataPosition3 = parcel.dataPosition();
                parcel.setDataPosition(iDataPosition);
                parcel.writeInt(iDataPosition3 - iDataPosition2);
                parcel.setDataPosition(iDataPosition3);
            }
        }
        x0(parcel, iW0);
    }

    public static void s(String str, String str2) {
        if (TextUtils.isEmpty(str)) {
            fw7.y(str2);
        }
    }

    public static void s0(Parcel parcel, int i, List list) {
        if (list == null) {
            return;
        }
        int iW0 = w0(parcel, i);
        int size = list.size();
        parcel.writeInt(size);
        for (int i2 = 0; i2 < size; i2++) {
            Parcelable parcelable = (Parcelable) list.get(i2);
            if (parcelable == null) {
                parcel.writeInt(0);
            } else {
                int iDataPosition = parcel.dataPosition();
                parcel.writeInt(1);
                int iDataPosition2 = parcel.dataPosition();
                parcelable.writeToParcel(parcel, 0);
                int iDataPosition3 = parcel.dataPosition();
                parcel.setDataPosition(iDataPosition);
                parcel.writeInt(iDataPosition3 - iDataPosition2);
                parcel.setDataPosition(iDataPosition3);
            }
        }
        x0(parcel, iW0);
    }

    public static void t(String str) {
        if (Looper.getMainLooper() != Looper.myLooper()) {
            return;
        }
        js.o(str);
    }

    public static void t0(int i, Object[] objArr) {
        for (int i2 = 0; i2 < i; i2++) {
            if (objArr[i2] == null) {
                js.t(k36.l(i2, "at index ", new StringBuilder(String.valueOf(i2).length() + 9)));
                return;
            }
        }
    }

    public static void u(Object obj) {
        if (obj != null) {
            return;
        }
        js.t("null reference");
    }

    public static void u0(Context context, boolean z) {
        synchronized (N) {
            if (M == null) {
                M = new utc(context);
            }
            Task task = L;
            if (task == null || ((task.isComplete() && !L.isSuccessful()) || (z && L.isComplete()))) {
                try {
                    utc utcVar = M;
                    v(utcVar, "the appSetIdClient shouldn't be null");
                    L = utcVar.a();
                } catch (ArrayIndexOutOfBoundsException e2) {
                    String message = e2.getMessage();
                    StringBuilder sb = new StringBuilder(String.valueOf(message).length() + 31);
                    sb.append("Failed to get app set ID info: ");
                    sb.append(message);
                    imf.a(sb.toString());
                    L = Tasks.forException(e2);
                }
            }
        }
    }

    public static void v(Object obj, String str) {
        if (obj != null) {
            return;
        }
        js.t(str);
    }

    public static void v0(Parcel parcel, int i, int i2) {
        parcel.writeInt((i2 << 16) | i);
    }

    public static void w(String str, boolean z) {
        if (z) {
            return;
        }
        js.o(str);
    }

    public static int w0(Parcel parcel, int i) {
        parcel.writeInt(i | (-65536));
        parcel.writeInt(0);
        return parcel.dataPosition();
    }

    public static void x(boolean z) {
        if (z) {
            return;
        }
        fw7.c();
    }

    public static void x0(Parcel parcel, int i) {
        int iDataPosition = parcel.dataPosition();
        parcel.setDataPosition(i - 4);
        parcel.writeInt(iDataPosition - i);
        parcel.setDataPosition(iDataPosition);
    }

    public static final Object y(int i, List list) {
        list.getClass();
        if (list.isEmpty()) {
            fw7.y("circularIndex called on an empty list");
            return null;
        }
        return list.get((list.size() + (i % list.size())) % list.size());
    }

    public static boolean y0(Context context) {
        Boolean boolValueOf = P;
        if (boolValueOf == null) {
            boolValueOf = Boolean.valueOf(context.getPackageManager().hasSystemFeature("cn.google"));
            P = boolValueOf;
        }
        return boolValueOf.booleanValue();
    }

    public static void z(InputStream inputStream, ByteArrayOutputStream byteArrayOutputStream) throws IOException {
        inputStream.getClass();
        byte[] bArr = new byte[8192];
        int i = inputStream.read(bArr);
        while (i >= 0) {
            byteArrayOutputStream.write(bArr, 0, i);
            i = inputStream.read(bArr);
        }
    }

    public abstract Object A();

    public final String toString() {
        switch (this.a) {
            case 14:
                return A().toString();
            default:
                return super.toString();
        }
    }
}
