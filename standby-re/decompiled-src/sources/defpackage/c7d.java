package defpackage;

import android.text.TextUtils;
import android.util.Log;
import com.google.android.gms.tasks.Task;
import com.google.firebase.auth.FirebaseAuth;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class c7d extends qnh {
    public final /* synthetic */ String c;
    public final /* synthetic */ boolean d;
    public final /* synthetic */ ved e;
    public final /* synthetic */ String f;
    public final /* synthetic */ String g;
    public final /* synthetic */ FirebaseAuth h;

    public c7d(FirebaseAuth firebaseAuth, String str, boolean z, ved vedVar, String str2, String str3) {
        this.c = str;
        this.d = z;
        this.e = vedVar;
        this.f = str2;
        this.g = str3;
        this.h = firebaseAuth;
    }

    @Override // defpackage.qnh
    public final Task e(String str) {
        boolean zIsEmpty = TextUtils.isEmpty(str);
        String str2 = this.c;
        if (zIsEmpty) {
            Log.i("FirebaseAuth", "Logging in as " + str2 + " with empty reCAPTCHA token");
        } else {
            Log.i("FirebaseAuth", "Got reCAPTCHA token for login with email ".concat(String.valueOf(str2)));
        }
        FirebaseAuth firebaseAuth = this.h;
        mfa mfaVar = firebaseAuth.e;
        a04 a04Var = firebaseAuth.a;
        String str3 = this.g;
        String str4 = this.f;
        if (!this.d) {
            bdd bddVar = new bdd(firebaseAuth, (byte) 0);
            mfaVar.getClass();
            lid lidVar = new lid(str2, str4, str3, str, (byte) 3);
            lidVar.d(a04Var);
            lidVar.e = bddVar;
            return mfaVar.V(lidVar);
        }
        ved vedVar = this.e;
        sa5.u(vedVar);
        bdd bddVar2 = new bdd(firebaseAuth, (byte) 1);
        mfaVar.getClass();
        lid lidVar2 = new lid(str2, str4, str3, str, (byte) 2);
        lidVar2.d(a04Var);
        lidVar2.d = vedVar;
        lidVar2.e = bddVar2;
        lidVar2.f = bddVar2;
        return mfaVar.V(lidVar2);
    }
}
