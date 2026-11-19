package defpackage;

import java.util.Set;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class ycf extends vgd implements zbf, wcf {
    public final f5g c;
    public final AtomicBoolean d;
    public final r5g e;

    public ycf(Set set, f5g f5gVar, r5g r5gVar) {
        super(set);
        this.d = new AtomicBoolean();
        this.c = f5gVar;
        this.e = r5gVar;
    }

    public final void B1() {
        wii wiiVar;
        if (((Boolean) p6e.e.c.b(gfe.b9)).booleanValue() && (wiiVar = this.c.e0) != null && wiiVar.a == 3 && this.d.compareAndSet(false, true)) {
            x1(new wme((Object) wiiVar, (byte) 24));
        }
    }

    @Override // defpackage.zbf
    public final void q0() {
        byte b = this.c.b;
        if (b == 2 || b == 5 || b == 4 || b == 6 || b == 7) {
            B1();
        }
    }

    @Override // defpackage.wcf
    public final void zzl() {
        if (this.c.b == 1) {
            B1();
        }
    }
}
