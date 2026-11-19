package defpackage;

import android.os.Bundle;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class ryf implements s1g {
    public final ArrayList a;

    public ryf(ArrayList arrayList) {
        this.a = arrayList;
    }

    @Override // defpackage.s1g
    public final /* bridge */ /* synthetic */ void zza(Object obj) {
        orh.r((Bundle) obj, "android_permissions", this.a);
    }
}
