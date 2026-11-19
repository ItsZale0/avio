package defpackage;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class d4 implements Runnable {
    public final /* synthetic */ byte a;
    public final byte b;
    public final Object c;

    /* JADX WARN: Multi-variable type inference failed */
    public d4(List list, int i, Throwable th) {
        this.a = (byte) 2;
        u5e.m(list, "initCallbacks cannot be null");
        this.c = new ArrayList(list);
        this.b = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        int i = 0;
        byte b2 = this.b;
        Object obj = this.c;
        switch (b) {
            case 0:
                ur7 ur7Var = (ur7) obj;
                try {
                    m88.c();
                    try {
                        u95 u95Var = m88.a;
                        u95Var.getClass();
                        vy6 vy6Var = ur7Var.a;
                        vy6Var.getClass();
                        qk5.o("numMessages must be > 0", b2 > 0);
                        if (!vy6Var.isClosed()) {
                            vy6Var.N += (long) b2;
                            vy6Var.a();
                            break;
                        }
                        u95Var.getClass();
                        return;
                    } catch (Throwable th) {
                        try {
                            m88.a.getClass();
                            break;
                        } catch (Throwable th2) {
                            th.addSuppressed(th2);
                        }
                        throw th;
                    }
                } catch (Throwable th3) {
                    ur7Var.d(th3);
                    return;
                }
            case 1:
                ((e03) obj).d.i(b2);
                return;
            default:
                ArrayList arrayList = (ArrayList) obj;
                int size = arrayList.size();
                if (b2 != 1) {
                    while (i < size) {
                        ((an3) arrayList.get(i)).a();
                        i++;
                    }
                    return;
                } else {
                    while (i < size) {
                        ((an3) arrayList.get(i)).b();
                        i++;
                    }
                    return;
                }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ d4(Object obj, int i, byte b) {
        this.a = b;
        this.c = obj;
        this.b = i;
    }
}
