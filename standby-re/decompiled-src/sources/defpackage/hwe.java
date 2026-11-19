package defpackage;

import android.content.Context;
import android.text.TextUtils;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class hwe implements yae {
    public final Context a;
    public final Object b;
    public final String c;
    public boolean d;

    public hwe(Context context, String str) {
        this.a = context.getApplicationContext() != null ? context.getApplicationContext() : context;
        this.c = str;
        this.d = false;
        this.b = new Object();
    }

    public final void a(boolean z) {
        cji cjiVar = cji.B;
        iwe iweVar = cjiVar.x;
        Context context = this.a;
        if (iweVar.a(context)) {
            synchronized (this.b) {
                if (this.d == z) {
                    return;
                }
                this.d = z;
                String str = this.c;
                if (TextUtils.isEmpty(str)) {
                    return;
                }
                boolean z2 = this.d;
                iwe iweVar2 = cjiVar.x;
                if (z2) {
                    if (iweVar2.a(context)) {
                        iweVar2.j(context, str, "beginAdUnitExposure");
                    }
                } else if (iweVar2.a(context)) {
                    iweVar2.j(context, str, "endAdUnitExposure");
                }
            }
        }
    }

    @Override // defpackage.yae
    public final void p0(xae xaeVar) {
        a(xaeVar.j);
    }
}
