package defpackage;

import android.content.Context;
import android.content.pm.PackageInfo;
import android.os.Binder;
import android.os.Build;
import android.os.Bundle;
import android.os.Parcel;
import android.os.RemoteException;
import android.text.TextUtils;
import android.util.Base64;
import android.util.Log;
import com.google.android.gms.tasks.Tasks;
import java.lang.annotation.Annotation;
import java.lang.reflect.InvocationTargetException;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.List;
import java.util.Set;
import java.util.concurrent.ExecutionException;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class j2e implements fz, qz, ry1, qnd {
    public Object a;
    public final Object b;
    public Object c;
    public Object d;
    public Object e;
    public Object f;

    public j2e(fy1 fy1Var, ry1 ry1Var) {
        HashSet hashSet = new HashSet();
        HashSet hashSet2 = new HashSet();
        HashSet hashSet3 = new HashSet();
        HashSet hashSet4 = new HashSet();
        HashSet hashSet5 = new HashSet();
        Set<g23> set = fy1Var.c;
        Set set2 = fy1Var.g;
        for (g23 g23Var : set) {
            byte b = g23Var.c;
            byte b2 = g23Var.b;
            boolean z = b == 0;
            w79 w79Var = g23Var.a;
            if (z) {
                if (b2 == 2) {
                    hashSet4.add(w79Var);
                } else {
                    hashSet.add(w79Var);
                }
            } else if (b == 2) {
                hashSet3.add(w79Var);
            } else if (b2 == 2) {
                hashSet5.add(w79Var);
            } else {
                hashSet2.add(w79Var);
            }
        }
        if (!set2.isEmpty()) {
            hashSet.add(w79.a(c69.class));
        }
        this.a = Collections.unmodifiableSet(hashSet);
        this.b = Collections.unmodifiableSet(hashSet2);
        this.c = Collections.unmodifiableSet(hashSet3);
        this.d = Collections.unmodifiableSet(hashSet4);
        this.e = Collections.unmodifiableSet(hashSet5);
        this.f = ry1Var;
    }

    public static void J(Context context, String str) {
        Bundle bundle = new Bundle();
        bundle.putString("action", "no_ads_fallback");
        bundle.putString("flow", str);
        j4e j4eVar = j4e.g;
        k0g k0gVar = j4eVar.a;
        String str2 = j4eVar.d.a;
        k0gVar.getClass();
        k0g.a(context, str2, bundle, new sv7((Object) k0gVar, (Object) context, (byte) 29));
    }

    public static /* synthetic */ List t(j2e j2eVar, m29 m29Var, by6 by6Var, Boolean bool, boolean z, int i) {
        boolean z2 = (i & 4) == 0;
        if ((i & 16) != 0) {
            bool = null;
        }
        return j2eVar.r(m29Var, by6Var, z2, false, bool, (i & 32) != 0 ? false : z);
    }

    public static by6 u(q2 q2Var, re7 re7Var, x47 x47Var, int i, boolean z) {
        re7Var.getClass();
        k36.a(i);
        if (q2Var instanceof o09) {
            av3 av3Var = ht5.a;
            ks5 ks5VarA = ht5.a((o09) q2Var, re7Var, x47Var);
            if (ks5VarA != null) {
                return c1i.d(ks5VarA);
            }
        } else if (q2Var instanceof c19) {
            av3 av3Var2 = ht5.a;
            ks5 ks5VarC = ht5.c((c19) q2Var, re7Var, x47Var);
            if (ks5VarC != null) {
                return c1i.d(ks5VarC);
            }
        } else if (q2Var instanceof k19) {
            ol4 ol4Var = gt5.d;
            ol4Var.getClass();
            at5 at5Var = (at5) hsh.c((ml4) q2Var, ol4Var);
            if (at5Var != null) {
                int iE = k36.E(i);
                if (iE == 1) {
                    return mph.c((k19) q2Var, re7Var, x47Var, true, true, z);
                }
                if (iE == 2) {
                    if ((at5Var.b & 4) != 4) {
                        return null;
                    }
                    ys5 ys5Var = at5Var.e;
                    ys5Var.getClass();
                    return c1i.e(re7Var, ys5Var);
                }
                if (iE != 3 || (at5Var.b & 8) != 8) {
                    return null;
                }
                ys5 ys5Var2 = at5Var.f;
                ys5Var2.getClass();
                return c1i.e(re7Var, ys5Var2);
            }
        }
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:12:0x0036  */
    public final Object A(m29 m29Var, k19 k19Var, int i, d16 d16Var, ni4 ni4Var) {
        Object objInvoke;
        oj9 oj9VarE = qq.E(m29Var, true, true, m44.B.c(k19Var.d), ht5.d(k19Var), (pw9) this.a, (ls5) this.f);
        if (oj9VarE == null) {
            if (m29Var instanceof k29) {
                uya uyaVar = ((k29) m29Var).c;
                z06 z06Var = uyaVar instanceof z06 ? (z06) uyaVar : null;
                if (z06Var != null) {
                    oj9VarE = z06Var.a;
                } else {
                    oj9VarE = null;
                }
            } else {
                oj9VarE = null;
            }
        }
        if (oj9VarE != null) {
            ls5 ls5Var = oj9VarE.b.b;
            ls5 ls5Var2 = e43.e;
            ls5Var2.getClass();
            by6 by6VarU = u(k19Var, m29Var.a, m29Var.b, i, ls5Var.a(ls5Var2.b, ls5Var2.c, ls5Var2.d));
            if (by6VarU != null && (objInvoke = ni4Var.invoke(((bk6) this.b).invoke(oj9VarE), by6VarU)) != null) {
                if (w9c.c(d16Var)) {
                    objInvoke = (c92) objInvoke;
                    if (objInvoke instanceof g51) {
                        return new q7c(((Number) ((g51) objInvoke).b()).byteValue());
                    }
                    if (objInvoke instanceof cpa) {
                        return new q7c(((Number) ((cpa) objInvoke).b()).shortValue());
                    }
                    if (objInvoke instanceof th5) {
                        return new q7c(((Number) ((th5) objInvoke).b()).intValue());
                    }
                    if (objInvoke instanceof gm6) {
                        return new q7c(((Number) ((gm6) objInvoke).b()).longValue());
                    }
                }
                return objInvoke;
            }
        }
        return null;
    }

    public final List B(m29 m29Var, k19 k19Var, p pVar) {
        x47 x47Var = m29Var.b;
        Boolean boolC = m44.B.c(k19Var.d);
        boolean zD = ht5.d(k19Var);
        re7 re7Var = m29Var.a;
        if (pVar == p.a) {
            by6 by6VarC = mph.c(k19Var, re7Var, x47Var, (40 & 8) == 0, (40 & 16) == 0, true);
            if (by6VarC != null) {
                return t(this, m29Var, by6VarC, boolC, zD, 8);
            }
        } else {
            by6 by6VarC2 = mph.c(k19Var, re7Var, x47Var, (40 & 8) == 0, (40 & 16) == 0, true);
            if (by6VarC2 != null) {
                if (u9b.s0(by6VarC2.a(), "$delegate", false) == (pVar == p.c)) {
                    return r(m29Var, by6VarC2, true, true, boolC, zD);
                }
            }
        }
        return ko3.a;
    }

    public final void C(String str, Bundle bundle, boolean z) {
        String str2;
        String strEncodeToString;
        int iA;
        bundle.putString("scope", "*");
        bundle.putString("sender", str);
        bundle.putString("subtype", str);
        a04 a04Var = (a04) this.a;
        a04Var.a();
        bundle.putString("gmp_app_id", a04Var.c.b);
        bundle.putString("gmsv", Integer.toString(((b07) this.b).c()));
        bundle.putString("osv", Integer.toString(Build.VERSION.SDK_INT));
        bundle.putString("app_ver", ((b07) this.b).a());
        b07 b07Var = (b07) this.b;
        synchronized (b07Var) {
            if (b07Var.c == null) {
                b07Var.f();
            }
            str2 = b07Var.c;
        }
        bundle.putString("app_ver_name", str2);
        a04 a04Var2 = (a04) this.a;
        a04Var2.a();
        try {
            strEncodeToString = Base64.encodeToString(MessageDigest.getInstance("SHA-1").digest(a04Var2.b.getBytes()), 11);
        } catch (NoSuchAlgorithmException unused) {
            strEncodeToString = "[HASH-ERROR]";
        }
        bundle.putString("firebase-app-name-hash", strEncodeToString);
        if (z) {
            a04 a04Var3 = (a04) this.a;
            a04Var3.a();
            bundle.putString("Goog-Api-Key", a04Var3.c.a);
        }
        try {
            String str3 = ((mn0) Tasks.await(((s14) ((t14) this.f)).d())).a;
            if (TextUtils.isEmpty(str3)) {
                Log.w("FirebaseMessaging", "FIS auth token is empty");
            } else {
                bundle.putString("Goog-Firebase-Installations-Auth", str3);
            }
        } catch (InterruptedException | ExecutionException e) {
            Log.e("FirebaseMessaging", "Failed to get FIS auth token", e);
        }
        bundle.putString("appid", (String) Tasks.await(((s14) ((t14) this.f)).c()));
        bundle.putString("cliv", "fcm-26.0.2");
        cz4 cz4Var = (cz4) ((m59) this.e).get();
        zy2 zy2Var = (zy2) ((m59) this.d).get();
        if (cz4Var == null || zy2Var == null || (iA = ((cx2) cz4Var).a()) == 1) {
            return;
        }
        bundle.putString("Firebase-Client-Log-Type", Integer.toString(c22.a(iA)));
        bundle.putString("Firebase-Client", zy2Var.a());
    }

    public final String D() {
        String str = (String) p6e.e.c.b(gfe.zb);
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.putOpt("objectId", (Long) this.a);
            jSONObject.put("eventCategory", (String) this.b);
            jSONObject.putOpt("event", (String) this.c);
            jSONObject.putOpt("errorCode", (Integer) this.d);
            jSONObject.putOpt("rewardType", (String) this.e);
            jSONObject.putOpt("rewardAmount", (Integer) this.f);
        } catch (JSONException unused) {
            int i = imf.b;
            imf.i("Could not convert parameters to JSON.");
        }
        String string = jSONObject.toString();
        int length = String.valueOf(str).length();
        return dh2.p(new StringBuilder(String.valueOf(string).length() + length + 14 + 2), str, "(\"h5adsEvent\",", string, ");");
    }

    public final void E() {
        try {
            long jCurrentTimeMillis = System.currentTimeMillis();
            oei oeiVarT = oei.t();
            j2e j2eVar = j4e.g.b;
            Context context = (Context) this.b;
            String str = (String) this.c;
            moe moeVar = (moe) this.f;
            j2eVar.getClass();
            tme tmeVar = (tme) new vrd(j2eVar, context, oeiVarT, str, moeVar).d(context, false);
            this.a = tmeVar;
            if (tmeVar != null) {
                fqf fqfVar = (fqf) this.d;
                fqfVar.a(jCurrentTimeMillis);
                ((tme) this.a).C0(new vbe((bpf) this.e, str));
                ((tme) this.a).g0(r4i.o(context, fqfVar));
            }
        } catch (RemoteException e) {
            imf.l("#007 Could not call remote method.", e);
        }
    }

    public final void F(Context context) {
        if (context == null) {
            return;
        }
        synchronized (this.c) {
            if (((Context) this.e) != null) {
                return;
            }
            this.e = context.getApplicationContext();
            bfe bfeVar = gfe.m5;
            p6e p6eVar = p6e.e;
            if (((Boolean) p6eVar.c.b(bfeVar)).booleanValue()) {
                I();
            } else {
                if (((Boolean) p6eVar.c.b(gfe.l5)).booleanValue()) {
                    cji.B.g.A(new gce(this));
                }
            }
        }
    }

    public final hce G(oce oceVar) {
        synchronized (this.c) {
            if (((pce) this.f) == null) {
                return new hce(null, false, false, 0L, false);
            }
            try {
                boolean zW = ((nce) this.d).w();
                pce pceVar = (pce) this.f;
                if (zW) {
                    Parcel parcelZ0 = pceVar.z0();
                    pae.c(parcelZ0, oceVar);
                    Parcel parcelK0 = pceVar.K0(parcelZ0, 2);
                    hce hceVar = (hce) pae.b(parcelK0, hce.CREATOR);
                    parcelK0.recycle();
                    return hceVar;
                }
                Parcel parcelZ1 = pceVar.z0();
                pae.c(parcelZ1, oceVar);
                Parcel parcelK1 = pceVar.K0(parcelZ1, 1);
                hce hceVar2 = (hce) pae.b(parcelK1, hce.CREATOR);
                parcelK1.recycle();
                return hceVar2;
            } catch (RemoteException e) {
                int i = imf.b;
                imf.g("Unable to call into cache service.", e);
                return new hce(null, false, false, 0L, false);
            }
        }
    }

    public final /* synthetic */ void H() {
        synchronized (this.c) {
            nce nceVar = (nce) this.d;
            if (nceVar == null) {
                return;
            }
            if (nceVar.p() || ((nce) this.d).q()) {
                ((nce) this.d).c();
            }
            this.d = null;
            this.f = null;
            Binder.flushPendingCommands();
        }
    }

    public final void I() {
        nce nceVar;
        synchronized (this.c) {
            if (((Context) this.e) == null || ((nce) this.d) != null) {
                return;
            }
            x4d x4dVar = new x4d(this, (byte) 1);
            pw9 pw9Var = new pw9((Object) this, (byte) 28);
            synchronized (this) {
                try {
                    nceVar = new nce((Context) this.e, cji.B.s.d(), x4dVar, pw9Var);
                } catch (Throwable th) {
                    throw th;
                }
            }
            this.d = nceVar;
            nceVar.a();
        }
    }

    @Override // defpackage.ry1
    public final Object a(Class cls) {
        if (!((Set) this.a).contains(w79.a(cls))) {
            fw7.g(cls, ".", "Attempting to request an undeclared dependency ");
            return null;
        }
        Object objA = ((ry1) this.f).a(cls);
        if (!cls.equals(c69.class)) {
            return objA;
        }
        return new xq9();
    }

    @Override // defpackage.ry1
    public final Set b(w79 w79Var) {
        if (((Set) this.d).contains(w79Var)) {
            return ((ry1) this.f).b(w79Var);
        }
        fw7.g(w79Var, ">.", "Attempting to request an undeclared dependency Set<");
        return null;
    }

    @Override // defpackage.qz
    public final List c(m29 m29Var, q2 q2Var, int i) {
        k36.a(i);
        by6 by6VarU = u(q2Var, m29Var.a, m29Var.b, i, false);
        return by6VarU != null ? t(this, m29Var, c1i.f(by6VarU, 0), null, false, 60) : ko3.a;
    }

    @Override // defpackage.fz
    public final Object d(m29 m29Var, k19 k19Var, d16 d16Var) {
        return A(m29Var, k19Var, 3, d16Var, m.b);
    }

    @Override // defpackage.qz
    public final List e(m29 m29Var, k19 k19Var) {
        return B(m29Var, k19Var, p.c);
    }

    @Override // defpackage.ry1
    public final m59 f(Class cls) {
        return k(w79.a(cls));
    }

    @Override // defpackage.fz
    public final Object g(m29 m29Var, k19 k19Var, d16 d16Var) {
        return A(m29Var, k19Var, 2, d16Var, m.c);
    }

    @Override // defpackage.ry1
    public final m59 h(w79 w79Var) {
        if (((Set) this.e).contains(w79Var)) {
            return ((ry1) this.f).h(w79Var);
        }
        fw7.g(w79Var, ">>.", "Attempting to request an undeclared dependency Provider<Set<");
        return null;
    }

    @Override // defpackage.qz
    public final List i(m29 m29Var, x09 x09Var) {
        m29Var.getClass();
        return t(this, m29Var, c1i.c(m29Var.a.getString(x09Var.d), hk1.b(((k29) m29Var).f.c())), null, false, 60);
    }

    @Override // defpackage.ry1
    public final ew7 j(w79 w79Var) {
        if (((Set) this.c).contains(w79Var)) {
            return ((ry1) this.f).j(w79Var);
        }
        fw7.g(w79Var, ">.", "Attempting to request an undeclared dependency Deferred<");
        return null;
    }

    @Override // defpackage.ry1
    public final m59 k(w79 w79Var) {
        if (((Set) this.b).contains(w79Var)) {
            return ((ry1) this.f).k(w79Var);
        }
        fw7.g(w79Var, ">.", "Attempting to request an undeclared dependency Provider<");
        return null;
    }

    @Override // defpackage.ry1
    public final Object l(w79 w79Var) {
        if (((Set) this.a).contains(w79Var)) {
            return ((ry1) this.f).l(w79Var);
        }
        fw7.g(w79Var, ".", "Attempting to request an undeclared dependency ");
        return null;
    }

    @Override // defpackage.qz
    public final ArrayList m(v19 v19Var, re7 re7Var) {
        v19Var.getClass();
        re7Var.getClass();
        Object objK = v19Var.k(gt5.f);
        objK.getClass();
        Iterable<j09> iterable = (Iterable) objK;
        ArrayList arrayList = new ArrayList(fs1.y0(iterable, 10));
        for (j09 j09Var : iterable) {
            j09Var.getClass();
            arrayList.add(((rw3) this.e).D(j09Var, re7Var));
        }
        return arrayList;
    }

    /* JADX WARN: Code duplicated, block: B:21:0x003c  */
    @Override // defpackage.qz
    public final List n(m29 m29Var, q2 q2Var, int i, int i2, d29 d29Var) {
        k36.a(i);
        int i3 = 0;
        by6 by6VarU = u(q2Var, m29Var.a, m29Var.b, i, false);
        if (by6VarU == null) {
            return ko3.a;
        }
        if (q2Var instanceof c19) {
            if (jsh.i((c19) q2Var)) {
                i3 = 1;
            }
        } else if (q2Var instanceof k19) {
            if (jsh.j((k19) q2Var)) {
                i3 = 1;
            }
        } else {
            if (!(q2Var instanceof o09)) {
                throw new UnsupportedOperationException("Unsupported message: " + q2Var.getClass());
            }
            k29 k29Var = (k29) m29Var;
            if (k29Var.g == l09.ENUM_CLASS) {
                i3 = 2;
            } else if (k29Var.h) {
                i3 = 1;
            }
        }
        return t(this, m29Var, c1i.f(by6VarU, i2 + i3), null, false, 60);
    }

    @Override // defpackage.qz
    public final ArrayList o(a29 a29Var, re7 re7Var) {
        a29Var.getClass();
        re7Var.getClass();
        Object objK = a29Var.k(gt5.h);
        objK.getClass();
        Iterable<j09> iterable = (Iterable) objK;
        ArrayList arrayList = new ArrayList(fs1.y0(iterable, 10));
        for (j09 j09Var : iterable) {
            j09Var.getClass();
            arrayList.add(((rw3) this.e).D(j09Var, re7Var));
        }
        return arrayList;
    }

    @Override // defpackage.qz
    public final List p(m29 m29Var, k19 k19Var) {
        return B(m29Var, k19Var, p.b);
    }

    @Override // defpackage.ry1
    public final ew7 q(Class cls) {
        return j(w79.a(cls));
    }

    /* JADX WARN: Code duplicated, block: B:12:0x002c  */
    public final List r(m29 m29Var, by6 by6Var, boolean z, boolean z2, Boolean bool, boolean z3) {
        List list;
        oj9 oj9VarE = qq.E(m29Var, z, z2, bool, z3, (pw9) this.a, (ls5) this.f);
        if (oj9VarE == null) {
            if (m29Var instanceof k29) {
                uya uyaVar = ((k29) m29Var).c;
                z06 z06Var = uyaVar instanceof z06 ? (z06) uyaVar : null;
                if (z06Var != null) {
                    oj9VarE = z06Var.a;
                } else {
                    oj9VarE = null;
                }
            } else {
                oj9VarE = null;
            }
        }
        return (oj9VarE == null || (list = (List) ((HashMap) ((b00) ((bk6) this.b).invoke(oj9VarE)).a()).get(by6Var)) == null) ? ko3.a : list;
    }

    @Override // defpackage.qnd
    public final /* bridge */ /* synthetic */ void s(fmd fmdVar) {
        String strS = ((crd) fmdVar).s();
        bhg.S((bhg) this.f, (vse) this.e, new wrd((String) this.a, (String) this.b, (String) this.c, (String) this.d, strS, (byte) 0), this);
    }

    public final boolean v(ck1 ck1Var) {
        oj9 oj9VarS;
        ck1Var.getClass();
        return ck1Var.f() != null && qk5.e(ck1Var.i().b(), "Container") && (oj9VarS = krh.s((pw9) this.a, ck1Var, (ls5) this.f)) != null && v1b.b(oj9VarS);
    }

    @Override // defpackage.qz
    public final ArrayList w(k29 k29Var) throws InvocationTargetException {
        k29Var.getClass();
        uya uyaVar = k29Var.c;
        z06 z06Var = uyaVar instanceof z06 ? (z06) uyaVar : null;
        oj9 oj9Var = z06Var != null ? z06Var.a : null;
        if (oj9Var == null) {
            js.s(k29Var.f.b(), "Class for loading annotations is not found: ");
            return null;
        }
        ArrayList arrayList = new ArrayList(1);
        Annotation[] declaredAnnotations = oj9Var.a.getDeclaredAnnotations();
        declaredAnnotations.getClass();
        for (Annotation annotation : declaredAnnotations) {
            annotation.getClass();
            Class clsS = qri.s(qri.q(annotation));
            fvd fvdVarZ = z(ni9.a(clsS), new mi9(annotation), arrayList);
            if (fvdVarZ != null) {
                qk5.b0(fvdVarZ, annotation, clsS);
            }
        }
        return arrayList;
    }

    @Override // defpackage.qz
    public final List x(m29 m29Var, q2 q2Var, int i) {
        k36.a(i);
        if (i == 2) {
            return B(m29Var, (k19) q2Var, p.a);
        }
        by6 by6VarU = u(q2Var, m29Var.a, m29Var.b, i, false);
        return by6VarU == null ? ko3.a : t(this, m29Var, by6VarU, null, false, 60);
    }

    public final fvd y(ck1 ck1Var, uya uyaVar, List list) {
        return new fvd(this, sa5.G((z47) this.c, ck1Var, (t0c) this.d), ck1Var, list, uyaVar);
    }

    public final fvd z(ck1 ck1Var, mi9 mi9Var, List list) {
        if (v1b.a().contains(ck1Var)) {
            return null;
        }
        return y(ck1Var, mi9Var, list);
    }

    @Override // defpackage.qnd
    /* JADX INFO: renamed from: zza */
    public final void mo92zza(String str) {
        ((vse) this.e).m(lig.f(str));
    }

    public j2e(nje njeVar, nje njeVar2, nje njeVar3, nje njeVar4, hse hseVar, nje njeVar5) {
        this.a = njeVar;
        this.b = njeVar2;
        this.c = njeVar3;
        this.d = njeVar4;
        this.e = hseVar;
        this.f = njeVar5;
    }

    public j2e() {
        this.a = null;
        this.b = new a7(this, (byte) 14);
        this.c = new Object();
    }

    public j2e(Context context, pgc pgcVar, PackageInfo packageInfo, String str, n53 n53Var) {
        this.a = context;
        this.b = context.getPackageName();
        this.c = pgcVar.a;
        this.d = packageInfo;
        this.e = str;
        this.f = n53Var;
    }

    public j2e(Context context, String str, fqf fqfVar, bpf bpfVar) {
        this.f = new moe();
        this.b = context;
        this.c = str;
        this.d = fqfVar;
        this.e = bpfVar;
    }

    public j2e(bhg bhgVar, String str, String str2, String str3, String str4, vse vseVar) {
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = str4;
        this.e = vseVar;
        this.f = bhgVar;
    }

    public j2e(z47 z47Var, t0c t0cVar, hk6 hk6Var, pw9 pw9Var) {
        this.a = pw9Var;
        this.b = hk6Var.b(new o(this, (byte) 0));
        this.c = z47Var;
        this.d = t0cVar;
        this.e = new rw3(z47Var, t0cVar);
        this.f = ls5.g;
    }

    public /* synthetic */ j2e(String str) {
        this.b = str;
    }

    public j2e(a04 a04Var, b07 b07Var, m59 m59Var, m59 m59Var2, t14 t14Var) {
        a04Var.a();
        vy9 vy9Var = new vy9(a04Var.a);
        this.a = a04Var;
        this.b = b07Var;
        this.c = vy9Var;
        this.d = m59Var;
        this.e = m59Var2;
        this.f = t14Var;
    }
}
