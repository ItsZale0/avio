package defpackage;

import android.content.Context;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class o8i {
    public static final y4e b = y4e.a(1, new Object[]{"optional-module-barcode", "com.google.android.gms.vision.barcode"}, null);
    public final String a;

    public o8i(Context context, cna cnaVar) {
        context.getPackageName();
        dw1.a(context);
        synchronized (v9i.class) {
            byte b2 = 0;
            if (v9i.b == null) {
                v9i.b = new v9i(b2);
            }
        }
        this.a = "common";
        w5d.k();
        w5d.r(new e2g(this, (byte) 13));
        w5d.k();
        cnaVar.getClass();
        w5d.r(new v2i(cnaVar, (byte) 2));
        y4e y4eVar = b;
        if (y4eVar.containsKey("common")) {
            ql3.d(context, (String) y4eVar.get("common"), false);
        }
    }
}
