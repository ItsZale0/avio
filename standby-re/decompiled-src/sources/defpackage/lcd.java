package defpackage;

import java.util.concurrent.atomic.AtomicReference;
import java.util.logging.Level;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class lcd extends rcd {
    public static final lcd b = new lcd(rcd.d());
    public final AtomicReference a;

    public lcd(vcd vcdVar) {
        this.a = new AtomicReference(vcdVar);
    }

    @Override // defpackage.rcd
    public final void a(String str, Level level, boolean z) {
        ((rcd) this.a.get()).a(str, level, z);
    }

    @Override // defpackage.rcd
    public final qdd b() {
        return ((rcd) this.a.get()).b();
    }

    @Override // defpackage.rcd
    public final yee c() {
        return ((rcd) this.a.get()).c();
    }
}
