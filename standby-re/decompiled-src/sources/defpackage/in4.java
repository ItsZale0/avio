package defpackage;

import android.content.Context;
import android.os.CancellationSignal;
import android.util.Log;
import androidx.credentials.playservices.CredentialProviderPlayServicesImpl;
import com.google.android.gms.tasks.OnFailureListener;
import java.util.Iterator;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class in4 implements OnFailureListener, si4 {
    public final /* synthetic */ Object a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;

    public /* synthetic */ in4(Object obj, Object obj2, Object obj3, Object obj4, Object obj5) {
        this.a = obj;
        this.b = obj2;
        this.c = obj3;
        this.d = obj4;
        this.e = obj5;
    }

    @Override // defpackage.si4
    public final Object apply(Object obj) {
        pa5 pa5Var = (pa5) this.a;
        String str = (String) this.b;
        ma5 ma5Var = (ma5) this.c;
        yv0 yv0Var = (yv0) this.d;
        wq4 wq4Var = (wq4) this.e;
        pa5Var.getClass();
        ii5 ii5VarA = ((bx3) obj).A();
        int i = c84.a;
        t21.N(ii5VarA, "source is null");
        byte b = 2;
        i84 i84Var = new i84(new z94(new i84(new i84(new o84(ii5VarA, b), new na5(pa5Var), b), new b24(str), b).b(ma5Var).b(yv0Var).b(wq4Var)), new lr4(new ut((byte) 5)), (byte) 4);
        int i2 = c84.a;
        t21.R(i2, "bufferSize");
        return new pv6(new u84(new a94(i84Var, i2, (byte) 1)), new wy1((byte) 8, (Object) pa5Var, str), (byte) 0);
    }

    @Override // com.google.android.gms.tasks.OnFailureListener
    public final void onFailure(Exception exc) {
        nn4 nn4Var = (nn4) this.a;
        Context context = ((jn4) this.b).d;
        bi2 bi2Var = (bi2) this.c;
        Executor executor = (Executor) this.d;
        CancellationSignal cancellationSignal = (CancellationSignal) this.e;
        exc.getClass();
        CredentialProviderPlayServicesImpl.Companion.getClass();
        nn4Var.getClass();
        Iterator it = nn4Var.a.iterator();
        while (it.hasNext()) {
            if (((rn4) it.next()) instanceof jo4) {
                Log.w("GetCredentialController", "Pre-u credman get flow failed for get sign in intent; retrying with gis flow");
                new si2(context).g(nn4Var, cancellationSignal, executor, bi2Var);
                return;
            }
        }
        Log.w("GetCredentialController", "Pre-u credman get flow failed; retrying with gis flow");
        new mi2(context).f(nn4Var, cancellationSignal, executor, bi2Var);
    }
}
