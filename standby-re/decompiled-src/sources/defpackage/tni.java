package defpackage;

import android.os.Handler;
import java.util.HashMap;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArrayList;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class tni extends dni {
    public final HashMap i = new HashMap();
    public Handler j;

    @Override // defpackage.dni
    public final void g() {
        for (kni kniVar : this.i.values()) {
            kniVar.a.o(kniVar.b);
        }
    }

    @Override // defpackage.dni
    public final void i() {
        for (kni kniVar : this.i.values()) {
            kniVar.a.p(kniVar.b);
        }
    }

    @Override // defpackage.dni
    public void j() {
        HashMap map = this.i;
        for (kni kniVar : map.values()) {
            dni dniVar = kniVar.a;
            dniVar.q(kniVar.b);
            ini iniVar = kniVar.c;
            dniVar.l(iniVar);
            dniVar.m(iniVar);
        }
        map.clear();
    }

    @Override // defpackage.dni
    public void r() {
        Iterator it = this.i.values().iterator();
        while (it.hasNext()) {
            ((kni) it.next()).a.r();
        }
    }

    public abstract void s(Integer num, dni dniVar, gae gaeVar);

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v2, types: [gni, woi] */
    public final void t(final Integer num, dni dniVar) {
        HashMap map = this.i;
        rni.a(!map.containsKey(num));
        ?? r1 = new woi() { // from class: gni
            @Override // defpackage.woi
            public final /* synthetic */ void a(dni dniVar2, gae gaeVar) {
                this.a.s(num, dniVar2, gaeVar);
            }
        };
        ini iniVar = new ini(this, num);
        map.put(num, new kni(dniVar, r1, iniVar));
        Handler handler = this.j;
        handler.getClass();
        ((CopyOnWriteArrayList) dniVar.c.c).add(new zoi(handler, iniVar));
        this.j.getClass();
        ((CopyOnWriteArrayList) dniVar.d.c).add(new zki(iniVar));
        mdi mdiVar = this.g;
        mdiVar.getClass();
        qbd qbdVar = this.h;
        qbdVar.getClass();
        dniVar.n(r1, mdiVar, qbdVar);
        if (this.b.isEmpty()) {
            dniVar.p(r1);
        }
    }

    public abstract uoi v(Integer num, uoi uoiVar);

    public void u(Integer num) {
    }

    public void w(Integer num, long j) {
    }
}
