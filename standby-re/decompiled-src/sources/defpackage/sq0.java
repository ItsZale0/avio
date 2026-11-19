package defpackage;

import android.content.ActivityNotFoundException;
import android.content.Context;
import android.content.Intent;
import android.widget.Toast;
import br.com.zetabit.ios_standby.R;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class sq0 {
    public final ou3 a;
    public final da5 b;
    public final boolean c;
    public final vc2 d;
    public final r6b e;
    public final df9 f;
    public final r6b g;
    public final df9 h;
    public Context i;

    public sq0(ou3 ou3Var, da5 da5Var, boolean z) {
        ou3Var.getClass();
        da5Var.getClass();
        this.a = ou3Var;
        this.b = da5Var;
        this.c = z;
        hy2 hy2Var = j93.a;
        this.d = wl7.d(ix2.c);
        r6b r6bVarF = sa5.f(null);
        this.e = r6bVarF;
        this.f = qri.f(r6bVarF);
        r6b r6bVarF2 = sa5.f(null);
        this.g = r6bVarF2;
        this.h = qri.f(r6bVarF2);
    }

    public final void a(oq6 oq6Var, Intent intent) throws Exception {
        try {
            oq6Var.v0(intent);
        } catch (ActivityNotFoundException e) {
            osb.a.m(e, wn7.y("No app handles ", intent.getAction()), new Object[0]);
            Context context = this.i;
            if (context != null) {
                Toast.makeText(context, R.string.backup_no_file_picker, 1).show();
            } else {
                qk5.k0("context");
                throw null;
            }
        }
    }
}
