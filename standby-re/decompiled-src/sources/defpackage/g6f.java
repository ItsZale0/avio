package defpackage;

import android.text.TextUtils;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class g6f implements mke {
    public final /* synthetic */ byte a;
    public final /* synthetic */ h6f b;

    public /* synthetic */ g6f(h6f h6fVar, byte b) {
        this.a = b;
        this.b = h6fVar;
    }

    @Override // defpackage.mke
    public final void b(Object obj, Map map) {
        byte b = this.a;
        h6f h6fVar = this.b;
        switch (b) {
            case 0:
                if (map != null) {
                    String str = (String) map.get("hashCode");
                    if (!TextUtils.isEmpty(str) && str.equals(h6fVar.a)) {
                        h6fVar.c.execute(new j4f(this, (byte) 2));
                        break;
                    }
                }
                break;
            default:
                if (map != null) {
                    String str2 = (String) map.get("hashCode");
                    if (!TextUtils.isEmpty(str2) && str2.equals(h6fVar.a)) {
                        h6fVar.c.execute(new j4f(this, (byte) 3));
                        break;
                    }
                }
                break;
        }
    }
}
