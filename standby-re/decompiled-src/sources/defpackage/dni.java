package defpackage;

import android.os.Looper;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.ExecutorService;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class dni {
    public final ArrayList a = new ArrayList(1);
    public final HashSet b = new HashSet(1);
    public final dye c;
    public final k9f d;
    public Looper e;
    public gae f;
    public mdi g;
    public qbd h;

    public dni() {
        Object obj = null;
        this.c = new dye((Object) new CopyOnWriteArrayList(), obj, (byte) 20);
        this.d = new k9f((Object) new CopyOnWriteArrayList(), obj, false, (byte) 17);
    }

    public abstract void a(uod uodVar);

    public void b(roi roiVar) {
        zqi zqiVar = (zqi) roiVar;
        byte b = 0;
        if (zqiVar.X) {
            for (ori oriVar : zqiVar.U) {
                oriVar.g();
                if (oriVar.f != null) {
                    oriVar.f = null;
                    oriVar.e = null;
                }
            }
        }
        nc5 nc5Var = zqiVar.J;
        xbd xbdVar = (xbd) nc5Var.c;
        if (xbdVar != null) {
            xbdVar.a(true);
        }
        dw4 dw4Var = (dw4) nc5Var.b;
        dw4Var.execute(new ecd(zqiVar, b));
        ((ExecutorService) dw4Var.b).shutdown();
        zqiVar.O.removeCallbacksAndMessages(null);
        zqiVar.R = null;
        zqiVar.h0 = true;
    }

    public abstract roi c(uoi uoiVar, sad sadVar, long j);

    public abstract uod f();

    public abstract void h(qbd qbdVar);

    public final void k(gae gaeVar) {
        this.f = gaeVar;
        ArrayList arrayList = this.a;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            ((woi) arrayList.get(i)).a(this, gaeVar);
        }
    }

    public final void l(qpi qpiVar) {
        CopyOnWriteArrayList<zoi> copyOnWriteArrayList = (CopyOnWriteArrayList) this.c.c;
        for (zoi zoiVar : copyOnWriteArrayList) {
            if (zoiVar.b == qpiVar) {
                copyOnWriteArrayList.remove(zoiVar);
            }
        }
    }

    public final void m(ali aliVar) {
        CopyOnWriteArrayList<zki> copyOnWriteArrayList = (CopyOnWriteArrayList) this.d.c;
        for (zki zkiVar : copyOnWriteArrayList) {
            if (zkiVar.a == aliVar) {
                copyOnWriteArrayList.remove(zkiVar);
            }
        }
    }

    public final void n(woi woiVar, mdi mdiVar, qbd qbdVar) {
        Looper looperMyLooper = Looper.myLooper();
        Looper looper = this.e;
        boolean z = true;
        if (looper != null && looper != looperMyLooper) {
            z = false;
        }
        rni.a(z);
        this.g = mdiVar;
        this.h = qbdVar;
        gae gaeVar = this.f;
        this.a.add(woiVar);
        if (this.e == null) {
            this.e = looperMyLooper;
            this.b.add(woiVar);
            qbdVar.getClass();
            h(qbdVar);
            return;
        }
        if (gaeVar != null) {
            o(woiVar);
            woiVar.a(this, gaeVar);
        }
    }

    public final void o(woi woiVar) {
        this.e.getClass();
        HashSet hashSet = this.b;
        boolean zIsEmpty = hashSet.isEmpty();
        hashSet.add(woiVar);
        if (zIsEmpty) {
            g();
        }
    }

    public final void p(woi woiVar) {
        HashSet hashSet = this.b;
        boolean zIsEmpty = hashSet.isEmpty();
        hashSet.remove(woiVar);
        if (zIsEmpty || !hashSet.isEmpty()) {
            return;
        }
        i();
    }

    public final void q(woi woiVar) {
        ArrayList arrayList = this.a;
        arrayList.remove(woiVar);
        if (!arrayList.isEmpty()) {
            p(woiVar);
            return;
        }
        this.e = null;
        this.f = null;
        this.g = null;
        this.b.clear();
        j();
    }

    public void d() {
    }

    public void e() {
    }

    public void g() {
    }

    public void i() {
    }

    public void j() {
    }

    public void r() {
    }
}
