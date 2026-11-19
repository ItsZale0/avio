package androidx.work;

import android.content.Context;
import defpackage.c47;
import defpackage.fxc;
import defpackage.hl6;
import defpackage.i72;
import defpackage.xc5;
import java.util.Collections;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class WorkManagerInitializer implements xc5 {
    public static final String a = hl6.e("WrkMgrInitializer");

    @Override // defpackage.xc5
    public final List a() {
        return Collections.EMPTY_LIST;
    }

    @Override // defpackage.xc5
    public final Object b(Context context) {
        hl6.c().a(a, "Initializing WorkManager with default configuration.", new Throwable[0]);
        fxc.c(context, new i72(new c47((byte) 10)));
        return fxc.b(context);
    }
}
