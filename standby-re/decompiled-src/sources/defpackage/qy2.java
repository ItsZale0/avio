package defpackage;

import android.util.Log;
import android.view.ViewGroup;
import br.com.zetabit.ios_standby.R;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class qy2 {
    public final ViewGroup a;
    public final ArrayList b;
    public final ArrayList c;
    public boolean d;
    public boolean e;

    public qy2(ViewGroup viewGroup) {
        viewGroup.getClass();
        this.a = viewGroup;
        this.b = new ArrayList();
        this.c = new ArrayList();
    }

    public static final qy2 c(ViewGroup viewGroup, kg4 kg4Var) {
        viewGroup.getClass();
        kg4Var.getClass();
        kg4Var.I().getClass();
        Object tag = viewGroup.getTag(R.id.special_effects_controller_view_tag);
        if (tag instanceof qy2) {
            return (qy2) tag;
        }
        qy2 qy2Var = new qy2(viewGroup);
        viewGroup.setTag(R.id.special_effects_controller_view_tag, qy2Var);
        return qy2Var;
    }

    public final void a(ArrayList arrayList, boolean z) {
        if (kg4.K(2)) {
            Log.v("FragmentManager", "Collecting Effects");
        }
        Iterator it = arrayList.iterator();
        if (it.hasNext()) {
            throw null;
        }
        ListIterator listIterator = arrayList.listIterator(arrayList.size());
        if (listIterator.hasPrevious()) {
            throw null;
        }
        if (kg4.K(2)) {
            Log.v("FragmentManager", "Executing operations from null to null");
        }
        throw null;
    }

    public final void b() {
        if (kg4.K(2)) {
            Log.v("FragmentManager", "SpecialEffectsController: Forcing all operations to complete");
        }
        boolean zIsAttachedToWindow = this.a.isAttachedToWindow();
        synchronized (this.b) {
            e();
            d(this.b);
            ArrayList<p1b> arrayList = new ArrayList(this.c);
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                ((p1b) it.next()).getClass();
            }
            for (p1b p1bVar : arrayList) {
                if (kg4.K(2)) {
                    Log.v("FragmentManager", "SpecialEffectsController: " + (zIsAttachedToWindow ? "" : "Container " + this.a + " is not attached to window. ") + "Cancelling running operation " + p1bVar);
                }
                p1bVar.a(this.a);
            }
            ArrayList<p1b> arrayList2 = new ArrayList(this.b);
            Iterator it2 = arrayList2.iterator();
            while (it2.hasNext()) {
                ((p1b) it2.next()).getClass();
            }
            for (p1b p1bVar2 : arrayList2) {
                if (kg4.K(2)) {
                    Log.v("FragmentManager", "SpecialEffectsController: " + (zIsAttachedToWindow ? "" : "Container " + this.a + " is not attached to window. ") + "Cancelling pending operation " + p1bVar2);
                }
                p1bVar2.a(this.a);
            }
        }
    }

    public final void d(ArrayList arrayList) {
        if (arrayList.size() > 0) {
            throw null;
        }
        ArrayList arrayList2 = new ArrayList();
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            ((p1b) it.next()).getClass();
            js1.C0(arrayList2, null);
        }
        List listY1 = es1.y1(es1.D1(arrayList2));
        int size = listY1.size();
        for (int i = 0; i < size; i++) {
            o1b o1bVar = (o1b) listY1.get(i);
            o1bVar.getClass();
            ViewGroup viewGroup = this.a;
            viewGroup.getClass();
            if (!o1bVar.a) {
                o1bVar.c(viewGroup);
            }
            o1bVar.a = true;
        }
    }

    public final void e() {
        Iterator it = this.b.iterator();
        while (it.hasNext()) {
            ((p1b) it.next()).getClass();
        }
    }
}
