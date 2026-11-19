package defpackage;

import android.content.Context;
import android.text.TextUtils;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class oqf implements kdf {
    public final Context a;
    public final iwe b;

    public oqf(Context context, iwe iweVar) {
        this.a = context;
        this.b = iweVar;
    }

    @Override // defpackage.kdf
    public final void h0(r5g r5gVar) {
        String str = ((h5g) r5gVar.b.c).e;
        if (TextUtils.isEmpty(str)) {
            return;
        }
        iwe iweVar = this.b;
        Context context = this.a;
        iweVar.getClass();
        if (((Boolean) p6e.e.c.b(gfe.a1)).booleanValue() && iweVar.a(context) && iwe.g(context)) {
            synchronized (iweVar.j) {
            }
        }
        iweVar.h(context, "_aq", str, null);
    }

    @Override // defpackage.kdf
    public final void a0(xte xteVar) {
    }
}
