package defpackage;

import android.accounts.Account;
import android.content.Context;
import android.os.Looper;
import com.google.android.gms.common.api.Scope;
import java.util.Iterator;
import java.util.Set;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class xr4 extends bs0 {
    public final Set z;

    /* JADX WARN: Illegal instructions before constructor call */
    public xr4(Context context, Looper looper, int i, ip0 ip0Var, hs4 hs4Var, is4 is4Var) {
        hci hciVarA = hci.a(context);
        fs4 fs4Var = fs4.e;
        sa5.u(hs4Var);
        sa5.u(is4Var);
        super(context, looper, hciVarA, fs4Var, i, new bhg((Object) hs4Var, (byte) 16), new x4d(is4Var, (byte) 0), (String) ip0Var.d);
        Set set = (Set) ip0Var.b;
        Iterator it = set.iterator();
        while (it.hasNext()) {
            if (!set.contains((Scope) it.next())) {
                js.o("Expanding scopes is not permitted, use implied scopes instead");
                throw null;
            }
        }
        this.z = set;
    }

    @Override // defpackage.bs0
    public final Account e() {
        return null;
    }

    @Override // defpackage.bs0
    public final Executor g() {
        return null;
    }

    @Override // defpackage.bs0
    public final Set k() {
        return this.z;
    }
}
