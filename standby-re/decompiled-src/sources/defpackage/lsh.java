package defpackage;

import android.content.Context;
import android.os.Bundle;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class lsh {
    public final Context a;
    public final Boolean b;
    public final long c;
    public final caf d;
    public final boolean e;
    public final Long f;
    public final Long g;
    public final String h;

    public lsh(Context context, caf cafVar, Long l, Long l2) {
        this.e = true;
        sa5.u(context);
        Context applicationContext = context.getApplicationContext();
        sa5.u(applicationContext);
        this.a = applicationContext;
        this.f = l;
        this.g = l2;
        if (cafVar != null) {
            this.d = cafVar;
            this.e = cafVar.c;
            this.c = cafVar.b;
            this.h = cafVar.e;
            Bundle bundle = cafVar.d;
            if (bundle != null) {
                this.b = Boolean.valueOf(bundle.getBoolean("dataCollectionDefaultEnabled", true));
            }
        }
    }
}
