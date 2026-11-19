package defpackage;

import android.os.Bundle;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class s1a implements p1a, c2a {
    public final /* synthetic */ q1a a;
    public zd6 b;
    public v07 c;

    public s1a(q1a q1aVar) {
        this.a = q1aVar;
        Object objE = q1aVar.e("androidx.savedstate.SavedStateRegistry");
        Bundle bundle = objE instanceof Bundle ? (Bundle) objE : null;
        if (bundle != null && this.c == null) {
            v07 v07Var = new v07(new b2a(this, new mp(this, (byte) 20)), (byte) 22);
            this.c = v07Var;
            v07Var.D(bundle);
        }
        q1aVar.a("androidx.savedstate.SavedStateRegistry", new dx9(this, (byte) 1));
    }

    @Override // defpackage.p1a
    public final o1a a(String str, xh4 xh4Var) {
        return this.a.a(str, xh4Var);
    }

    @Override // defpackage.p1a
    public final boolean c(Object obj) {
        return this.a.c(obj);
    }

    @Override // defpackage.p1a
    public final Map d() {
        return this.a.d();
    }

    @Override // defpackage.p1a
    public final Object e(String str) {
        return this.a.e(str);
    }

    @Override // defpackage.c2a
    public final v07 h() {
        v07 v07Var = this.c;
        if (v07Var == null) {
            v07 v07Var2 = new v07(new b2a(this, new mp(this, (byte) 20)), (byte) 22);
            this.c = v07Var2;
            v07Var2.D(null);
            v07Var = v07Var2;
        }
        return (v07) v07Var.c;
    }

    @Override // defpackage.td6
    public final zd6 i() {
        zd6 zd6Var = this.b;
        if (zd6Var != null) {
            return zd6Var;
        }
        zd6 zd6Var2 = new zd6(this, false);
        this.b = zd6Var2;
        return zd6Var2;
    }
}
