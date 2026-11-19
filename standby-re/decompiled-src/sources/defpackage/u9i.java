package defpackage;

import android.app.BroadcastOptions;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.SharedPreferences;
import android.content.pm.ActivityInfo;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.content.pm.ResolveInfo;
import android.content.pm.ServiceInfo;
import android.content.pm.Signature;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import android.os.RemoteException;
import android.text.TextUtils;
import com.qonversion.android.sdk.internal.Constants;
import com.qonversion.android.sdk.internal.redemption.RedemptionManager;
import java.io.ByteArrayInputStream;
import java.math.BigInteger;
import java.net.MalformedURLException;
import java.net.URL;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import java.security.SecureRandom;
import java.security.cert.CertificateException;
import java.security.cert.CertificateFactory;
import java.security.cert.X509Certificate;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Objects;
import java.util.Random;
import java.util.TreeSet;
import java.util.concurrent.atomic.AtomicLong;
import javax.security.auth.x500.X500Principal;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class u9i extends yqh {
    public static final String[] H = {"firebase_", "google_", "ga_"};
    public static final List I = Arrays.asList("currency", "transaction_id", "value");
    public static final String[] J = {"_err"};
    public SecureRandom c;
    public final AtomicLong d;
    public int e;
    public Integer f;

    public u9i(iih iihVar) {
        super(iihVar);
        ((iih) this.a).d();
        this.f = null;
        this.d = new AtomicLong(0L);
    }

    public static boolean A1(Context context) {
        ServiceInfo serviceInfo;
        try {
            PackageManager packageManager = context.getPackageManager();
            return (packageManager == null || (serviceInfo = packageManager.getServiceInfo(new ComponentName(context, "com.google.android.gms.measurement.AppMeasurementJobService"), 0)) == null || !serviceInfo.enabled) ? false : true;
        } catch (PackageManager.NameNotFoundException unused) {
        }
    }

    public static boolean B1(String str) {
        return D1((String) hmg.F0.a(null), str);
    }

    public static boolean D1(String str, String str2) {
        if (TextUtils.isEmpty(str)) {
            return false;
        }
        return str.equals("*") || Arrays.asList(str.split(",")).contains(str2);
    }

    public static final boolean E1(int i, Bundle bundle) {
        if (bundle.getLong("_err") != 0) {
            return false;
        }
        bundle.putLong("_err", i);
        return true;
    }

    public static boolean I1(String str, String[] strArr) {
        sa5.u(strArr);
        for (String str2 : strArr) {
            if (Objects.equals(str, str2)) {
                return true;
            }
        }
        return false;
    }

    public static final String J1(int i) {
        if (i == 3) {
            return "invalid_param_name";
        }
        if (i == 4) {
            return "invalid_param_value";
        }
        if (i == 5) {
            return "too_many_params";
        }
        if (i == 14) {
            return "invalid_param_name";
        }
        if (i == 17) {
            return "too_many_params";
        }
        if (i == 25) {
            return "invalid_param_value";
        }
        if (i == 28) {
            return "too_many_params";
        }
        switch (i) {
            case 20:
            case 21:
                return "invalid_param_name";
            case nec.VARIABLE_REFERENCE_VALUE_FIELD_NUMBER /* 22 */:
            case 23:
                return "invalid_param_value";
            default:
                return "";
        }
    }

    public static boolean K1(String str) {
        return !TextUtils.isEmpty(str) && str.startsWith(Constants.USER_ID_SEPARATOR);
    }

    public static byte[] P1(Parcelable parcelable) {
        if (parcelable == null) {
            return null;
        }
        Parcel parcelObtain = Parcel.obtain();
        try {
            parcelable.writeToParcel(parcelObtain, 0);
            return parcelObtain.marshall();
        } finally {
            parcelObtain.recycle();
        }
    }

    public static ArrayList a2(List list) {
        if (list == null) {
            return new ArrayList(0);
        }
        ArrayList arrayList = new ArrayList(list.size());
        Iterator it = list.iterator();
        while (it.hasNext()) {
            ojd ojdVar = (ojd) it.next();
            Bundle bundle = new Bundle();
            bundle.putString("app_id", ojdVar.a);
            bundle.putString("origin", ojdVar.b);
            bundle.putLong("creation_timestamp", ojdVar.d);
            bundle.putString("name", ojdVar.c.b);
            Object objZza = ojdVar.c.zza();
            sa5.u(objZza);
            a2i.i(bundle, objZza);
            bundle.putBoolean("active", ojdVar.e);
            String str = ojdVar.f;
            if (str != null) {
                bundle.putString("trigger_event_name", str);
            }
            n6e n6eVar = ojdVar.H;
            if (n6eVar != null) {
                bundle.putString("timed_out_event_name", n6eVar.a);
                h4e h4eVar = n6eVar.b;
                if (h4eVar != null) {
                    bundle.putBundle("timed_out_event_params", h4eVar.u());
                }
            }
            bundle.putLong("trigger_timeout", ojdVar.I);
            n6e n6eVar2 = ojdVar.J;
            if (n6eVar2 != null) {
                bundle.putString("triggered_event_name", n6eVar2.a);
                h4e h4eVar2 = n6eVar2.b;
                if (h4eVar2 != null) {
                    bundle.putBundle("triggered_event_params", h4eVar2.u());
                }
            }
            bundle.putLong("triggered_timestamp", ojdVar.c.c);
            bundle.putLong("time_to_live", ojdVar.K);
            n6e n6eVar3 = ojdVar.L;
            if (n6eVar3 != null) {
                bundle.putString("expired_event_name", n6eVar3.a);
                h4e h4eVar3 = n6eVar3.b;
                if (h4eVar3 != null) {
                    bundle.putBundle("expired_event_params", h4eVar3.u());
                }
            }
            arrayList.add(bundle);
        }
        return arrayList;
    }

    public static boolean e2(Context context) {
        ActivityInfo receiverInfo;
        sa5.u(context);
        try {
            PackageManager packageManager = context.getPackageManager();
            return (packageManager == null || (receiverInfo = packageManager.getReceiverInfo(new ComponentName(context, "com.google.android.gms.measurement.AppMeasurementReceiver"), 0)) == null || !receiverInfo.enabled) ? false : true;
        } catch (PackageManager.NameNotFoundException unused) {
        }
    }

    public static void f2(skg skgVar, Bundle bundle, boolean z) {
        if (bundle != null && skgVar != null) {
            if (!bundle.containsKey("_sc") || z) {
                String str = skgVar.a;
                if (str != null) {
                    bundle.putString("_sn", str);
                } else {
                    bundle.remove("_sn");
                }
                String str2 = skgVar.b;
                if (str2 != null) {
                    bundle.putString("_sc", str2);
                } else {
                    bundle.remove("_sc");
                }
                bundle.putLong("_si", skgVar.c);
                return;
            }
            z = false;
        }
        if (bundle != null && skgVar == null && z) {
            bundle.remove("_sn");
            bundle.remove("_sc");
            bundle.remove("_si");
        }
    }

    public static boolean i1(Object obj) {
        return (obj instanceof Parcelable[]) || (obj instanceof ArrayList) || (obj instanceof Bundle);
    }

    public static boolean j2(String str) {
        sa5.r(str);
        return str.charAt(0) != '_' || str.equals("_ep");
    }

    public static boolean m1(String str, String str2) {
        boolean zIsEmpty = TextUtils.isEmpty(str);
        boolean zIsEmpty2 = TextUtils.isEmpty(str2);
        if (zIsEmpty || zIsEmpty2) {
            return false;
        }
        sa5.u(str);
        return !str.equals(str2);
    }

    public static boolean m2(Intent intent) {
        String stringExtra = intent.getStringExtra("android.intent.extra.REFERRER_NAME");
        if ("android-app://com.google.android.googlequicksearchbox/https/www.google.com".equals(stringExtra) || "android-app://com.google.appcrawler".equals(stringExtra)) {
            return true;
        }
        if (TextUtils.isEmpty(stringExtra)) {
            return false;
        }
        try {
            String host = new URL(stringExtra).getHost();
            if (TextUtils.isEmpty(host)) {
                return false;
            }
            return host.matches("^(www\\.)?google(\\.com?)?(\\.[a-z]{2}t?)?$");
        } catch (MalformedURLException unused) {
            return false;
        }
    }

    public static String n1(int i, String str, boolean z) {
        if (str == null) {
            return null;
        }
        if (str.codePointCount(0, str.length()) <= i) {
            return str;
        }
        if (z) {
            return str.substring(0, str.offsetByCodePoints(0, i)).concat("...");
        }
        return null;
    }

    public static void x1(p9i p9iVar, String str, int i, String str2, String str3, int i2) {
        Bundle bundle = new Bundle();
        E1(i, bundle);
        if (!TextUtils.isEmpty(str2) && !TextUtils.isEmpty(str3)) {
            bundle.putString(str2, str3);
        }
        if (i == 6 || i == 7 || i == 2) {
            bundle.putLong("_el", i2);
        }
        p9iVar.d(str, bundle, "_err");
    }

    public static MessageDigest y1() {
        for (int i = 0; i < 2; i++) {
            try {
                MessageDigest messageDigest = MessageDigest.getInstance("MD5");
                if (messageDigest != null) {
                    return messageDigest;
                }
            } catch (NoSuchAlgorithmException unused) {
            }
        }
        return null;
    }

    public static long z1(byte[] bArr) {
        sa5.u(bArr);
        int length = bArr.length;
        int i = 0;
        sa5.x(length > 0);
        long j = 0;
        for (int i2 = length - 1; i2 >= 0 && i2 >= bArr.length - 8; i2--) {
            j += (((long) bArr[i2]) & 255) << i;
            i += 8;
        }
        return j;
    }

    public final boolean C1(String str) {
        c1();
        iih iihVar = (iih) this.a;
        if (((Context) uzc.a(iihVar.a).a).checkCallingOrSelfPermission(str) == 0) {
            return true;
        }
        myg mygVar = iihVar.f;
        iih.k(mygVar);
        mygVar.N.b(str, "Permission not granted");
        return false;
    }

    public final Object F1(int i, Object obj, boolean z, boolean z2) {
        if (obj == null) {
            return null;
        }
        if ((obj instanceof Long) || (obj instanceof Double)) {
            return obj;
        }
        if (obj instanceof Integer) {
            return Long.valueOf(((Integer) obj).intValue());
        }
        if (obj instanceof Byte) {
            return Long.valueOf(((Byte) obj).byteValue());
        }
        if (obj instanceof Short) {
            return Long.valueOf(((Short) obj).shortValue());
        }
        if (obj instanceof Boolean) {
            return Long.valueOf(true != ((Boolean) obj).booleanValue() ? 0L : 1L);
        }
        if (obj instanceof Float) {
            return Double.valueOf(((Float) obj).doubleValue());
        }
        if ((obj instanceof String) || (obj instanceof Character) || (obj instanceof CharSequence)) {
            return n1(i, obj.toString(), z);
        }
        if (!z2) {
            return null;
        }
        if (!(obj instanceof Bundle[]) && !(obj instanceof Parcelable[])) {
            return null;
        }
        ArrayList arrayList = new ArrayList();
        for (Parcelable parcelable : (Parcelable[]) obj) {
            if (parcelable instanceof Bundle) {
                Bundle bundleM1 = M1((Bundle) parcelable);
                if (!bundleM1.isEmpty()) {
                    arrayList.add(bundleM1);
                }
            }
        }
        return arrayList.toArray(new Bundle[arrayList.size()]);
    }

    public final void G1(Bundle bundle, int i, String str, Object obj) {
        if (E1(i, bundle)) {
            uqd uqdVar = ((iih) this.a).d;
            bundle.putString("_ev", n1(40, str, true));
            if (obj != null) {
                if ((obj instanceof String) || (obj instanceof CharSequence)) {
                    bundle.putLong("_el", obj.toString().length());
                }
            }
        }
    }

    public final int H1(String str) {
        iih iihVar = (iih) this.a;
        if ("_ldl".equals(str)) {
            uqd uqdVar = iihVar.d;
            return 2048;
        }
        if ("_id".equals(str)) {
            uqd uqdVar2 = iihVar.d;
            return 256;
        }
        if ("_lgclid".equals(str)) {
            uqd uqdVar3 = iihVar.d;
            return 100;
        }
        uqd uqdVar4 = iihVar.d;
        return 36;
    }

    public final boolean L1(String str, String str2) {
        if (!TextUtils.isEmpty(str2)) {
            return true;
        }
        if (TextUtils.isEmpty(str)) {
            return false;
        }
        return ((iih) this.a).d.g1("debug.firebase.analytics.app").equals(str);
    }

    public final Bundle M1(Bundle bundle) {
        Bundle bundle2 = new Bundle();
        if (bundle != null) {
            for (String str : bundle.keySet()) {
                Object objP1 = p1(bundle.get(str), str);
                if (objP1 == null) {
                    iih iihVar = (iih) this.a;
                    myg mygVar = iihVar.f;
                    iih.k(mygVar);
                    mygVar.L.b(iihVar.K.b(str), "Param value can't be null");
                } else {
                    w1(bundle2, str, objP1);
                }
            }
        }
        return bundle2;
    }

    public final n6e N1(String str, String str2, Bundle bundle, String str3, long j, long j2, boolean z, xdg xdgVar) {
        if (TextUtils.isEmpty(str2)) {
            return null;
        }
        if (r2(str2) != 0) {
            iih iihVar = (iih) this.a;
            myg mygVar = iihVar.f;
            iih.k(mygVar);
            mygVar.f.b(iihVar.K.c(str2), "Invalid conditional property event name");
            fw7.u();
            return null;
        }
        Bundle bundle2 = bundle != null ? new Bundle(bundle) : new Bundle();
        bundle2.putString("_o", str3);
        Bundle bundleQ1 = q1(str, str2, bundle2, Collections.singletonList("_o"), true, xdgVar);
        if (z) {
            bundleQ1 = M1(bundleQ1);
        }
        sa5.u(bundleQ1);
        return new n6e(str2, new h4e(bundleQ1), str3, j, j2);
    }

    public final boolean O1(Context context, String str) {
        Signature[] signatureArr;
        iih iihVar = (iih) this.a;
        X500Principal x500Principal = new X500Principal("CN=Android Debug,O=Android,C=US");
        try {
            PackageInfo packageInfoB = uzc.a(context).b(64, str);
            if (packageInfoB == null || (signatureArr = packageInfoB.signatures) == null || signatureArr.length <= 0) {
                return true;
            }
            return ((X509Certificate) CertificateFactory.getInstance("X.509").generateCertificate(new ByteArrayInputStream(signatureArr[0].toByteArray()))).getSubjectX500Principal().equals(x500Principal);
        } catch (PackageManager.NameNotFoundException e) {
            myg mygVar = iihVar.f;
            iih.k(mygVar);
            mygVar.f.b(e, "Package name not found");
            return true;
        } catch (CertificateException e2) {
            myg mygVar2 = iihVar.f;
            iih.k(mygVar2);
            mygVar2.f.b(e2, "Error obtaining certificate");
            return true;
        }
    }

    public final boolean Q1(int i) {
        Boolean bool = ((iih) this.a).x().e;
        if (R1() < i / 1000) {
            return (bool == null || bool.booleanValue()) ? false : true;
        }
        return true;
    }

    public final int R1() {
        Integer numValueOf = this.f;
        if (numValueOf == null) {
            iih iihVar = (iih) this.a;
            gs4 gs4Var = gs4.b;
            Context context = iihVar.a;
            gs4Var.getClass();
            numValueOf = Integer.valueOf(ts4.a(context) / 1000);
            this.f = numValueOf;
        }
        return numValueOf.intValue();
    }

    public final void S1(Bundle bundle, long j) {
        long j2 = bundle.getLong("_et");
        if (j2 != 0) {
            myg mygVar = ((iih) this.a).f;
            iih.k(mygVar);
            mygVar.J.b(Long.valueOf(j2), "Params already contained engagement");
        } else {
            j2 = 0;
        }
        bundle.putLong("_et", j + j2);
    }

    public final void T1(String str, q4f q4fVar) {
        Bundle bundle = new Bundle();
        bundle.putString(RedemptionManager.REDEEM_PATH_PREFIX, str);
        try {
            q4fVar.D2(bundle);
        } catch (RemoteException e) {
            myg mygVar = ((iih) this.a).f;
            iih.k(mygVar);
            mygVar.J.b(e, "Error returning string value to wrapper");
        }
    }

    public final void U1(q4f q4fVar, long j) {
        Bundle bundle = new Bundle();
        bundle.putLong(RedemptionManager.REDEEM_PATH_PREFIX, j);
        try {
            q4fVar.D2(bundle);
        } catch (RemoteException e) {
            myg mygVar = ((iih) this.a).f;
            iih.k(mygVar);
            mygVar.J.b(e, "Error returning long value to wrapper");
        }
    }

    public final void V1(q4f q4fVar, int i) {
        Bundle bundle = new Bundle();
        bundle.putInt(RedemptionManager.REDEEM_PATH_PREFIX, i);
        try {
            q4fVar.D2(bundle);
        } catch (RemoteException e) {
            myg mygVar = ((iih) this.a).f;
            iih.k(mygVar);
            mygVar.J.b(e, "Error returning int value to wrapper");
        }
    }

    public final void W1(q4f q4fVar, byte[] bArr) {
        Bundle bundle = new Bundle();
        bundle.putByteArray(RedemptionManager.REDEEM_PATH_PREFIX, bArr);
        try {
            q4fVar.D2(bundle);
        } catch (RemoteException e) {
            myg mygVar = ((iih) this.a).f;
            iih.k(mygVar);
            mygVar.J.b(e, "Error returning byte array to wrapper");
        }
    }

    public final void X1(q4f q4fVar, boolean z) {
        Bundle bundle = new Bundle();
        bundle.putBoolean(RedemptionManager.REDEEM_PATH_PREFIX, z);
        try {
            q4fVar.D2(bundle);
        } catch (RemoteException e) {
            myg mygVar = ((iih) this.a).f;
            iih.k(mygVar);
            mygVar.J.b(e, "Error returning boolean value to wrapper");
        }
    }

    public final void Y1(q4f q4fVar, Bundle bundle) {
        try {
            q4fVar.D2(bundle);
        } catch (RemoteException e) {
            myg mygVar = ((iih) this.a).f;
            iih.k(mygVar);
            mygVar.J.b(e, "Error returning bundle value to wrapper");
        }
    }

    public final void Z1(q4f q4fVar, ArrayList arrayList) {
        Bundle bundle = new Bundle();
        bundle.putParcelableArrayList(RedemptionManager.REDEEM_PATH_PREFIX, arrayList);
        try {
            q4fVar.D2(bundle);
        } catch (RemoteException e) {
            myg mygVar = ((iih) this.a).f;
            iih.k(mygVar);
            mygVar.J.b(e, "Error returning bundle list to wrapper");
        }
    }

    public final URL b2(long j, String str, String str2, String str3) {
        iih iihVar = (iih) this.a;
        try {
            sa5.r(str2);
            sa5.r(str);
            String strConcat = "https://www.googleadservices.com/pagead/conversion/app/deeplink?id_type=adid&sdk_version=" + ("v192000." + R1()) + "&rdid=" + str2 + "&bundleid=" + str + "&retry=" + j;
            if (str.equals(iihVar.d.g1("debug.deferred.deeplink"))) {
                strConcat = strConcat.concat("&ddl_test=1");
            }
            if (!str3.isEmpty()) {
                if (str3.charAt(0) != '&') {
                    strConcat = strConcat.concat("&");
                }
                strConcat = strConcat.concat(str3);
            }
            return new URL(strConcat);
        } catch (IllegalArgumentException | MalformedURLException e) {
            myg mygVar = iihVar.f;
            iih.k(mygVar);
            mygVar.f.b(e.getMessage(), "Failed to create BOW URL for Deferred Deep Link. exception");
            return null;
        }
    }

    public final boolean c2(String str) {
        List<ResolveInfo> listQueryIntentActivities;
        return (TextUtils.isEmpty(str) || (listQueryIntentActivities = ((iih) this.a).a.getPackageManager().queryIntentActivities(new Intent("android.intent.action.VIEW", Uri.parse(str)), 0)) == null || listQueryIntentActivities.isEmpty()) ? false : true;
    }

    @Override // defpackage.yqh
    public final boolean d1() {
        return true;
    }

    public final void d2(double d, String str) {
        iih iihVar = (iih) this.a;
        if (TextUtils.isEmpty(str)) {
            return;
        }
        try {
            SharedPreferences.Editor editorEdit = iihVar.a.getSharedPreferences("google.analytics.deferred.deeplink.prefs", 0).edit();
            editorEdit.putString("deeplink", str);
            editorEdit.putLong("timestamp", Double.doubleToRawLongBits(d));
            if (editorEdit.commit()) {
                Intent intent = new Intent("android.google.analytics.action.DEEPLINK_ACTION");
                Context context = iihVar.a;
                if (Build.VERSION.SDK_INT < 34) {
                    context.sendBroadcast(intent);
                } else {
                    context.sendBroadcast(intent, null, BroadcastOptions.makeBasic().setShareIdentityEnabled(true).toBundle());
                }
            }
        } catch (RuntimeException e) {
            myg mygVar = iihVar.f;
            iih.k(mygVar);
            mygVar.f.b(e, "Failed to persist Deferred Deep Link. exception");
        }
    }

    public final int g1(String str) {
        if (!n2("event param", str)) {
            return 3;
        }
        if (!p2("event param", null, null, str)) {
            return 14;
        }
        uqd uqdVar = ((iih) this.a).d;
        return !q2("event param", 40, str) ? 3 : 0;
    }

    public final String g2() {
        byte[] bArr = new byte[16];
        i2().nextBytes(bArr);
        return String.format(Locale.US, "%032x", new BigInteger(1, bArr));
    }

    public final int h1(String str) {
        if (!o2("event param", str)) {
            return 3;
        }
        if (!p2("event param", null, null, str)) {
            return 14;
        }
        uqd uqdVar = ((iih) this.a).d;
        return !q2("event param", 40, str) ? 3 : 0;
    }

    public final long h2() {
        long andIncrement;
        long j;
        AtomicLong atomicLong = this.d;
        if (atomicLong.get() != 0) {
            AtomicLong atomicLong2 = this.d;
            synchronized (atomicLong2) {
                atomicLong2.compareAndSet(-1L, 1L);
                andIncrement = atomicLong2.getAndIncrement();
            }
            return andIncrement;
        }
        synchronized (atomicLong) {
            long jNanoTime = System.nanoTime();
            ((iih) this.a).L.getClass();
            long jNextLong = new Random(jNanoTime ^ System.currentTimeMillis()).nextLong();
            int i = this.e + 1;
            this.e = i;
            j = jNextLong + ((long) i);
        }
        return j;
    }

    public final SecureRandom i2() {
        c1();
        SecureRandom secureRandom = this.c;
        if (secureRandom != null) {
            return secureRandom;
        }
        SecureRandom secureRandom2 = new SecureRandom();
        this.c = secureRandom2;
        return secureRandom2;
    }

    public final boolean j1(String str, String str2, int i, Object obj) {
        if (obj == null || (obj instanceof Long) || (obj instanceof Float) || (obj instanceof Integer) || (obj instanceof Byte) || (obj instanceof Short) || (obj instanceof Boolean) || (obj instanceof Double)) {
            return true;
        }
        if (!(obj instanceof String) && !(obj instanceof Character) && !(obj instanceof CharSequence)) {
            return false;
        }
        String string = obj.toString();
        if (string.codePointCount(0, string.length()) <= i) {
            return true;
        }
        myg mygVar = ((iih) this.a).f;
        iih.k(mygVar);
        mygVar.L.d("Value is too long; discarded. Value kind, name, value length", str, str2, Integer.valueOf(string.length()));
        return false;
    }

    public final void k1(String str, String str2, String str3, Bundle bundle, List list, boolean z, xdg xdgVar) {
        int iG1;
        String str4;
        boolean z2;
        int iO1;
        list = list;
        iih iihVar = (iih) this.a;
        uqd uqdVar = iihVar.d;
        myg mygVar = iihVar.f;
        dsg dsgVar = iihVar.K;
        String str5 = null;
        boolean zM1 = uqdVar.m1(null, hmg.S0);
        u9i u9iVar = ((iih) iihVar.d.a).J;
        iih.i(u9iVar);
        int i = 231100000;
        int i2 = true != u9iVar.Q1(231100000) ? 0 : 35;
        int i3 = 0;
        boolean z3 = false;
        for (String str6 : new TreeSet(bundle.keySet())) {
            if (list == null || !list.contains(str6)) {
                iG1 = !z ? g1(str6) : 0;
                if (iG1 == 0) {
                    iG1 = h1(str6);
                }
            } else {
                iG1 = 0;
            }
            if (iG1 != 0) {
                G1(bundle, iG1, str6, iG1 == 3 ? str6 : str5);
                bundle.remove(str6);
                if (zM1) {
                    xdgVar.s(str, J1(iG1));
                }
                i2 = i2;
            } else {
                if (i1(bundle.get(str6))) {
                    iih.k(mygVar);
                    mygVar.L.d("Nested Bundle parameters are not allowed; discarded. event name, param name, child param name", str2, str3, str6);
                    iO1 = 22;
                    str4 = str6;
                    z2 = true;
                } else {
                    str4 = str6;
                    z2 = true;
                    iO1 = o1(str, str2, str4, bundle.get(str6), bundle, list, z, false, xdgVar);
                }
                if (iO1 == 0 || "_ev".equals(str4)) {
                    if (j2(str4) && !I1(str4, a22.h)) {
                        int i4 = i3 + 1;
                        if (Q1(i)) {
                            if (i4 > i2) {
                                if (!z3) {
                                    iih.k(mygVar);
                                    mygVar.I.c(dsgVar.a(str2), dsgVar.e(bundle), wn7.p(new StringBuilder(String.valueOf(i2).length() + 55), "Item can't contain more than ", i2, " item-scoped custom params"));
                                }
                                E1(28, bundle);
                                bundle.remove(str4);
                                if (zM1) {
                                    xdgVar.s(str, J1(28));
                                }
                                list = list;
                                i3 = i4;
                                i2 = i2;
                                z3 = z2;
                            }
                            str5 = null;
                            i = 231100000;
                        } else {
                            iih.k(mygVar);
                            mygVar.I.c(dsgVar.a(str2), dsgVar.e(bundle), "Item array not supported on client's version of Google Play Services (Android Only)");
                            E1(23, bundle);
                            bundle.remove(str4);
                            if (zM1) {
                                xdgVar.s(str, J1(23));
                            }
                        }
                        i3 = i4;
                    }
                    i2 = i2;
                    str5 = null;
                    i = 231100000;
                } else {
                    G1(bundle, iO1, str4, bundle.get(str4));
                    bundle.remove(str4);
                    if (zM1) {
                        xdgVar.s(str, J1(iO1));
                    }
                }
            }
            i2 = i2;
            str5 = null;
            i = 231100000;
        }
    }

    public final void k2(Bundle bundle, Uri uri, boolean z) {
        String string;
        if (uri != null) {
            try {
                if (!uri.isHierarchical() || uri.getScheme() == null || uri.getAuthority() == null) {
                    string = "";
                } else {
                    String scheme = uri.getScheme();
                    String authority = uri.getAuthority();
                    String path = uri.getPath();
                    StringBuilder sb = new StringBuilder(String.valueOf(scheme).length() + 3 + String.valueOf(authority).length() + String.valueOf(path).length());
                    sb.append(scheme);
                    sb.append("://");
                    sb.append(authority);
                    sb.append(path);
                    string = sb.toString();
                }
            } catch (UnsupportedOperationException e) {
                myg mygVar = ((iih) this.a).f;
                iih.k(mygVar);
                mygVar.J.b(e, "Install referrer url isn't a hierarchical URI");
            }
            if (!TextUtils.isEmpty(string)) {
                bundle.putString("_dlurl", string.substring(0, Math.min(Constants.INTERNAL_SERVER_ERROR_MIN, string.length())));
            }
            String query = uri.getQuery();
            String str = query != null ? query : "";
            if (!TextUtils.isEmpty(str)) {
                bundle.putString("_dlqp", str.substring(0, Math.min(Constants.INTERNAL_SERVER_ERROR_MIN, str.length())));
            }
            if (z) {
                return;
            }
            bundle.putLong("_dlee", 1L);
        }
    }

    public final boolean l1(String str) {
        iih iihVar = (iih) this.a;
        if (TextUtils.isEmpty(str)) {
            myg mygVar = iihVar.f;
            iih.k(mygVar);
            mygVar.I.a("Missing google_app_id. Firebase Analytics disabled. See https://goo.gl/NAOOOI");
            return false;
        }
        sa5.u(str);
        if (str.matches("^1:\\d+:android:[a-f0-9]+$")) {
            return true;
        }
        myg mygVar2 = iihVar.f;
        iih.k(mygVar2);
        mygVar2.I.b(myg.g1(str), "Invalid google_app_id. Firebase Analytics disabled. See https://goo.gl/NAOOOI. provided id");
        return false;
    }

    public final Bundle l2(Uri uri) {
        String queryParameter;
        String queryParameter2;
        String queryParameter3;
        String queryParameter4;
        String queryParameter5;
        String queryParameter6;
        String queryParameter7;
        String queryParameter8;
        String queryParameter9;
        iih iihVar = (iih) this.a;
        if (uri != null) {
            try {
                if (uri.isHierarchical()) {
                    queryParameter2 = uri.getQueryParameter("utm_campaign");
                    queryParameter3 = uri.getQueryParameter("utm_source");
                    queryParameter4 = uri.getQueryParameter("utm_medium");
                    queryParameter5 = uri.getQueryParameter("gclid");
                    queryParameter6 = uri.getQueryParameter("gbraid");
                    queryParameter7 = uri.getQueryParameter("utm_id");
                    queryParameter8 = uri.getQueryParameter("dclid");
                    queryParameter9 = uri.getQueryParameter("srsltid");
                    queryParameter = uri.getQueryParameter("sfmc_id");
                } else {
                    queryParameter = null;
                    queryParameter2 = null;
                    queryParameter3 = null;
                    queryParameter4 = null;
                    queryParameter5 = null;
                    queryParameter6 = null;
                    queryParameter7 = null;
                    queryParameter8 = null;
                    queryParameter9 = null;
                }
                if (!TextUtils.isEmpty(queryParameter2) || !TextUtils.isEmpty(queryParameter3) || !TextUtils.isEmpty(queryParameter4) || !TextUtils.isEmpty(queryParameter5) || !TextUtils.isEmpty(queryParameter6) || !TextUtils.isEmpty(queryParameter7) || !TextUtils.isEmpty(queryParameter8) || !TextUtils.isEmpty(queryParameter9) || !TextUtils.isEmpty(queryParameter)) {
                    Bundle bundle = new Bundle();
                    if (!TextUtils.isEmpty(queryParameter2)) {
                        bundle.putString("campaign", queryParameter2);
                    }
                    if (!TextUtils.isEmpty(queryParameter3)) {
                        bundle.putString("source", queryParameter3);
                    }
                    if (!TextUtils.isEmpty(queryParameter4)) {
                        bundle.putString("medium", queryParameter4);
                    }
                    if (!TextUtils.isEmpty(queryParameter5)) {
                        bundle.putString("gclid", queryParameter5);
                    }
                    if (!TextUtils.isEmpty(queryParameter6)) {
                        bundle.putString("gbraid", queryParameter6);
                    }
                    String queryParameter10 = uri.getQueryParameter("gad_source");
                    if (!TextUtils.isEmpty(queryParameter10)) {
                        bundle.putString("gad_source", queryParameter10);
                    }
                    String queryParameter11 = uri.getQueryParameter("utm_term");
                    if (!TextUtils.isEmpty(queryParameter11)) {
                        bundle.putString("term", queryParameter11);
                    }
                    String queryParameter12 = uri.getQueryParameter("utm_content");
                    if (!TextUtils.isEmpty(queryParameter12)) {
                        bundle.putString("content", queryParameter12);
                    }
                    String queryParameter13 = uri.getQueryParameter("aclid");
                    if (!TextUtils.isEmpty(queryParameter13)) {
                        bundle.putString("aclid", queryParameter13);
                    }
                    String queryParameter14 = uri.getQueryParameter("cp1");
                    if (!TextUtils.isEmpty(queryParameter14)) {
                        bundle.putString("cp1", queryParameter14);
                    }
                    String queryParameter15 = uri.getQueryParameter("anid");
                    if (!TextUtils.isEmpty(queryParameter15)) {
                        bundle.putString("anid", queryParameter15);
                    }
                    if (!TextUtils.isEmpty(queryParameter7)) {
                        bundle.putString("campaign_id", queryParameter7);
                    }
                    if (!TextUtils.isEmpty(queryParameter8)) {
                        bundle.putString("dclid", queryParameter8);
                    }
                    String queryParameter16 = uri.getQueryParameter("utm_source_platform");
                    if (!TextUtils.isEmpty(queryParameter16)) {
                        bundle.putString("source_platform", queryParameter16);
                    }
                    String queryParameter17 = uri.getQueryParameter("utm_creative_format");
                    if (!TextUtils.isEmpty(queryParameter17)) {
                        bundle.putString("creative_format", queryParameter17);
                    }
                    String queryParameter18 = uri.getQueryParameter("utm_marketing_tactic");
                    if (!TextUtils.isEmpty(queryParameter18)) {
                        bundle.putString("marketing_tactic", queryParameter18);
                    }
                    if (!TextUtils.isEmpty(queryParameter9)) {
                        bundle.putString("srsltid", queryParameter9);
                    }
                    if (!TextUtils.isEmpty(queryParameter)) {
                        bundle.putString("sfmc_id", queryParameter);
                    }
                    for (String str : uri.getQueryParameterNames()) {
                        if (str.startsWith("gad_")) {
                            String queryParameter19 = uri.getQueryParameter(str);
                            if (!TextUtils.isEmpty(queryParameter19)) {
                                bundle.putString(str, queryParameter19);
                            }
                        }
                    }
                    String string = new Uri.Builder().scheme(uri.getScheme()).authority(uri.getAuthority()).path(uri.getPath()).build().toString();
                    iihVar.d.getClass();
                    if (string.length() > 500) {
                        string = n1(Constants.INTERNAL_SERVER_ERROR_MIN - 3, string, true);
                    }
                    if (!TextUtils.isEmpty(string)) {
                        bundle.putString("deep_link_url", string);
                    }
                    return bundle;
                }
            } catch (UnsupportedOperationException e) {
                myg mygVar = iihVar.f;
                iih.k(mygVar);
                mygVar.J.b(e, "Install referrer url isn't a hierarchical URI");
            }
        }
        return null;
    }

    public final boolean n2(String str, String str2) {
        iih iihVar = (iih) this.a;
        if (str2 == null) {
            myg mygVar = iihVar.f;
            iih.k(mygVar);
            mygVar.I.b(str, "Name is required and can't be null. Type");
            return false;
        }
        if (str2.length() == 0) {
            myg mygVar2 = iihVar.f;
            iih.k(mygVar2);
            mygVar2.I.b(str, "Name is required and can't be empty. Type");
            return false;
        }
        int iCodePointAt = str2.codePointAt(0);
        if (!Character.isLetter(iCodePointAt)) {
            myg mygVar3 = iihVar.f;
            iih.k(mygVar3);
            mygVar3.I.c(str, str2, "Name must start with a letter. Type, name");
            return false;
        }
        int length = str2.length();
        int iCharCount = Character.charCount(iCodePointAt);
        while (iCharCount < length) {
            int iCodePointAt2 = str2.codePointAt(iCharCount);
            if (iCodePointAt2 != 95 && !Character.isLetterOrDigit(iCodePointAt2)) {
                myg mygVar4 = iihVar.f;
                iih.k(mygVar4);
                mygVar4.I.c(str, str2, "Name must consist of letters, digits or _ (underscores). Type, name");
                return false;
            }
            iCharCount += Character.charCount(iCodePointAt2);
        }
        return true;
    }

    /* JADX WARN: Code duplicated, block: B:36:0x00a3  */
    public final int o1(String str, String str2, String str3, Object obj, Bundle bundle, List list, boolean z, boolean z2, xdg xdgVar) {
        int i;
        int size;
        String str4 = str3;
        iih iihVar = (iih) this.a;
        c1();
        if (!i1(obj)) {
            i = 0;
        } else {
            if (!z2) {
                return 21;
            }
            if (!I1(str4, a22.g)) {
                return 20;
            }
            b5i b5iVarX = iihVar.x();
            b5iVarX.c1();
            b5iVarX.d1();
            if (b5iVarX.l1()) {
                u9i u9iVar = ((iih) b5iVarX.a).J;
                iih.i(u9iVar);
                if (u9iVar.R1() < 200900) {
                    return 25;
                }
            }
            boolean z3 = obj instanceof Parcelable[];
            if (z3) {
                size = ((Parcelable[]) obj).length;
            } else if (obj instanceof ArrayList) {
                size = ((ArrayList) obj).size();
            } else {
                i = 0;
            }
            if (size > 200) {
                myg mygVar = iihVar.f;
                iih.k(mygVar);
                mygVar.L.d("Parameter array is too long; discarded. Value kind, name, array length", "param", str4, Integer.valueOf(size));
                if (z3) {
                    Parcelable[] parcelableArr = (Parcelable[]) obj;
                    if (parcelableArr.length > 200) {
                        bundle.putParcelableArray(str4, (Parcelable[]) Arrays.copyOf(parcelableArr, 200));
                    }
                } else if (obj instanceof ArrayList) {
                    ArrayList arrayList = (ArrayList) obj;
                    if (arrayList.size() > 200) {
                        bundle.putParcelableArrayList(str4, new ArrayList<>(arrayList.subList(0, 200)));
                    }
                }
                i = 17;
            } else {
                i = 0;
            }
        }
        if (K1(str2) || !K1(str4)) {
            iihVar.d.getClass();
        } else {
            iihVar.d.getClass();
        }
        if (!j1("param", str4, Constants.INTERNAL_SERVER_ERROR_MIN, obj)) {
            if (!z2) {
                return 4;
            }
            if (obj instanceof Bundle) {
                k1(str, str2, str4, (Bundle) obj, list, z, xdgVar);
                return i;
            }
            if (obj instanceof Parcelable[]) {
                for (Parcelable parcelable : (Parcelable[]) obj) {
                    if (!(parcelable instanceof Bundle)) {
                        myg mygVar2 = iihVar.f;
                        iih.k(mygVar2);
                        mygVar2.L.c(parcelable.getClass(), str4, "All Parcelable[] elements must be of type Bundle. Value type, name");
                        return 4;
                    }
                    k1(str, str2, str4, (Bundle) parcelable, list, z, xdgVar);
                }
            } else {
                if (!(obj instanceof ArrayList)) {
                    return 4;
                }
                ArrayList arrayList2 = (ArrayList) obj;
                int size2 = arrayList2.size();
                int i2 = 0;
                while (i2 < size2) {
                    Object obj2 = arrayList2.get(i2);
                    if (!(obj2 instanceof Bundle)) {
                        myg mygVar3 = iihVar.f;
                        iih.k(mygVar3);
                        mygVar3.L.c(obj2 != null ? obj2.getClass() : "null", str4, "All ArrayList elements must be of type Bundle. Value type, name");
                        return 4;
                    }
                    k1(str, str2, str4, (Bundle) obj2, list, z, xdgVar);
                    i2++;
                    str4 = str3;
                }
            }
        }
        return i;
    }

    public final boolean o2(String str, String str2) {
        iih iihVar = (iih) this.a;
        if (str2 == null) {
            myg mygVar = iihVar.f;
            iih.k(mygVar);
            mygVar.I.b(str, "Name is required and can't be null. Type");
            return false;
        }
        if (str2.length() == 0) {
            myg mygVar2 = iihVar.f;
            iih.k(mygVar2);
            mygVar2.I.b(str, "Name is required and can't be empty. Type");
            return false;
        }
        int iCodePointAt = str2.codePointAt(0);
        if (!Character.isLetter(iCodePointAt)) {
            if (iCodePointAt != 95) {
                myg mygVar3 = iihVar.f;
                iih.k(mygVar3);
                mygVar3.I.c(str, str2, "Name must start with a letter or _ (underscore). Type, name");
                return false;
            }
            iCodePointAt = 95;
        }
        int length = str2.length();
        int iCharCount = Character.charCount(iCodePointAt);
        while (iCharCount < length) {
            int iCodePointAt2 = str2.codePointAt(iCharCount);
            if (iCodePointAt2 != 95 && !Character.isLetterOrDigit(iCodePointAt2)) {
                myg mygVar4 = iihVar.f;
                iih.k(mygVar4);
                mygVar4.I.c(str, str2, "Name must consist of letters, digits or _ (underscores). Type, name");
                return false;
            }
            iCharCount += Character.charCount(iCodePointAt2);
        }
        return true;
    }

    public final Object p1(Object obj, String str) {
        iih iihVar = (iih) this.a;
        if ("_ev".equals(str)) {
            iihVar.d.getClass();
            return F1(Constants.INTERNAL_SERVER_ERROR_MIN, obj, true, true);
        }
        if (K1(str)) {
            iihVar.d.getClass();
        } else {
            iihVar.d.getClass();
        }
        return F1(Constants.INTERNAL_SERVER_ERROR_MIN, obj, false, true);
    }

    public final boolean p2(String str, String[] strArr, String[] strArr2, String str2) {
        iih iihVar = (iih) this.a;
        if (str2 == null) {
            myg mygVar = iihVar.f;
            iih.k(mygVar);
            mygVar.I.b(str, "Name is required and can't be null. Type");
            return false;
        }
        for (int i = 0; i < 3; i++) {
            if (str2.startsWith(H[i])) {
                myg mygVar2 = iihVar.f;
                iih.k(mygVar2);
                mygVar2.I.c(str, str2, "Name starts with reserved prefix. Type, name");
                return false;
            }
        }
        if (strArr == null || !I1(str2, strArr)) {
            return true;
        }
        if (strArr2 != null && I1(str2, strArr2)) {
            return true;
        }
        myg mygVar3 = iihVar.f;
        iih.k(mygVar3);
        mygVar3.I.c(str, str2, "Name is reserved. Type, name");
        return false;
    }

    public final Bundle q1(String str, String str2, Bundle bundle, List list, boolean z, xdg xdgVar) {
        int i;
        ArrayList arrayList;
        int i2;
        int i3;
        u9i u9iVar = this;
        String str3 = str2;
        String str4 = null;
        if (bundle == null) {
            return null;
        }
        Bundle bundle2 = new Bundle(bundle);
        iih iihVar = (iih) u9iVar.a;
        uqd uqdVar = iihVar.d;
        dsg dsgVar = iihVar.K;
        int i4 = ((iih) uqdVar.a).s().Q1(201500000) ? 100 : 25;
        boolean zM1 = iihVar.d.m1(null, hmg.S0);
        ArrayList arrayList2 = new ArrayList(bundle.keySet());
        Collections.sort(arrayList2, new y79(I, (byte) 1));
        int size = arrayList2.size();
        int i5 = 0;
        int i6 = 0;
        boolean z2 = false;
        while (i5 < size) {
            String str5 = (String) arrayList2.get(i5);
            String str6 = str4;
            boolean zI1 = I1(str3, l5c.i);
            if (list == 0 || !list.contains(str5)) {
                int iG1 = !z ? u9iVar.g1(str5) : 0;
                if (iG1 == 0) {
                    iG1 = u9iVar.h1(str5);
                }
                i = iG1;
            } else {
                i = 0;
            }
            if (i != 0) {
                u9iVar.G1(bundle2, i, str5, i == 3 ? str5 : str6);
                bundle2.remove(str5);
                if (zM1) {
                    xdgVar.s(str, J1(i));
                }
                str3 = str2;
                arrayList = arrayList2;
                i2 = size;
                i3 = i5;
            } else {
                arrayList = arrayList2;
                i2 = size;
                i3 = i5;
                str3 = str2;
                int iO1 = u9iVar.o1(str, str3, str5, bundle.get(str5), bundle2, list, z, zI1, xdgVar);
                if (iO1 == 17) {
                    u9iVar.G1(bundle2, 17, str5, Boolean.FALSE);
                } else if (iO1 != 0 && !"_ev".equals(str5)) {
                    u9iVar.G1(bundle2, iO1, iO1 == 21 ? str3 : str5, bundle.get(str5));
                    bundle2.remove(str5);
                    if (zM1) {
                        xdgVar.s(str, J1(iO1));
                    }
                }
                if (j2(str5)) {
                    int i7 = i6 + 1;
                    if (i7 > i4) {
                        if (!z2) {
                            String strP = wn7.p(new StringBuilder(String.valueOf(i4).length() + 37), "Event can't contain more than ", i4, " params");
                            myg mygVar = iihVar.f;
                            iih.k(mygVar);
                            mygVar.I.c(dsgVar.a(str3), dsgVar.e(bundle), strP);
                        }
                        E1(5, bundle2);
                        bundle2.remove(str5);
                        if (zM1) {
                            xdgVar.s(str, "too_many_params");
                        }
                        i6 = i7;
                        z2 = true;
                    } else {
                        i6 = i7;
                    }
                }
            }
            i5 = i3 + 1;
            u9iVar = this;
            arrayList2 = arrayList;
            str4 = str6;
            size = i2;
        }
        return bundle2;
    }

    public final boolean q2(String str, int i, String str2) {
        iih iihVar = (iih) this.a;
        if (str2 == null) {
            myg mygVar = iihVar.f;
            iih.k(mygVar);
            mygVar.I.b(str, "Name is required and can't be null. Type");
            return false;
        }
        if (str2.codePointCount(0, str2.length()) <= i) {
            return true;
        }
        myg mygVar2 = iihVar.f;
        iih.k(mygVar2);
        mygVar2.I.d("Name is too long. Type, maximum supported length, name", str, Integer.valueOf(i), str2);
        return false;
    }

    public final void r1(f0f f0fVar, int i) {
        Bundle bundle = (Bundle) f0fVar.f;
        int i2 = 0;
        boolean z = false;
        for (String str : new TreeSet(bundle.keySet())) {
            if (j2(str) && (i2 = i2 + 1) > i) {
                if (!z) {
                    String strP = wn7.p(new StringBuilder(String.valueOf(i).length() + 37), "Event can't contain more than ", i, " params");
                    iih iihVar = (iih) this.a;
                    myg mygVar = iihVar.f;
                    dsg dsgVar = iihVar.K;
                    iih.k(mygVar);
                    mygVar.I.c(dsgVar.a((String) f0fVar.d), dsgVar.e(bundle), strP);
                    E1(5, bundle);
                }
                bundle.remove(str);
                z = true;
            }
        }
    }

    public final int r2(String str) {
        if (!o2("event", str)) {
            return 2;
        }
        if (!p2("event", l5c.e, l5c.f, str)) {
            return 13;
        }
        uqd uqdVar = ((iih) this.a).d;
        return !q2("event", 40, str) ? 2 : 0;
    }

    public final void s1(Parcelable[] parcelableArr, int i) {
        sa5.u(parcelableArr);
        for (Parcelable parcelable : parcelableArr) {
            Bundle bundle = (Bundle) parcelable;
            int i2 = 0;
            boolean z = false;
            for (String str : new TreeSet(bundle.keySet())) {
                if (j2(str) && !I1(str, a22.h) && (i2 = i2 + 1) > i) {
                    if (!z) {
                        iih iihVar = (iih) this.a;
                        myg mygVar = iihVar.f;
                        dsg dsgVar = iihVar.K;
                        iih.k(mygVar);
                        mygVar.I.c(dsgVar.b(str), dsgVar.e(bundle), wn7.p(new StringBuilder(String.valueOf(i).length() + 60), "Param can't contain more than ", i, " item-scoped custom parameters"));
                    }
                    E1(28, bundle);
                    bundle.remove(str);
                    z = true;
                }
            }
        }
    }

    public final boolean s2(String str) {
        return I1(str, l5c.g);
    }

    public final void t1(Bundle bundle, Bundle bundle2) {
        if (bundle2 != null) {
            for (String str : bundle2.keySet()) {
                if (!bundle.containsKey(str)) {
                    u9i u9iVar = ((iih) this.a).J;
                    iih.i(u9iVar);
                    u9iVar.w1(bundle, str, bundle2.get(str));
                }
            }
        }
    }

    public final int t2(String str) {
        if (!o2("user property", str)) {
            return 6;
        }
        if (!p2("user property", u5e.i, null, str)) {
            return 15;
        }
        uqd uqdVar = ((iih) this.a).d;
        return !q2("user property", 24, str) ? 6 : 0;
    }

    public final int u1(Object obj, String str) {
        return "_ldl".equals(str) ? j1("user property referrer", str, H1(str), obj) : j1("user property", str, H1(str), obj) ? 0 : 7;
    }

    public final Object v1(Object obj, String str) {
        return "_ldl".equals(str) ? F1(H1(str), obj, true, false) : F1(H1(str), obj, false, false);
    }

    public final void w1(Bundle bundle, String str, Object obj) {
        if (bundle != null) {
            if (obj instanceof Long) {
                bundle.putLong(str, ((Long) obj).longValue());
                return;
            }
            if (obj instanceof String) {
                bundle.putString(str, String.valueOf(obj));
                return;
            }
            if (obj instanceof Double) {
                bundle.putDouble(str, ((Double) obj).doubleValue());
                return;
            }
            if (obj instanceof Bundle[]) {
                bundle.putParcelableArray(str, (Bundle[]) obj);
                return;
            }
            if (str != null) {
                String simpleName = obj != null ? obj.getClass().getSimpleName() : null;
                iih iihVar = (iih) this.a;
                myg mygVar = iihVar.f;
                iih.k(mygVar);
                mygVar.L.c(iihVar.K.b(str), simpleName, "Not putting event parameter. Invalid value type. name, type");
            }
        }
    }
}
