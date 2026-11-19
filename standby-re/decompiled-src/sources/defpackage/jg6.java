package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedList;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class jg6 implements w93, y93 {
    public LinkedList a;
    public volatile boolean b;

    @Override // defpackage.w93
    public final void a() {
        if (this.b) {
            return;
        }
        synchronized (this) {
            if (this.b) {
                return;
            }
            this.b = true;
            LinkedList linkedList = this.a;
            ArrayList arrayList = null;
            this.a = null;
            if (linkedList != null) {
                Iterator it = linkedList.iterator();
                while (it.hasNext()) {
                    try {
                        ((w93) it.next()).a();
                    } catch (Throwable th) {
                        e3i.g(th);
                        if (arrayList == null) {
                            arrayList = new ArrayList();
                        }
                        arrayList.add(th);
                    }
                }
                if (arrayList != null) {
                    if (arrayList.size() != 1) {
                        throw new b22(arrayList);
                    }
                    throw ft3.c((Throwable) arrayList.get(0));
                }
            }
        }
    }

    @Override // defpackage.y93
    public final boolean b(w93 w93Var) {
        if (this.b) {
            return false;
        }
        synchronized (this) {
            if (this.b) {
                return false;
            }
            LinkedList linkedList = this.a;
            return linkedList != null && linkedList.remove(w93Var);
        }
    }

    @Override // defpackage.y93
    public final boolean c(w93 w93Var) {
        if (!this.b) {
            synchronized (this) {
                if (!this.b) {
                    LinkedList linkedList = this.a;
                    if (linkedList == null) {
                        linkedList = new LinkedList();
                        this.a = linkedList;
                    }
                    linkedList.add(w93Var);
                    return true;
                }
            }
        }
        w93Var.a();
        return false;
    }

    @Override // defpackage.y93
    public final boolean d(w93 w93Var) {
        if (!b(w93Var)) {
            return false;
        }
        ((p4a) w93Var).a();
        return true;
    }
}
