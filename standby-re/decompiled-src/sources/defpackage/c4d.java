package defpackage;

import android.accounts.Account;
import android.content.Context;
import android.os.Parcel;
import android.os.RemoteException;
import android.util.Log;
import com.google.android.gms.auth.api.signin.GoogleSignInAccount;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class c4d extends q3d implements hs4, is4 {
    public static final ti5 J = g4d.a;
    public gpa H;
    public u3d I;
    public final Context b;
    public final z4d c;
    public final ti5 d;
    public final Set e;
    public final ip0 f;

    public c4d(Context context, z4d z4dVar, ip0 ip0Var) {
        super("com.google.android.gms.signin.internal.ISignInCallbacks", (byte) 0);
        this.b = context;
        this.c = z4dVar;
        this.f = ip0Var;
        this.e = (Set) ip0Var.a;
        this.d = J;
    }

    public final void K0(u3d u3dVar) {
        gpa gpaVar = this.H;
        if (gpaVar != null) {
            gpaVar.c();
        }
        Integer numValueOf = Integer.valueOf(System.identityHashCode(this));
        ip0 ip0Var = this.f;
        ip0Var.e = numValueOf;
        z4d z4dVar = this.c;
        this.H = (gpa) this.d.e(this.b, z4dVar.getLooper(), ip0Var, jpa.a, this, this);
        this.I = u3dVar;
        Set set = this.e;
        if (set == null || set.isEmpty()) {
            z4dVar.post(new z3((Object) this, (byte) 29));
            return;
        }
        gpa gpaVar2 = this.H;
        gpaVar2.getClass();
        gpaVar2.j = new lr4((bs0) gpaVar2);
        gpaVar2.v(2, null);
    }

    @Override // defpackage.is4
    public final void c(h82 h82Var) {
        this.I.a(h82Var);
    }

    @Override // defpackage.hs4
    public final void d(int i) {
        u3d u3dVar = this.I;
        s3d s3dVar = (s3d) ((js4) u3dVar.f).K.get((z10) u3dVar.c);
        if (s3dVar != null) {
            if (s3dVar.J) {
                s3dVar.n(new h82(17, null, null));
            } else {
                s3dVar.d(i);
            }
        }
    }

    @Override // defpackage.hs4
    public final void e() {
        gpa gpaVar = this.H;
        gpaVar.getClass();
        try {
            gpaVar.B.getClass();
            Account account = new Account("<<default account>>", "com.google");
            GoogleSignInAccount googleSignInAccountB = "<<default account>>".equals(account.name) ? q8b.a(gpaVar.c).b() : null;
            Integer num = gpaVar.D;
            sa5.u(num);
            d5d d5dVar = new d5d(2, account, num.intValue(), googleSignInAccountB);
            k4d k4dVar = (k4d) gpaVar.l();
            p4d p4dVar = new p4d(1, d5dVar);
            Parcel parcelObtain = Parcel.obtain();
            parcelObtain.writeInterfaceToken(k4dVar.c);
            z3d.b(parcelObtain, p4dVar);
            parcelObtain.writeStrongBinder(this);
            k4dVar.b(parcelObtain, 12);
        } catch (RemoteException e) {
            Log.w("SignInClientImpl", "Remote service probably died when signIn is called");
            try {
                this.c.post(new zxg(this, new v4d(1, new h82(8, null, null), null), false, (byte) 18));
            } catch (RemoteException unused) {
                Log.wtf("SignInClientImpl", "ISignInCallbacks#onSignInComplete should be executed from the same process, unexpected RemoteException.", e);
            }
        }
    }

    public final void e1() {
        gpa gpaVar = this.H;
        if (gpaVar != null) {
            gpaVar.c();
        }
    }
}
