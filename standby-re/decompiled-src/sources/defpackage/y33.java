package defpackage;

import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class y33 extends w {
    public final ek6 c;
    public final /* synthetic */ a43 d;

    /* JADX WARN: Illegal instructions before constructor call */
    public y33(a43 a43Var) {
        this.d = a43Var;
        on0 on0Var = a43Var.M;
        super((hk6) ((q33) on0Var.a).a);
        hk6 hk6Var = (hk6) ((q33) on0Var.a).a;
        x33 x33Var = new x33(a43Var, (byte) 0);
        hk6Var.getClass();
        this.c = new ek6(hk6Var, x33Var);
    }

    @Override // defpackage.t4c
    public final uk1 a() {
        return this.d;
    }

    @Override // defpackage.t4c
    public final boolean c() {
        return true;
    }

    @Override // defpackage.p4
    public final Collection e() {
        a43 a43Var = this.d;
        m09 m09Var = a43Var.e;
        on0 on0Var = a43Var.M;
        List listR = jsh.r(m09Var, (x47) on0Var.d);
        ArrayList arrayList = new ArrayList(fs1.y0(listR, 10));
        Iterator it = listR.iterator();
        while (it.hasNext()) {
            arrayList.add(((y4c) on0Var.h).g((v19) it.next()));
        }
        ArrayList arrayListG1 = es1.g1(arrayList, ((sa) ((q33) on0Var.a).n).l(a43Var));
        ArrayList<on7> arrayList2 = new ArrayList();
        Iterator it2 = arrayListG1.iterator();
        while (it2.hasNext()) {
            uk1 uk1VarA = ((d16) it2.next()).O().a();
            on7 on7Var = uk1VarA instanceof on7 ? (on7) uk1VarA : null;
            if (on7Var != null) {
                arrayList2.add(on7Var);
            }
        }
        if (!arrayList2.isEmpty()) {
            vr3 vr3Var = (vr3) ((q33) on0Var.a).h;
            ArrayList arrayList3 = new ArrayList(fs1.y0(arrayList2, 10));
            for (on7 on7Var2 : arrayList2) {
                ck1 ck1VarF = n33.f(on7Var2);
                arrayList3.add(ck1VarF != null ? ck1VarF.b().b() : on7Var2.getName().b());
            }
            vr3Var.h(a43Var, arrayList3);
        }
        return es1.y1(arrayListG1);
    }

    @Override // defpackage.t4c
    public final List getParameters() {
        return (List) this.c.invoke();
    }

    @Override // defpackage.p4
    public final dl6 h() {
        return dl6.f;
    }

    @Override // defpackage.w
    /* JADX INFO: renamed from: m */
    public final u47 a() {
        return this.d;
    }

    public final String toString() {
        String str = this.d.getName().a;
        str.getClass();
        return str;
    }
}
