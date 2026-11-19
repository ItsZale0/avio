package defpackage;

import android.app.NotificationManager;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class r23 implements zh4 {
    public final /* synthetic */ byte a = 1;
    public final /* synthetic */ int b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;

    public /* synthetic */ r23(t23 t23Var, oh5 oh5Var, cb7 cb7Var, int i) {
        this.c = t23Var;
        this.d = oh5Var;
        this.e = cb7Var;
        this.b = i;
    }

    @Override // defpackage.zh4
    public final Object invoke(Object obj) {
        byte b = this.a;
        Object ar9Var = u8c.a;
        Object obj2 = this.e;
        Object obj3 = this.d;
        Object obj4 = this.c;
        switch (b) {
            case 0:
                oh5 oh5Var = (oh5) obj3;
                cb7 cb7Var = (cb7) obj2;
                if (obj == ((t23) obj4)) {
                    js.o("A derived state calculation cannot read itself");
                    return null;
                }
                if (!(obj instanceof z6b)) {
                    return ar9Var;
                }
                int i = oh5Var.a - this.b;
                int iD = cb7Var.d(obj);
                cb7Var.g(Math.min(i, iD >= 0 ? cb7Var.c[iD] : Integer.MAX_VALUE), obj);
                return ar9Var;
            default:
                phb phbVar = (phb) obj4;
                sa4 sa4Var = (sa4) obj3;
                NotificationManager notificationManager = (NotificationManager) obj2;
                ce6 ce6Var = (ce6) obj;
                ce6Var.getClass();
                int i2 = this.b;
                if (phbVar != null) {
                    try {
                        if (sa4Var.a) {
                            qq.k(notificationManager, phbVar.b);
                        } else {
                            qq.k(notificationManager, i2);
                        }
                    } catch (Throwable th) {
                        ar9Var = new ar9(th);
                    }
                    Throwable thA = br9.a(ar9Var);
                    if (thA != null) {
                        osb.a.e(thA);
                    }
                    break;
                }
                return new yo7(ce6Var, phbVar, sa4Var, i2, notificationManager);
        }
    }

    public /* synthetic */ r23(phb phbVar, sa4 sa4Var, int i, NotificationManager notificationManager) {
        this.c = phbVar;
        this.d = sa4Var;
        this.b = i;
        this.e = notificationManager;
    }
}
