package defpackage;

import android.app.PendingIntent;
import android.os.Bundle;
import androidx.core.graphics.drawable.IconCompat;
import java.util.ArrayList;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class xn7 {
    public final IconCompat a;
    public final CharSequence b;
    public final PendingIntent c;
    public final boolean d;
    public final Bundle e;
    public final ArrayList f;
    public final boolean g;

    public xn7(String str, PendingIntent pendingIntent) {
        IconCompat iconCompatB = IconCompat.b(null, "", 2131230918);
        Bundle bundle = new Bundle();
        this.d = true;
        this.g = true;
        this.a = iconCompatB;
        this.b = co7.d(str);
        this.c = pendingIntent;
        this.e = bundle;
        this.f = null;
        this.d = true;
        this.g = true;
    }

    public final yn7 a() {
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        ArrayList arrayList3 = this.f;
        if (arrayList3 != null) {
            Iterator it = arrayList3.iterator();
            if (it.hasNext()) {
                throw wn7.f(it);
            }
        }
        if (!arrayList.isEmpty()) {
        }
        return new yn7(this.a, this.b, this.c, this.e, arrayList2.isEmpty() ? null : (tl9[]) arrayList2.toArray(new tl9[arrayList2.size()]), this.d, this.g);
    }
}
