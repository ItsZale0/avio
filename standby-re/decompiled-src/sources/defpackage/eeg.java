package defpackage;

import android.content.Context;
import android.os.Looper;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class eeg {
    public final Context a;
    public final Looper b;

    public eeg(Context context, Looper looper) {
        this.a = context;
        this.b = looper;
    }

    public final void a(String str) {
        jeg jegVarF = keg.F();
        Context context = this.a;
        String packageName = context.getPackageName();
        jegVarF.d();
        ((keg) jegVarF.b).G(packageName);
        jegVarF.d();
        ((keg) jegVarF.b).I(2);
        heg hegVarF = ieg.F();
        hegVarF.d();
        ((ieg) hegVarF.b).H(str);
        hegVarF.d();
        ((ieg) hegVarF.b).G();
        jegVarF.d();
        ((keg) jegVarF.b).H((ieg) hegVarF.g());
        spa spaVar = new spa(context, this.b, (keg) jegVarF.g());
        synchronized (spaVar.e) {
            if (!spaVar.a) {
                spaVar.a = true;
                ((weg) spaVar.c).a();
            }
        }
    }
}
