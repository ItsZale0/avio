package defpackage;

import android.os.Bundle;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class n9f implements esh {
    public final /* synthetic */ byte a;
    public final /* synthetic */ t6d b;

    public /* synthetic */ n9f(t6d t6dVar, byte b) {
        this.a = b;
        this.b = t6dVar;
    }

    @Override // defpackage.esh
    public final void a(long j, Bundle bundle, String str, String str2) {
        byte b = this.a;
        t6d t6dVar = this.b;
        switch (b) {
            case 0:
                emf emfVar = (emf) t6dVar;
                if (emfVar.a.contains(str2)) {
                    Bundle bundle2 = new Bundle();
                    l95 l95Var = sre.a;
                    String strL = p2i.l(str2, l5c.h, l5c.e);
                    if (strL != null) {
                        str2 = strL;
                    }
                    bundle2.putString("events", str2);
                    emfVar.b.s(2, bundle2);
                }
                break;
            default:
                if (str != null && !sre.a.contains(str2)) {
                    Bundle bundle3 = new Bundle();
                    bundle3.putString("name", str2);
                    bundle3.putLong("timestampInMillis", j);
                    bundle3.putBundle("params", bundle);
                    ((sdg) t6dVar).a.s(3, bundle3);
                    break;
                }
                break;
        }
    }
}
