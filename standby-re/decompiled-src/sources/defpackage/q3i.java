package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class q3i implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ tng b;
    public final /* synthetic */ i4i c;

    public /* synthetic */ q3i(i4i i4iVar, tng tngVar, byte b) {
        this.a = b;
        this.b = tngVar;
        this.c = i4iVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.a) {
            case 0:
                i4i i4iVar = this.c;
                synchronized (i4iVar) {
                    i4iVar.a = false;
                    b5i b5iVar = i4iVar.c;
                    if (!b5iVar.D1()) {
                        ((iih) b5iVar.a).A().O.a("Connected to service");
                        b5iVar.m1(this.b);
                    }
                    break;
                }
                return;
            default:
                i4i i4iVar2 = this.c;
                synchronized (i4iVar2) {
                    i4iVar2.a = false;
                    b5i b5iVar2 = i4iVar2.c;
                    if (!b5iVar2.D1()) {
                        ((iih) b5iVar2.a).A().N.a("Connected to remote service");
                        b5iVar2.m1(this.b);
                    }
                    break;
                }
                b5i b5iVar3 = this.c.c;
                if (b5iVar3.w1() != null) {
                    b5iVar3.w1().shutdownNow();
                    b5iVar3.x1();
                    return;
                }
                return;
        }
    }
}
