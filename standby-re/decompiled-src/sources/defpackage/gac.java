package defpackage;

import android.content.Context;
import android.net.ConnectivityManager;
import android.net.NetworkInfo;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class gac implements Runnable {
    public final /* synthetic */ on0 a;
    public final /* synthetic */ lo0 b;
    public final /* synthetic */ int c;
    public final /* synthetic */ Runnable d;

    public /* synthetic */ gac(on0 on0Var, lo0 lo0Var, int i, Runnable runnable) {
        this.a = on0Var;
        this.b = lo0Var;
        this.c = i;
        this.d = runnable;
    }

    @Override // java.lang.Runnable
    public final void run() {
        final lo0 lo0Var = this.b;
        final int i = this.c;
        Runnable runnable = this.d;
        final on0 on0Var = this.a;
        rz9 rz9Var = (rz9) on0Var.f;
        byte b = 1;
        try {
            try {
                rz9 rz9Var2 = (rz9) on0Var.c;
                Objects.requireNonNull(rz9Var2);
                rz9Var.H(new hac(rz9Var2, b));
                NetworkInfo activeNetworkInfo = ((ConnectivityManager) ((Context) on0Var.a).getSystemService("connectivity")).getActiveNetworkInfo();
                if (activeNetworkInfo == null || !activeNetworkInfo.isConnected()) {
                    rz9Var.H(new dgb() { // from class: iac
                        @Override // defpackage.dgb
                        public final Object f() {
                            ((f6g) on0Var.d).E(lo0Var, i + 1, false);
                            return null;
                        }
                    });
                } else {
                    on0Var.c(lo0Var, i);
                }
            } catch (cgb unused) {
                ((f6g) on0Var.d).E(lo0Var, i + 1, false);
            }
        } finally {
            runnable.run();
        }
    }
}
