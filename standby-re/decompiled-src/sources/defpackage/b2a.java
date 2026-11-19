package defpackage;

import android.os.Bundle;
import java.util.LinkedHashMap;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class b2a {
    public final c2a a;
    public final mp b;
    public boolean e;
    public Bundle f;
    public boolean g;
    public final go4 c = new go4(22);
    public final LinkedHashMap d = new LinkedHashMap();
    public boolean h = true;

    public b2a(c2a c2aVar, mp mpVar) {
        this.a = c2aVar;
        this.b = mpVar;
    }

    public final void a() {
        c2a c2aVar = this.a;
        if (c2aVar.i().i != cd6.b) {
            js.o("Restarter must be created only during owner's initialization stage");
        } else {
            if (this.e) {
                js.o("SavedStateRegistry was already attached.");
                return;
            }
            this.b.invoke();
            c2aVar.i().a(new iy1(this, (byte) 2));
            this.e = true;
        }
    }
}
