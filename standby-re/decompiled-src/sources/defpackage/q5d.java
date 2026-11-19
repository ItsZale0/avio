package defpackage;

import android.content.Context;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Looper;
import com.google.android.gms.auth.api.signin.GoogleSignInOptions;
import com.google.android.gms.common.api.Scope;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class q5d extends xr4 {
    public final GoogleSignInOptions A;

    public q5d(Context context, Looper looper, ip0 ip0Var, GoogleSignInOptions googleSignInOptions, s3d s3dVar, s3d s3dVar2) {
        at4 at4Var;
        super(context, looper, 91, ip0Var, s3dVar, s3dVar2);
        Set<Scope> set = (Set) ip0Var.b;
        if (googleSignInOptions != null) {
            at4Var = new at4();
            at4Var.a = new HashSet();
            at4Var.h = new HashMap();
            at4Var.a = new HashSet(googleSignInOptions.b);
            at4Var.b = googleSignInOptions.e;
            at4Var.c = googleSignInOptions.f;
            at4Var.d = googleSignInOptions.d;
            at4Var.e = googleSignInOptions.H;
            at4Var.f = googleSignInOptions.c;
            at4Var.g = googleSignInOptions.I;
            at4Var.h = GoogleSignInOptions.s(googleSignInOptions.J);
            at4Var.i = googleSignInOptions.K;
        } else {
            at4Var = new at4();
            at4Var.a = new HashSet();
            at4Var.h = new HashMap();
        }
        at4Var.i = k5d.a();
        if (!set.isEmpty()) {
            for (Scope scope : set) {
                HashSet hashSet = at4Var.a;
                hashSet.add(scope);
                hashSet.addAll(Arrays.asList(new Scope[0]));
            }
        }
        HashSet hashSet2 = at4Var.a;
        if (hashSet2.contains(GoogleSignInOptions.O)) {
            Scope scope2 = GoogleSignInOptions.N;
            if (hashSet2.contains(scope2)) {
                hashSet2.remove(scope2);
            }
        }
        if (at4Var.d && (at4Var.f == null || !hashSet2.isEmpty())) {
            hashSet2.add(GoogleSignInOptions.M);
        }
        this.A = new GoogleSignInOptions(3, new ArrayList(hashSet2), at4Var.f, at4Var.d, at4Var.b, at4Var.c, at4Var.e, at4Var.g, at4Var.h, at4Var.i);
    }

    @Override // defpackage.bs0
    public final IInterface b(IBinder iBinder) {
        if (iBinder == null) {
            return null;
        }
        IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.auth.api.signin.internal.ISignInService");
        return iInterfaceQueryLocalInterface instanceof x5d ? (x5d) iInterfaceQueryLocalInterface : new x5d(iBinder, "com.google.android.gms.auth.api.signin.internal.ISignInService", (byte) 2);
    }

    @Override // defpackage.bs0
    public final int i() {
        return 12451000;
    }

    @Override // defpackage.bs0
    public final String m() {
        return "com.google.android.gms.auth.api.signin.internal.ISignInService";
    }

    @Override // defpackage.bs0
    public final String n() {
        return "com.google.android.gms.auth.api.signin.service.START";
    }
}
