package defpackage;

import android.content.Context;
import android.content.SharedPreferences;
import android.util.Base64;
import com.google.android.gms.common.api.Status;
import com.google.android.gms.tasks.Tasks;
import com.google.firebase.auth.FirebaseAuth;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class lye {
    public static final lye b = new lye();
    public final ehe a;

    public lye() {
        ehe eheVar = ehe.b;
        if (ca1.e == null) {
            ca1.e = new ca1((byte) 29);
        }
        this.a = eheVar;
    }

    public static lye a() {
        return b;
    }

    public static void c(Context context, Status status) {
        SharedPreferences.Editor editorEdit = context.getSharedPreferences("com.google.firebase.auth.internal.ProcessDeathHelper", 0).edit();
        editorEdit.putInt("statusCode", status.a);
        editorEdit.putString("statusMessage", status.b);
        editorEdit.putLong("timestamp", System.currentTimeMillis());
        editorEdit.commit();
    }

    public final void b(FirebaseAuth firebaseAuth) {
        this.a.getClass();
        a04 a04Var = firebaseAuth.a;
        a04Var.a();
        SharedPreferences sharedPreferences = a04Var.a.getSharedPreferences("com.google.firebase.auth.internal.ProcessDeathHelper", 0);
        String string = sharedPreferences.getString("firebaseAppName", "");
        a04Var.a();
        if (a04Var.b.equals(string)) {
            if (!sharedPreferences.contains("verifyAssertionRequest")) {
                if (!sharedPreferences.contains("recaptchaToken")) {
                    if (sharedPreferences.contains("statusCode")) {
                        Status status = new Status(sharedPreferences.getInt("statusCode", 17062), sharedPreferences.getString("statusMessage", ""), null, null);
                        sharedPreferences.getLong("timestamp", 0L);
                        ehe.a(sharedPreferences);
                        Tasks.forException(kld.a(status));
                        return;
                    }
                    return;
                }
                String string2 = sharedPreferences.getString("recaptchaToken", "");
                String string3 = sharedPreferences.getString("operation", "");
                sharedPreferences.getLong("timestamp", 0L);
                if (string3.hashCode() == -214796028 && string3.equals("com.google.firebase.auth.internal.ACTION_SHOW_RECAPTCHA")) {
                    Tasks.forResult(string2);
                }
                ehe.a(sharedPreferences);
                return;
            }
            String string4 = sharedPreferences.getString("verifyAssertionRequest", "");
            hsd hsdVar = (hsd) a3i.e(string4 == null ? null : Base64.decode(string4, 10), hsd.CREATOR);
            String string5 = sharedPreferences.getString("operation", "");
            String string6 = sharedPreferences.getString("tenantId", null);
            String string7 = sharedPreferences.getString("firebaseUserUid", "");
            sharedPreferences.getLong("timestamp", 0L);
            if (string6 != null) {
                sa5.r(string6);
                synchronized (firebaseAuth.h) {
                    firebaseAuth.i = string6;
                }
                hsdVar.O = string6;
            }
            int iHashCode = string5.hashCode();
            byte b2 = 1;
            if (iHashCode != -98509410) {
                if (iHashCode != 175006864) {
                    if (iHashCode == 1450464913 && string5.equals("com.google.firebase.auth.internal.NONGMSCORE_SIGN_IN")) {
                        firebaseAuth.d(o9f.t(hsdVar));
                    }
                } else if (string5.equals("com.google.firebase.auth.internal.NONGMSCORE_LINK") && firebaseAuth.c().b.a.equals(string7)) {
                    ved vedVarC = firebaseAuth.c();
                    o9f o9fVarT = o9f.t(hsdVar);
                    sa5.u(vedVarC);
                    firebaseAuth.e.Y(firebaseAuth.a, vedVarC, o9fVarT.s(), null, new bdd(firebaseAuth, b2));
                }
            } else if (string5.equals("com.google.firebase.auth.internal.NONGMSCORE_REAUTHENTICATE") && firebaseAuth.c().b.a.equals(string7)) {
                ved vedVarC2 = firebaseAuth.c();
                o9f o9fVarT2 = o9f.t(hsdVar);
                sa5.u(vedVarC2);
                ph0 ph0VarS = o9fVarT2.s();
                if (ph0VarS instanceof qm3) {
                    qm3 qm3Var = (qm3) ph0VarS;
                    if ("password".equals(qm3Var.t())) {
                        String str = qm3Var.a;
                        String str2 = qm3Var.b;
                        sa5.r(str2);
                        String strY = vedVarC2.y();
                        new c7d(firebaseAuth, str, true, vedVarC2, str2, strY).f(firebaseAuth, strY, firebaseAuth.l);
                    } else {
                        String str3 = qm3Var.c;
                        sa5.r(str3);
                        if (firebaseAuth.j(str3)) {
                            Tasks.forException(kld.a(new Status(17072, null, null, null)));
                        } else {
                            new h9d(firebaseAuth, true, vedVarC2, qm3Var, (byte) 0).f(firebaseAuth, firebaseAuth.i, firebaseAuth.k);
                        }
                    }
                } else {
                    boolean z = ph0VarS instanceof ib8;
                    mfa mfaVar = firebaseAuth.e;
                    if (z) {
                        String str4 = firebaseAuth.i;
                        bdd bddVar = new bdd(firebaseAuth, b2);
                        mfaVar.getClass();
                        aod.a.clear();
                        ljd ljdVar = new ljd((ib8) ph0VarS, str4, (byte) 0);
                        ljdVar.d(a04Var);
                        ljdVar.d = vedVarC2;
                        ljdVar.e = bddVar;
                        ljdVar.f = bddVar;
                        mfaVar.V(ljdVar);
                    } else {
                        String strY2 = vedVarC2.y();
                        bdd bddVar2 = new bdd(firebaseAuth, b2);
                        mfaVar.getClass();
                        cjd cjdVar = new cjd(ph0VarS, strY2, (byte) 1);
                        cjdVar.d(a04Var);
                        cjdVar.d = vedVarC2;
                        cjdVar.e = bddVar2;
                        cjdVar.f = bddVar2;
                        mfaVar.V(cjdVar);
                    }
                }
            }
            ehe.a(sharedPreferences);
        }
    }
}
