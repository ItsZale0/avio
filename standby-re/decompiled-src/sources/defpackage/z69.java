package defpackage;

import android.content.Context;
import android.net.Uri;
import android.os.Build;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class z69 implements e47 {
    public final Context a;
    public final e47 b;
    public final e47 c;
    public final Class d;

    public z69(Context context, e47 e47Var, e47 e47Var2, Class cls) {
        this.a = context.getApplicationContext();
        this.b = e47Var;
        this.c = e47Var2;
        this.d = cls;
    }

    @Override // defpackage.e47
    public final d47 a(Object obj, int i, int i2, gw7 gw7Var) {
        Uri uri = (Uri) obj;
        return new d47(new bq7(uri), new y69(this.a, this.b, this.c, uri, i, i2, gw7Var, this.d));
    }

    @Override // defpackage.e47
    public final boolean b(Object obj) {
        return Build.VERSION.SDK_INT >= 29 && n5.g((Uri) obj);
    }
}
