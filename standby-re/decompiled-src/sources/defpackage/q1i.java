package defpackage;

import android.text.TextUtils;
import android.util.Log;
import com.google.android.gms.tasks.Task;
import com.google.firebase.auth.FirebaseAuth;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class q1i extends qnh {
    public final /* synthetic */ byte c;
    public final /* synthetic */ FirebaseAuth d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;

    public /* synthetic */ q1i(FirebaseAuth firebaseAuth, Object obj, Object obj2, byte b) {
        this.c = b;
        this.e = obj;
        this.f = obj2;
        this.d = firebaseAuth;
    }

    @Override // defpackage.qnh
    public final Task e(String str) {
        byte b = this.c;
        byte b2 = 1;
        Object obj = this.f;
        FirebaseAuth firebaseAuth = this.d;
        Object obj2 = this.e;
        switch (b) {
            case 0:
                if (TextUtils.isEmpty(str)) {
                    Log.i("FirebaseAuth", "Linking email account with empty reCAPTCHA token");
                } else {
                    Log.i("FirebaseAuth", "Got reCAPTCHA token for linking email account");
                }
                return firebaseAuth.e.Y(firebaseAuth.a, (ved) obj2, (qm3) obj, str, new bdd(firebaseAuth, b2));
            case 1:
                String str2 = (String) obj2;
                if (TextUtils.isEmpty(str)) {
                    Log.i("FirebaseAuth", "Creating user with " + str2 + " with empty reCAPTCHA token");
                } else {
                    Log.i("FirebaseAuth", "Got reCAPTCHA token for sign up with email ".concat(String.valueOf(str2)));
                }
                a04 a04Var = firebaseAuth.a;
                String str3 = firebaseAuth.i;
                bdd bddVar = new bdd(firebaseAuth, (byte) 0);
                mfa mfaVar = firebaseAuth.e;
                mfaVar.getClass();
                lid lidVar = new lid(str2, (String) obj, str3, str, (byte) 0);
                lidVar.d(a04Var);
                lidVar.e = bddVar;
                return mfaVar.V(lidVar);
            default:
                String str4 = (String) obj2;
                if (TextUtils.isEmpty(str)) {
                    Log.i("FirebaseAuth", "Password reset request " + str4 + " with empty reCAPTCHA token");
                } else {
                    Log.i("FirebaseAuth", "Got reCAPTCHA token for password reset of email ".concat(String.valueOf(str4)));
                }
                t6 t6Var = (t6) obj;
                mfa mfaVar2 = firebaseAuth.e;
                a04 a04Var2 = firebaseAuth.a;
                String str5 = firebaseAuth.i;
                mfaVar2.getClass();
                t6Var.J = 1;
                ljd ljdVar = new ljd(str4, t6Var, str5, str);
                ljdVar.d(a04Var2);
                return mfaVar2.V(ljdVar);
        }
    }
}
