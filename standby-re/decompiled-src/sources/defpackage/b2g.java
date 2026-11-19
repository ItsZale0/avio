package defpackage;

import android.os.Bundle;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class b2g implements s1g {
    public final int a;
    public final int b;

    public b2g(int i, int i2) {
        this.a = i;
        this.b = i2;
    }

    @Override // defpackage.s1g
    public final void zza(Object obj) {
        int i;
        Bundle bundle = (Bundle) obj;
        int i2 = this.a;
        if (i2 == -1 || (i = this.b) == -1) {
            return;
        }
        bundle.putInt("sessions_without_flags", i2);
        bundle.putInt("crashes_without_flags", i);
        j4e j4eVar = j4e.g;
        if (p6e.e.c.j) {
            bundle.putBoolean("did_reset", true);
        }
    }
}
