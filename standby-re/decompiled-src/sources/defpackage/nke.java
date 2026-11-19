package defpackage;

import android.text.TextUtils;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class nke implements mke {
    public final /* synthetic */ byte a;
    public final yof b;

    public /* synthetic */ nke(yof yofVar, byte b) {
        this.a = b;
        this.b = yofVar;
    }

    @Override // defpackage.mke
    public final void b(Object obj, Map map) {
        switch (this.a) {
            case 0:
                if (map == null || !map.containsKey("persistentData") || TextUtils.isEmpty((CharSequence) map.get("persistentData"))) {
                    return;
                }
                yof yofVar = this.b;
                String str = (String) map.get("persistentData");
                synchronized (yofVar) {
                    yofVar.x = str;
                    cji.B.h.k().g(yofVar.x);
                }
                return;
            default:
                if (map == null || !map.containsKey("extras")) {
                    return;
                }
                long j = Long.MAX_VALUE;
                if (map.containsKey("expires")) {
                    try {
                        j = Long.parseLong((String) map.get("expires"));
                        break;
                    } catch (NumberFormatException unused) {
                    }
                }
                yof yofVar2 = this.b;
                String str2 = (String) map.get("extras");
                synchronized (yofVar2) {
                    yofVar2.o = str2;
                    yofVar2.q = j;
                    yofVar2.p();
                }
                return;
        }
    }
}
