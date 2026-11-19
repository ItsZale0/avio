package defpackage;

import android.text.TextUtils;
import java.util.HashMap;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class g5f implements v4f {
    public final /* synthetic */ byte a;
    public final yof b;

    public /* synthetic */ g5f(yof yofVar, byte b) {
        this.a = b;
        this.b = yofVar;
    }

    @Override // defpackage.v4f
    public final void a(HashMap map) {
        byte b = this.a;
        yof yofVar = this.b;
        switch (b) {
            case 0:
                String str = (String) map.get("gesture");
                if (!TextUtils.isEmpty(str)) {
                    int iHashCode = str.hashCode();
                    if (iHashCode == 97520651) {
                        if (str.equals("flick")) {
                            yofVar.k(rof.c, true);
                        }
                    } else if (iHashCode == 109399814 && str.equals("shake")) {
                        yofVar.k(rof.b, true);
                    }
                    yofVar.k(rof.a, true);
                }
                break;
            default:
                String str2 = (String) map.get("test_mode_enabled");
                if (!TextUtils.isEmpty(str2)) {
                    yofVar.c(str2.equals("true"));
                }
                break;
        }
    }
}
