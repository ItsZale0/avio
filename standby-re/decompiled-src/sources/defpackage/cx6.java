package defpackage;

import android.content.Context;
import android.net.Uri;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class cx6 implements e47 {
    public final /* synthetic */ byte a;
    public final Context b;

    public cx6(Context context, byte b) {
        this.a = b;
        switch (b) {
            case 1:
                this.b = context.getApplicationContext();
                break;
            case 2:
                this.b = context.getApplicationContext();
                break;
            default:
                this.b = context;
                break;
        }
    }

    @Override // defpackage.e47
    public final d47 a(Object obj, int i, int i2, gw7 gw7Var) {
        Long l;
        byte b = this.a;
        byte b2 = 1;
        Context context = this.b;
        switch (b) {
            case 0:
                Uri uri = (Uri) obj;
                return new d47(new bq7(uri), new bx6(context, uri, (byte) 0));
            case 1:
                Uri uri2 = (Uri) obj;
                if (i == Integer.MIN_VALUE || i2 == Integer.MIN_VALUE || i > 512 || i2 > 384) {
                    return null;
                }
                return new d47(new bq7(uri2), py3.d(context, uri2, new t7e(context.getContentResolver(), b2)));
            default:
                Uri uri3 = (Uri) obj;
                if (i == Integer.MIN_VALUE || i2 == Integer.MIN_VALUE || i > 512 || i2 > 384 || (l = (Long) gw7Var.c(wic.d)) == null || l.longValue() != -1) {
                    return null;
                }
                return new d47(new bq7(uri3), py3.d(context, uri3, new wme(context.getContentResolver(), b2)));
        }
    }

    @Override // defpackage.e47
    public final boolean b(Object obj) {
        switch (this.a) {
            case 0:
                return n5.g((Uri) obj);
            case 1:
                Uri uri = (Uri) obj;
                return n5.g(uri) && !uri.getPathSegments().contains("video");
            default:
                Uri uri2 = (Uri) obj;
                return n5.g(uri2) && uri2.getPathSegments().contains("video");
        }
    }
}
