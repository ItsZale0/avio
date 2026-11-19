package defpackage;

import android.content.Context;
import android.content.pm.PackageManager;
import android.util.Log;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class kg5 implements mg5 {
    public final String a;
    public final String b;

    public kg5(Context context, String str) {
        sa5.u(context);
        sa5.r(str);
        this.a = str;
        try {
            byte[] bArrO = d6e.o(context, str);
            if (bArrO != null) {
                this.b = ig2.h(bArrO);
            } else {
                Log.e("FBA-PackageInfo", "single cert required: ".concat(String.valueOf(str)));
                this.b = null;
            }
        } catch (PackageManager.NameNotFoundException unused) {
            Log.e("FBA-PackageInfo", "no pkg: ".concat(String.valueOf(str)));
            this.b = null;
        }
    }

    @Override // defpackage.mg5
    public final hg5 toInstant() {
        throw new jg5(this.a + " when parsing an Instant from \"" + rzh.j(64, this.b) + '\"');
    }

    public /* synthetic */ kg5(String str, String str2) {
        this.a = str;
        this.b = str2;
    }
}
