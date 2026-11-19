package defpackage;

import android.os.Bundle;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class ocf extends vgd implements wje {
    public final Bundle c;

    public ocf(Set set) {
        super(set);
        this.c = new Bundle();
    }

    @Override // defpackage.wje
    public final synchronized void j(String str, Bundle bundle) {
        this.c.putAll(bundle);
        x1(pje.d);
    }
}
