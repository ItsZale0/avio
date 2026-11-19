package defpackage;

import android.os.Bundle;
import java.util.Arrays;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class x1a implements a2a {
    public final v07 a;
    public boolean b;
    public Bundle c;
    public final egb d;

    public x1a(v07 v07Var, ikc ikcVar) {
        v07Var.getClass();
        this.a = v07Var;
        this.d = new egb(new mp(ikcVar, (byte) 19));
    }

    @Override // defpackage.a2a
    public final Bundle a() {
        Bundle bundleS = lv2.s((l48[]) Arrays.copyOf(new l48[0], 0));
        Bundle bundle = this.c;
        if (bundle != null) {
            bundleS.putAll(bundle);
        }
        for (Map.Entry entry : ((y1a) this.d.getValue()).b.entrySet()) {
            String str = (String) entry.getKey();
            Bundle bundleA = ((t1a) entry.getValue()).b.A().a();
            if (!r3i.k(bundleA)) {
                str.getClass();
                bundleS.putBundle(str, bundleA);
            }
        }
        this.b = false;
        return bundleS;
    }

    public final void b() {
        if (this.b) {
            return;
        }
        Bundle bundleJ = this.a.j("androidx.lifecycle.internal.SavedStateHandlesProvider");
        Bundle bundleS = lv2.s((l48[]) Arrays.copyOf(new l48[0], 0));
        Bundle bundle = this.c;
        if (bundle != null) {
            bundleS.putAll(bundle);
        }
        if (bundleJ != null) {
            bundleS.putAll(bundleJ);
        }
        this.c = bundleS;
        this.b = true;
    }
}
