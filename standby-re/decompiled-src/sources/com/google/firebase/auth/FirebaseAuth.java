package com.google.firebase.auth;

import android.content.Context;
import android.content.SharedPreferences;
import android.text.TextUtils;
import android.util.Log;
import com.google.android.gms.common.api.Status;
import com.google.android.gms.tasks.Task;
import com.google.android.gms.tasks.Tasks;
import com.google.android.recaptcha.RecaptchaAction;
import defpackage.a04;
import defpackage.a87;
import defpackage.bdd;
import defpackage.c7d;
import defpackage.crd;
import defpackage.d04;
import defpackage.d7d;
import defpackage.dfd;
import defpackage.dxd;
import defpackage.fpc;
import defpackage.gmi;
import defpackage.h9d;
import defpackage.ib8;
import defpackage.kld;
import defpackage.lfa;
import defpackage.lp3;
import defpackage.lye;
import defpackage.m59;
import defpackage.mfa;
import defpackage.ni5;
import defpackage.nve;
import defpackage.oj5;
import defpackage.os1;
import defpackage.pbe;
import defpackage.ph0;
import defpackage.qm3;
import defpackage.sa5;
import defpackage.u6;
import defpackage.ved;
import defpackage.wn7;
import defpackage.yhd;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.Executor;
import java.util.concurrent.ScheduledExecutorService;
import org.json.JSONArray;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class FirebaseAuth implements ni5 {
    public final a04 a;
    public final CopyOnWriteArrayList b;
    public final CopyOnWriteArrayList c;
    public final CopyOnWriteArrayList d;
    public final mfa e;
    public ved f;
    public final Object g;
    public final Object h;
    public String i;
    public os1 j;
    public final RecaptchaAction k;
    public final RecaptchaAction l;
    public final RecaptchaAction m;
    public final lfa n;
    public final lye o;
    public final m59 p;
    public nve q;
    public final Executor r;
    public final Executor s;
    public final Executor t;

    /* JADX WARN: Code duplicated, block: B:11:0x00dd  */
    public FirebaseAuth(a04 a04Var, m59 m59Var, Executor executor, Executor executor2, ScheduledExecutorService scheduledExecutorService, Executor executor3) {
        ved vedVarG;
        mfa mfaVar = new mfa(a04Var, executor, scheduledExecutorService);
        a04Var.a();
        Context context = a04Var.a;
        String strF = a04Var.f();
        lfa lfaVar = new lfa();
        sa5.u(context);
        sa5.r(strF);
        lfaVar.a = strF;
        Context applicationContext = context.getApplicationContext();
        lfaVar.b = applicationContext;
        lfaVar.c = applicationContext.getSharedPreferences("com.google.firebase.auth.api.Store.".concat(strF), 0);
        lfaVar.d = new lp3("StorageHelpers", new String[0]);
        lye lyeVarA = lye.a();
        this.b = new CopyOnWriteArrayList();
        this.c = new CopyOnWriteArrayList();
        this.d = new CopyOnWriteArrayList();
        this.g = new Object();
        this.h = new Object();
        this.k = RecaptchaAction.custom("getOobCode");
        this.l = RecaptchaAction.custom("signInWithPassword");
        this.m = RecaptchaAction.custom("signUpPassword");
        RecaptchaAction.custom("sendVerificationCode");
        RecaptchaAction.custom("mfaSmsEnrollment");
        RecaptchaAction.custom("mfaSmsSignIn");
        this.a = a04Var;
        this.e = mfaVar;
        this.n = lfaVar;
        sa5.u(lyeVarA);
        this.o = lyeVarA;
        this.p = m59Var;
        this.r = executor;
        this.s = executor2;
        this.t = executor3;
        lfa lfaVar2 = this.n;
        String strI = lfaVar2.i("com.google.firebase.auth.FIREBASE_USER");
        lp3 lp3Var = (lp3) lfaVar2.d;
        String str = (String) lp3Var.b;
        crd crdVarR = null;
        if (TextUtils.isEmpty(strI)) {
            vedVarG = null;
        } else {
            try {
                JSONObject jSONObject = new JSONObject(strI);
                if (jSONObject.has("type") && "com.google.firebase.auth.internal.DefaultFirebaseUser".equalsIgnoreCase(jSONObject.optString("type"))) {
                    vedVarG = lfaVar2.g(jSONObject);
                } else {
                    vedVarG = null;
                }
            } catch (Exception unused) {
                Log.i(str, lp3Var.d("Failed to restore user data from persistent storage.", new Object[0]));
            }
        }
        this.f = vedVarG;
        if (vedVarG != null) {
            String strI2 = lfaVar2.i("com.google.firebase.auth.GET_TOKEN_RESPONSE." + vedVarG.z());
            if (strI2 != null) {
                try {
                    crdVarR = crd.r(strI2);
                } catch (dfd unused2) {
                    Log.i(str, lp3Var.d("Failed to restore token data from persistent storage.", new Object[0]));
                }
            }
            if (crdVarR != null) {
                i(this, this.f, crdVarR, false, false);
            }
        }
        this.o.b(this);
    }

    public static void g(FirebaseAuth firebaseAuth, ved vedVar) {
        if (vedVar != null) {
            Log.d("FirebaseAuth", "Notifying auth state listeners about user ( " + vedVar.z() + " ).");
        } else {
            Log.d("FirebaseAuth", "Notifying auth state listeners about a sign-out event.");
        }
        firebaseAuth.t.execute(new gmi(firebaseAuth));
    }

    public static FirebaseAuth getInstance() {
        yhd yhdVarE = yhd.e(a04.d());
        sa5.u(yhdVarE);
        return yhdVarE.d();
    }

    public static void h(FirebaseAuth firebaseAuth, ved vedVar) {
        String strG;
        if (vedVar != null) {
            Log.d("FirebaseAuth", "Notifying id token listeners about user ( " + vedVar.z() + " ).");
            strG = vedVar.G();
        } else {
            Log.d("FirebaseAuth", "Notifying id token listeners about a sign-out event.");
            strG = null;
        }
        firebaseAuth.t.execute(new gmi(firebaseAuth, new oj5(strG)));
    }

    public static void i(FirebaseAuth firebaseAuth, ved vedVar, crd crdVar, boolean z, boolean z2) {
        boolean z3;
        ved vedVar2;
        crd crdVar2;
        sa5.u(vedVar);
        sa5.u(crdVar);
        ved vedVar3 = firebaseAuth.f;
        lfa lfaVar = firebaseAuth.n;
        boolean z4 = true;
        boolean z5 = vedVar3 != null && vedVar.z().equals(firebaseAuth.f.z());
        if (z5 || !z2) {
            ved vedVar4 = firebaseAuth.f;
            if (vedVar4 == null) {
                z3 = true;
            } else {
                boolean z6 = (z5 && vedVar4.F().s().equals(crdVar.s())) ? false : true;
                z3 = true ^ z5;
                z4 = z6;
            }
            if (firebaseAuth.f == null || !vedVar.z().equals(firebaseAuth.getUid())) {
                vedVar2 = vedVar;
                firebaseAuth.f = vedVar2;
            } else {
                firebaseAuth.f.E(vedVar.x());
                if (!vedVar.A()) {
                    firebaseAuth.f.D();
                }
                ArrayList arrayListD = vedVar.v().D();
                List listI = vedVar.I();
                firebaseAuth.f.L(arrayListD);
                firebaseAuth.f.K(listI);
                vedVar2 = vedVar;
            }
            if (z) {
                ved vedVar5 = firebaseAuth.f;
                lp3 lp3Var = (lp3) lfaVar.d;
                String str = (String) lp3Var.b;
                sa5.u(vedVar5);
                JSONObject jSONObject = new JSONObject();
                try {
                    jSONObject.put("cachedTokenState", vedVar5.H());
                    a04 a04VarC = vedVar5.C();
                    a04VarC.a();
                    jSONObject.put("applicationName", a04VarC.b);
                    jSONObject.put("type", "com.google.firebase.auth.internal.DefaultFirebaseUser");
                    if (vedVar5.O() != null) {
                        JSONArray jSONArray = new JSONArray();
                        List listO = vedVar5.O();
                        int size = listO.size();
                        if (listO.size() > 30) {
                            Log.w(str, lp3Var.d("Provider user info list size larger than max size, truncating list to %d. Actual list size: %d", 30, Integer.valueOf(listO.size())));
                            size = 30;
                        }
                        boolean zEquals = false;
                        for (int i = 0; i < size; i++) {
                            d7d d7dVar = (d7d) listO.get(i);
                            zEquals |= d7dVar.n().equals("firebase");
                            if (i == size - 1 && !zEquals) {
                                break;
                            }
                            jSONArray.put(d7dVar.r());
                        }
                        if (!zEquals) {
                            int i2 = size - 1;
                            while (true) {
                                if (i2 >= listO.size() || i2 < 0) {
                                    Log.w(str, lp3Var.d("Malformed user object! No Firebase Auth provider id found. Provider user info list size: %d, trimmed size: %d", Integer.valueOf(listO.size()), Integer.valueOf(size)));
                                    if (listO.size() >= 5) {
                                        break;
                                    }
                                    StringBuilder sb = new StringBuilder("Provider user info list:\n");
                                    Iterator it = listO.iterator();
                                    while (it.hasNext()) {
                                        sb.append("Provider - " + ((d7d) it.next()).n() + "\n");
                                    }
                                    Log.w(str, lp3Var.d(sb.toString(), new Object[0]));
                                    break;
                                }
                                d7d d7dVar2 = (d7d) listO.get(i2);
                                if (d7dVar2.n().equals("firebase")) {
                                    jSONArray.put(d7dVar2.r());
                                    break;
                                } else {
                                    if (i2 == listO.size() - 1) {
                                        jSONArray.put(d7dVar2.r());
                                    }
                                    i2++;
                                }
                            }
                        }
                        jSONObject.put("userInfos", jSONArray);
                    }
                    jSONObject.put("anonymous", vedVar5.A());
                    jSONObject.put("version", "2");
                    if (vedVar5.u() != null) {
                        jSONObject.put("userMetadata", vedVar5.u().a());
                    }
                    ArrayList arrayListD2 = new fpc(vedVar5).D();
                    if (!arrayListD2.isEmpty()) {
                        JSONArray jSONArray2 = new JSONArray();
                        for (int i3 = 0; i3 < arrayListD2.size(); i3++) {
                            jSONArray2.put(((a87) arrayListD2.get(i3)).s());
                        }
                        jSONObject.put("userMultiFactorInfo", jSONArray2);
                    }
                    List listI2 = vedVar5.I();
                    if (listI2 != null && !listI2.isEmpty()) {
                        JSONArray jSONArray3 = new JSONArray();
                        for (int i4 = 0; i4 < listI2.size(); i4++) {
                            jSONArray3.put(dxd.t((dxd) listI2.get(i4)));
                        }
                        jSONObject.put("passkeyInfo", jSONArray3);
                    }
                    String string = jSONObject.toString();
                    if (!TextUtils.isEmpty(string)) {
                        lfaVar.j("com.google.firebase.auth.FIREBASE_USER", string);
                    }
                } catch (Exception e) {
                    Log.wtf(str, lp3Var.d("Failed to turn object into JSON", new Object[0]), e);
                    throw new dfd(e);
                }
            }
            if (z4) {
                ved vedVar6 = firebaseAuth.f;
                crdVar2 = crdVar;
                if (vedVar6 != null) {
                    vedVar6.J(crdVar2);
                }
                h(firebaseAuth, firebaseAuth.f);
            } else {
                crdVar2 = crdVar;
            }
            if (z3) {
                g(firebaseAuth, firebaseAuth.f);
            }
            if (z) {
                lfaVar.getClass();
                lfaVar.j(wn7.y("com.google.firebase.auth.GET_TOKEN_RESPONSE.", vedVar2.z()), crdVar2.u());
            }
            ved vedVar7 = firebaseAuth.f;
            if (vedVar7 != null) {
                nve nveVar = firebaseAuth.q;
                if (nveVar == null) {
                    a04 a04Var = firebaseAuth.a;
                    sa5.u(a04Var);
                    nve nveVar2 = new nve(a04Var);
                    firebaseAuth.q = nveVar2;
                    nveVar = nveVar2;
                }
                nveVar.c(vedVar7.F());
            }
        }
    }

    @Override // defpackage.ni5
    public final void a(d04 d04Var) {
        nve nveVar;
        CopyOnWriteArrayList copyOnWriteArrayList = this.d;
        copyOnWriteArrayList.add(d04Var);
        synchronized (this) {
            nveVar = this.q;
            if (nveVar == null) {
                a04 a04Var = this.a;
                sa5.u(a04Var);
                nve nveVar2 = new nve(a04Var);
                this.q = nveVar2;
                nveVar = nveVar2;
            }
        }
        nveVar.b(copyOnWriteArrayList.size());
    }

    @Override // defpackage.ni5
    public final Task b(boolean z) {
        ved vedVar = this.f;
        if (vedVar == null) {
            return Tasks.forException(kld.a(new Status(17495, null, null, null)));
        }
        crd crdVarF = vedVar.F();
        if (crdVarF.w() && !z) {
            return Tasks.forResult(pbe.a(crdVarF.s()));
        }
        return this.e.X(this.a, vedVar, crdVarF.t(), new bdd(this, (byte) 2));
    }

    public final ved c() {
        return this.f;
    }

    public final Task d(ph0 ph0Var) {
        ph0 ph0VarS = ph0Var.s();
        if (!(ph0VarS instanceof qm3)) {
            boolean z = ph0VarS instanceof ib8;
            String str = this.i;
            byte b = 0;
            a04 a04Var = this.a;
            mfa mfaVar = this.e;
            return z ? mfaVar.T(a04Var, (ib8) ph0VarS, str, new bdd(this, b)) : mfaVar.S(a04Var, ph0VarS, str, new bdd(this, b));
        }
        qm3 qm3Var = (qm3) ph0VarS;
        if (!qm3Var.zzg()) {
            String strU = qm3Var.u();
            String strV = qm3Var.v();
            sa5.u(strV);
            String str2 = this.i;
            return new c7d(this, strU, false, null, strV, str2).f(this, str2, this.l);
        }
        String strW = qm3Var.w();
        sa5.r(strW);
        ved vedVar = null;
        if (j(strW)) {
            return Tasks.forException(kld.a(new Status(17072, null, null, null)));
        }
        return new h9d(this, false, vedVar, qm3Var, (byte) 0).f(this, this.i, this.k);
    }

    public final void e() {
        f();
        nve nveVar = this.q;
        if (nveVar != null) {
            nveVar.a();
        }
    }

    public final void f() {
        lfa lfaVar = this.n;
        sa5.u(lfaVar);
        SharedPreferences sharedPreferences = (SharedPreferences) lfaVar.c;
        ved vedVar = this.f;
        if (vedVar != null) {
            sharedPreferences.edit().remove(wn7.y("com.google.firebase.auth.GET_TOKEN_RESPONSE.", vedVar.z())).apply();
            this.f = null;
        }
        sharedPreferences.edit().remove("com.google.firebase.auth.FIREBASE_USER").apply();
        h(this, null);
        g(this, null);
    }

    @Override // defpackage.ni5
    public final String getUid() {
        ved vedVar = this.f;
        if (vedVar == null) {
            return null;
        }
        return vedVar.z();
    }

    public final boolean j(String str) {
        u6 u6VarA = u6.a(str);
        return (u6VarA == null || TextUtils.equals(this.i, u6VarA.b())) ? false : true;
    }

    public static FirebaseAuth getInstance(a04 a04Var) {
        yhd yhdVarE = yhd.e(a04Var);
        sa5.u(yhdVarE);
        return yhdVarE.d();
    }
}
