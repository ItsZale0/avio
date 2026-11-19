package defpackage;

import android.content.Context;
import android.content.res.Resources;
import br.com.zetabit.ios_standby.R;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class gl7 extends akc {
    public final n81 b;
    public final Resources c;
    public final r6b d;
    public final r6b e;

    public gl7(a50 a50Var, n81 n81Var, Context context) {
        a50Var.getClass();
        n81Var.getClass();
        context.getClass();
        this.b = n81Var;
        Resources resources = context.getResources();
        this.c = resources;
        String string = resources.getString(R.string.next_event_clear_day);
        string.getClass();
        r6b r6bVarF = sa5.f(new ib(false, null, null, null, false, false, string, null, 0, 0, null, null, 8063));
        this.d = r6bVarF;
        this.e = r6bVarF;
    }
}
