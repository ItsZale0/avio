package defpackage;

import android.content.Context;
import android.net.Uri;
import android.os.CancellationSignal;
import android.os.Handler;
import android.os.Looper;
import android.util.Log;
import androidx.credentials.playservices.CredentialProviderPlayServicesImpl;
import java.util.List;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class si2 extends ni2 {
    public final Context d;
    public bi2 e;
    public Executor f;
    public CancellationSignal g;
    public final li2 h;

    public si2(Context context) {
        context.getClass();
        this.d = context;
        this.h = new li2((ni2) this, new Handler(Looper.getMainLooper()), (byte) 1);
    }

    public static io4 c(nn4 nn4Var) throws pn4 {
        nn4Var.getClass();
        List list = nn4Var.a;
        if (list.size() != 1) {
            throw new pn4("GetSignInWithGoogleOption cannot be combined with other options.");
        }
        Object obj = list.get(0);
        obj.getClass();
        jo4 jo4Var = (jo4) obj;
        String str = jo4Var.d;
        sa5.u(str);
        return new io4(str, null, null, jo4Var.e, false, 0);
    }

    public final on4 d(hpa hpaVar) throws kn4 {
        String str = hpaVar.H;
        ps4 ps4Var = null;
        if (str != null) {
            String str2 = hpaVar.a;
            str2.getClass();
            String str3 = hpaVar.b;
            String str4 = str3 != null ? str3 : null;
            String str5 = hpaVar.c;
            String str6 = str5 != null ? str5 : null;
            String str7 = hpaVar.d;
            String str8 = str7 != null ? str7 : null;
            String str9 = hpaVar.I;
            String str10 = str9 != null ? str9 : null;
            Uri uri = hpaVar.e;
            ps4Var = new ps4(str2, str, str4, str8, str6, uri != null ? uri : null, str10);
        } else {
            Log.w("GetSignInIntent", "Credential returned but no google Id found");
        }
        if (ps4Var != null) {
            return new on4(ps4Var);
        }
        throw new kn4("When attempting to convert get response, null credential found", (byte) 2);
    }

    public final bi2 e() {
        bi2 bi2Var = this.e;
        if (bi2Var != null) {
            return bi2Var;
        }
        qk5.k0("callback");
        throw null;
    }

    public final Executor f() {
        Executor executor = this.f;
        if (executor != null) {
            return executor;
        }
        qk5.k0("executor");
        throw null;
    }

    public final void g(nn4 nn4Var, CancellationSignal cancellationSignal, Executor executor, bi2 bi2Var) {
        nn4Var.getClass();
        bi2Var.getClass();
        executor.getClass();
        this.g = cancellationSignal;
        this.e = bi2Var;
        this.f = executor;
        CredentialProviderPlayServicesImpl.Companion.getClass();
        if (xi2.a(cancellationSignal)) {
            return;
        }
        try {
            io4 io4VarC = c(nn4Var);
            i5d i5dVarD = qcg.d(this.d);
            String str = io4VarC.a;
            sa5.u(str);
            String str2 = io4VarC.d;
            io4 io4Var = new io4(str, io4VarC.b, i5dVarD.M, str2, io4VarC.e, io4VarC.f);
            lkb lkbVarA = mkb.a();
            lkbVarA.c = new sw3[]{n1e.i};
            lkbVarA.a = new di7(i5dVarD, io4Var, false, (byte) 18);
            lkbVarA.d = (char) 1555;
            i5dVarD.c(0, lkbVarA.a()).addOnSuccessListener(new v7((Object) new y(cancellationSignal, this, (byte) 26), (byte) 5)).addOnFailureListener(new yv0((Object) this, (Object) cancellationSignal, (byte) 3));
        } catch (pn4 e) {
            CredentialProviderPlayServicesImpl.Companion.getClass();
            if (xi2.a(cancellationSignal)) {
                return;
            }
            f().execute(new b4(this, e, (byte) 15));
        }
    }
}
