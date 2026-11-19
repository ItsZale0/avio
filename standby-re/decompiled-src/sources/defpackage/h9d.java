package defpackage;

import android.text.TextUtils;
import android.util.Log;
import com.google.android.gms.tasks.Task;
import com.google.firebase.auth.FirebaseAuth;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class h9d extends qnh {
    public final /* synthetic */ byte c;
    public final /* synthetic */ boolean d;
    public final /* synthetic */ ved e;
    public final /* synthetic */ qm3 f;
    public final /* synthetic */ FirebaseAuth g;

    public /* synthetic */ h9d(FirebaseAuth firebaseAuth, boolean z, ved vedVar, qm3 qm3Var, byte b) {
        this.c = b;
        this.d = z;
        this.e = vedVar;
        this.f = qm3Var;
        this.g = firebaseAuth;
    }

    @Override // defpackage.qnh
    public final Task e(String str) {
        byte b = this.c;
        byte b2 = 0;
        boolean z = this.d;
        FirebaseAuth firebaseAuth = this.g;
        ved vedVar = this.e;
        qm3 qm3Var = this.f;
        byte b3 = 1;
        switch (b) {
            case 0:
                if (TextUtils.isEmpty(str)) {
                    Log.i("FirebaseAuth", "Email link login/reauth with empty reCAPTCHA token");
                } else {
                    Log.i("FirebaseAuth", "Got reCAPTCHA token for login/reauth with email link");
                }
                mfa mfaVar = firebaseAuth.e;
                a04 a04Var = firebaseAuth.a;
                if (!z) {
                    bdd bddVar = new bdd(firebaseAuth, b2);
                    mfaVar.getClass();
                    jjd jjdVar = new jjd(qm3Var, str, (byte) 2);
                    jjdVar.d(a04Var);
                    jjdVar.e = bddVar;
                    return mfaVar.V(jjdVar);
                }
                sa5.u(vedVar);
                bdd bddVar2 = new bdd(firebaseAuth, b3);
                mfaVar.getClass();
                jjd jjdVar2 = new jjd(qm3Var, str, (byte) 1);
                jjdVar2.d(a04Var);
                jjdVar2.d = vedVar;
                jjdVar2.e = bddVar2;
                jjdVar2.f = bddVar2;
                return mfaVar.V(jjdVar2);
            default:
                mfa mfaVar2 = firebaseAuth.e;
                a04 a04Var2 = firebaseAuth.a;
                if (z) {
                    if (TextUtils.isEmpty(str)) {
                        Log.i("FirebaseAuth", " Email link reauth with empty reCAPTCHA token");
                    } else {
                        Log.i("FirebaseAuth", "Got reCAPTCHA token for reauth with email link");
                    }
                    bdd bddVar3 = new bdd(firebaseAuth, b3);
                    mfaVar2.getClass();
                    jjd jjdVar3 = new jjd(qm3Var, str, (byte) 0);
                    jjdVar3.d(a04Var2);
                    jjdVar3.d = vedVar;
                    jjdVar3.e = bddVar3;
                    jjdVar3.f = bddVar3;
                    return mfaVar2.V(jjdVar3);
                }
                String str2 = qm3Var.a;
                String str3 = qm3Var.b;
                if (TextUtils.isEmpty(str)) {
                    Log.i("FirebaseAuth", "Reauthenticating " + str2 + " with empty reCAPTCHA token");
                } else {
                    Log.i("FirebaseAuth", "Got reCAPTCHA token for reauth with ".concat(String.valueOf(str2)));
                }
                sa5.r(str3);
                String strY = vedVar.y();
                bdd bddVar4 = new bdd(firebaseAuth, b3);
                mfaVar2.getClass();
                lid lidVar = new lid(str2, str3, strY, str, (byte) 1);
                lidVar.d(a04Var2);
                lidVar.d = vedVar;
                lidVar.e = bddVar4;
                lidVar.f = bddVar4;
                return mfaVar2.V(lidVar);
        }
    }
}
