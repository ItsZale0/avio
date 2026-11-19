package defpackage;

import java.util.LinkedHashSet;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class tz2 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ br6 b;

    public /* synthetic */ tz2(br6 br6Var, byte b) {
        this.a = b;
        this.b = br6Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        br6 br6Var = this.b;
        switch (b) {
            case 0:
                br6Var.h.b();
                break;
            default:
                cr6 cr6Var = br6Var.p;
                cr6 cr6Var2 = br6Var.p;
                LinkedHashSet linkedHashSet = cr6Var.d.B;
                if (linkedHashSet != null) {
                    linkedHashSet.remove(br6Var);
                    if (cr6Var2.d.B.isEmpty()) {
                        fr6 fr6Var = cr6Var2.d;
                        fr6Var.Y.E0(fr6Var.C, false);
                        fr6 fr6Var2 = cr6Var2.d;
                        fr6Var2.B = null;
                        if (fr6Var2.F.get()) {
                            cr6Var2.d.E.h(fr6.f0);
                        }
                    }
                }
                break;
        }
    }
}
