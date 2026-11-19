package defpackage;

import android.content.Context;
import android.content.res.Configuration;
import android.view.View;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class am3 extends View {
    public final /* synthetic */ zl3 a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public am3(zl3 zl3Var, Context context) {
        super(context);
        this.a = zl3Var;
    }

    @Override // android.view.View
    public final void onConfigurationChanged(Configuration configuration) {
        configuration.getClass();
        this.a.run();
    }
}
