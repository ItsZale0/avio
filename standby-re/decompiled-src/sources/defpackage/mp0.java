package defpackage;

import android.util.Log;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class mp0 extends ps7 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ Object e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public mp0(ir irVar) {
        super(true);
        this.d = (byte) 2;
        this.e = irVar;
    }

    @Override // defpackage.ps7
    public final void a() {
        switch (this.d) {
            case 1:
                kg4 kg4Var = (kg4) this.e;
                if (kg4.K(3)) {
                    Log.d("FragmentManager", "handleOnBackCancelled. PREDICTIVE_BACK = true fragment manager " + kg4Var);
                }
                if (kg4.K(3)) {
                    Log.d("FragmentManager", "cancelBackStackTransition for transition " + kg4Var.h);
                }
                up0 up0Var = kg4Var.h;
                if (up0Var != null) {
                    up0Var.r = false;
                    up0Var.d();
                    up0 up0Var2 = kg4Var.h;
                    c4 c4Var = new c4(kg4Var, (byte) 14);
                    ArrayList arrayList = up0Var2.p;
                    if (arrayList == null) {
                        arrayList = new ArrayList();
                        up0Var2.p = arrayList;
                    }
                    arrayList.add(c4Var);
                    kg4Var.h.e(false, true);
                    kg4Var.i = true;
                    kg4Var.z(true);
                    kg4Var.D();
                    kg4Var.i = false;
                    kg4Var.h = null;
                }
                break;
        }
    }

    @Override // defpackage.ps7
    public final void b() {
        byte b = this.d;
        Object obj = this.e;
        switch (b) {
            case 0:
                ((t02) obj).c.invoke();
                return;
            case 1:
                kg4 kg4Var = (kg4) obj;
                if (kg4.K(3)) {
                    Log.d("FragmentManager", "handleOnBackPressed. PREDICTIVE_BACK = true fragment manager " + kg4Var);
                }
                mp0 mp0Var = kg4Var.j;
                ArrayList arrayList = kg4Var.n;
                kg4Var.i = true;
                kg4Var.z(true);
                kg4Var.i = false;
                if (kg4Var.h == null) {
                    if (mp0Var.b) {
                        if (kg4.K(3)) {
                            Log.d("FragmentManager", "Calling popBackStackImmediate via onBackPressed callback");
                        }
                        kg4Var.R();
                        return;
                    } else {
                        if (kg4.K(3)) {
                            Log.d("FragmentManager", "Calling onBackPressed via onBackPressed callback");
                        }
                        kg4Var.g.c().b();
                        return;
                    }
                }
                if (!arrayList.isEmpty()) {
                    LinkedHashSet linkedHashSet = new LinkedHashSet(kg4.E(kg4Var.h));
                    Iterator it = arrayList.iterator();
                    while (it.hasNext()) {
                        if (it.next() != null) {
                            ka5.l();
                            return;
                        }
                        Iterator it2 = linkedHashSet.iterator();
                        if (it2.hasNext()) {
                            throw null;
                        }
                    }
                }
                Iterator it3 = kg4Var.h.a.iterator();
                while (it3.hasNext()) {
                    tf4 tf4Var = ((vg4) it3.next()).b;
                    if (tf4Var != null) {
                        tf4Var.N = false;
                    }
                }
                for (qy2 qy2Var : kg4Var.f(new ArrayList(Collections.singletonList(kg4Var.h)), 0, 1)) {
                    ArrayList arrayList2 = qy2Var.c;
                    if (kg4.K(3)) {
                        Log.d("FragmentManager", "SpecialEffectsController: Completing Back ");
                    }
                    qy2Var.d(arrayList2);
                    ArrayList arrayList3 = new ArrayList();
                    Iterator it4 = arrayList2.iterator();
                    while (it4.hasNext()) {
                        ((p1b) it4.next()).getClass();
                        js1.C0(arrayList3, null);
                    }
                    List listY1 = es1.y1(es1.D1(arrayList3));
                    int size = listY1.size();
                    for (int i = 0; i < size; i++) {
                        ((o1b) listY1.get(i)).a(qy2Var.a);
                    }
                    int size2 = arrayList2.size();
                    for (int i2 = 0; i2 < size2; i2++) {
                        ((p1b) arrayList2.get(i2)).getClass();
                    }
                    List listY2 = es1.y1(arrayList2);
                    if (listY2.size() > 0) {
                        ((p1b) listY2.get(0)).getClass();
                        throw null;
                    }
                }
                Iterator it5 = kg4Var.h.a.iterator();
                while (it5.hasNext()) {
                    tf4 tf4Var2 = ((vg4) it5.next()).b;
                    if (tf4Var2 != null && tf4Var2.g0 == null) {
                        kg4Var.g(tf4Var2).j();
                    }
                }
                kg4Var.h = null;
                kg4Var.h0();
                if (kg4.K(3)) {
                    Log.d("FragmentManager", "Op is being set to null");
                    Log.d("FragmentManager", "OnBackPressedCallback enabled=" + mp0Var.b + " for  FragmentManager " + kg4Var);
                    return;
                }
                return;
            default:
                ((ir) obj).invoke(this);
                return;
        }
    }

    @Override // defpackage.ps7
    public final void c(kp0 kp0Var) {
        switch (this.d) {
            case 0:
                return;
            case 1:
                kg4 kg4Var = (kg4) this.e;
                if (kg4.K(2)) {
                    Log.v("FragmentManager", "handleOnBackProgressed. PREDICTIVE_BACK = true fragment manager " + kg4Var);
                }
                if (kg4Var.h != null) {
                    for (qy2 qy2Var : kg4Var.f(new ArrayList(Collections.singletonList(kg4Var.h)), 0, 1)) {
                        qy2Var.getClass();
                        if (kg4.K(2)) {
                            Log.v("FragmentManager", "SpecialEffectsController: Processing Progress " + kp0Var.c);
                        }
                        ArrayList arrayList = qy2Var.c;
                        ArrayList arrayList2 = new ArrayList();
                        Iterator it = arrayList.iterator();
                        while (it.hasNext()) {
                            ((p1b) it.next()).getClass();
                            js1.C0(arrayList2, null);
                        }
                        List listY1 = es1.y1(es1.D1(arrayList2));
                        int size = listY1.size();
                        for (int i = 0; i < size; i++) {
                            ((o1b) listY1.get(i)).b(kp0Var, qy2Var.a);
                        }
                    }
                    Iterator it2 = kg4Var.n.iterator();
                    if (it2.hasNext()) {
                        throw wn7.f(it2);
                    }
                    return;
                }
                return;
            default:
                return;
        }
    }

    @Override // defpackage.ps7
    public final void d(kp0 kp0Var) {
        switch (this.d) {
            case 1:
                kg4 kg4Var = (kg4) this.e;
                if (kg4.K(3)) {
                    Log.d("FragmentManager", "handleOnBackStarted. PREDICTIVE_BACK = true fragment manager " + kg4Var);
                }
                kg4Var.w();
                kg4Var.x(new jg4(kg4Var), false);
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ mp0(Object obj, byte b) {
        super(false);
        this.d = b;
        this.e = obj;
    }

    private final void g() {
    }

    private final void h(kp0 kp0Var) {
    }

    private final void i(kp0 kp0Var) {
    }
}
