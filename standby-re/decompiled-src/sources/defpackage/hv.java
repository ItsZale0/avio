package defpackage;

import android.content.Context;
import android.content.res.Resources;
import android.net.Uri;
import java.io.File;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class hv {
    public final /* synthetic */ byte a;

    public /* synthetic */ hv(byte b) {
        this.a = b;
    }

    public final nac a(Object obj, iw7 iw7Var) {
        switch (this.a) {
            case 0:
                return v0i.m(((Uri) obj).toString());
            case 1:
                return v0i.b(((File) obj).getPath());
            case 2:
                return v0i.b(((n68) obj).a.r());
            case 3:
                int iIntValue = ((Number) obj).intValue();
                Context context = iw7Var.a;
                try {
                    if (context.getResources().getResourceEntryName(iIntValue) != null) {
                        return v0i.m("android.resource://" + context.getPackageName() + "/" + iIntValue);
                    }
                } catch (Resources.NotFoundException unused) {
                }
                return null;
            default:
                return v0i.m((String) obj);
        }
    }
}
