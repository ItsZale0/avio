package defpackage;

import android.os.RemoteException;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class bne implements mke {
    public final /* synthetic */ byte a = 0;
    public final Object b;
    public final Object c;
    public final Object d;

    public bne(mhf mhfVar, ihf ihfVar, dkf dkfVar, qmh qmhVar) {
        this.b = (cje) mhfVar.g.get(ihfVar.g());
        this.c = dkfVar;
        this.d = qmhVar;
    }

    @Override // defpackage.mke
    public final void b(Object obj, Map map) {
        switch (this.a) {
            case 0:
                imf.a("loadJavascriptEngine > /requestReload handler: Trying to acquire lock");
                lne lneVar = (lne) this.d;
                synchronized (lneVar.a) {
                    imf.a("loadJavascriptEngine > /requestReload handler: Lock acquired");
                    imf.h("JS Engine is requesting an update");
                    if (lneVar.g == 0) {
                        imf.h("Starting reload.");
                        lneVar.g = (byte) 2;
                        lneVar.a();
                    }
                    ((yme) this.b).h("/requestReload", (bne) ((h2b) this.c).a);
                    break;
                }
                imf.a("loadJavascriptEngine > /requestReload handler: Lock released");
                return;
            default:
                String str = (String) map.get("asset");
                try {
                    ((cje) this.b).T0((tie) ((qmh) this.d).zzb(), str);
                    return;
                } catch (RemoteException e) {
                    String strQ = wn7.q(new StringBuilder(String.valueOf(str).length() + 40), "Failed to call onCustomClick for asset ", str, ".");
                    int i = imf.b;
                    imf.j(strQ, e);
                    return;
                }
        }
    }

    public bne(lne lneVar, yme ymeVar, h2b h2bVar) {
        this.b = ymeVar;
        this.c = h2bVar;
        this.d = lneVar;
    }
}
