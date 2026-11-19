package defpackage;

import android.content.Context;
import android.graphics.Typeface;
import android.os.Build;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class ns4 extends br4 {
    public final /* synthetic */ qc1 h;
    public final /* synthetic */ zr i;
    public final /* synthetic */ Context j;

    public ns4(qc1 qc1Var, zr zrVar, Context context) {
        this.h = qc1Var;
        this.i = zrVar;
        this.j = context;
    }

    @Override // defpackage.br4
    public final void d(int i) {
        String str;
        if (i == -4) {
            str = "Font was not loaded due to security issues. This usually means the font was attempted to load in a restricted context";
        } else if (i == -3) {
            str = "Generic error loading font, for example variation settings were not parsable";
        } else if (i == -2) {
            str = "The given provider cannot be authenticated with the certificates given.";
        } else if (i == -1) {
            str = "The requested provider was not found on this device.";
        } else if (i == 1) {
            str = "Font not found, please check availability on GoogleFont.Provider.AllFontsList: https://fonts.gstatic.com/s/a/directory.xml";
        } else if (i != 2) {
            str = i != 3 ? "Unknown error code" : "The given query was not supported by this provider.";
        } else {
            str = "The provider found the queried font, but it is currently unavailable.";
        }
        StringBuilder sb = new StringBuilder("Failed to load ");
        sb.append(this.i);
        sb.append(" (reason=");
        sb.append(i);
        sb.append(", ");
        this.h.o(new IllegalStateException(k36.s(sb, str, ")")));
    }

    @Override // defpackage.br4
    public final void e(Typeface typeface) {
        ce4 ce4Var = this.i.a;
        if (Build.VERSION.SDK_INT >= 26) {
            typeface = q6c.a(typeface, ce4Var, this.j);
        }
        this.h.resumeWith(typeface);
    }
}
