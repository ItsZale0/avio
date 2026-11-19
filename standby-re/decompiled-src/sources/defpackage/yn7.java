package defpackage;

import android.app.PendingIntent;
import android.os.Bundle;
import androidx.core.graphics.drawable.IconCompat;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class yn7 {
    public final Bundle a;
    public IconCompat b;
    public final tl9[] c;
    public final boolean d;
    public final boolean e;
    public final int f;
    public final CharSequence g;
    public final PendingIntent h;

    public yn7(IconCompat iconCompat, CharSequence charSequence, PendingIntent pendingIntent, Bundle bundle, tl9[] tl9VarArr, boolean z, boolean z2) {
        this.e = true;
        this.b = iconCompat;
        if (iconCompat != null && iconCompat.d() == 2) {
            this.f = iconCompat.c();
        }
        this.g = co7.d(charSequence);
        this.h = pendingIntent;
        this.a = bundle;
        this.c = tl9VarArr;
        this.d = z;
        this.e = z2;
    }
}
