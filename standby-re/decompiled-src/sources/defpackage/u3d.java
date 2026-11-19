package defpackage;

import android.content.Context;
import android.content.IntentFilter;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class u3d implements as0 {
    public boolean a;
    public final Object b;
    public final Object c;
    public Object d;
    public Object e;
    public final Object f;

    public u3d(Context context, p69 p69Var, gie gieVar) {
        this.b = context;
        this.c = p69Var;
        this.d = gieVar;
        this.e = new m7d(this, true);
        this.f = new m7d(this, false);
    }

    public final void a(h82 h82Var) {
        s3d s3dVar = (s3d) ((js4) this.f).K.get((z10) this.c);
        if (s3dVar != null) {
            s3dVar.n(h82Var);
        }
    }

    public final p69 b() {
        return (p69) this.c;
    }

    public final void c() {
        m7d m7dVar = (m7d) this.e;
        Context context = (Context) this.b;
        m7dVar.c(context);
        ((m7d) this.f).c(context);
    }

    @Override // defpackage.as0
    public final void d(h82 h82Var) {
        ((js4) this.f).N.post(new zxg(this, h82Var, false, (byte) 17));
    }

    public final void e(boolean z) {
        IntentFilter intentFilter = new IntentFilter("com.android.vending.billing.PURCHASES_UPDATED");
        IntentFilter intentFilter2 = new IntentFilter("com.android.vending.billing.LOCAL_BROADCAST_PURCHASES_UPDATED");
        intentFilter2.addAction("com.android.vending.billing.ALTERNATIVE_BILLING");
        this.a = z;
        m7d m7dVar = (m7d) this.f;
        Context context = (Context) this.b;
        m7dVar.a(context, intentFilter2);
        boolean z2 = this.a;
        m7d m7dVar2 = (m7d) this.e;
        if (z2) {
            m7dVar2.b(context, intentFilter);
        } else {
            m7dVar2.a(context, intentFilter);
        }
    }

    public u3d(js4 js4Var, xr4 xr4Var, z10 z10Var) {
        Objects.requireNonNull(js4Var);
        this.f = js4Var;
        this.d = null;
        this.e = null;
        this.a = false;
        this.b = xr4Var;
        this.c = z10Var;
    }
}
