package defpackage;

import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class i3e {
    public static final gz1 a = new gz1(625970415, false, new x5(7));
    public static final gz1 b = new gz1(-381958119, false, new nt1(27));
    public static final gz1 c = new gz1(1873545690, false, new nt1(28));
    public static final gz1 d = new gz1(-1046307555, false, new x5(8));
    public static final ca1 e = new ca1((byte) 25);
    public static m85 f;
    public static m85 g;

    public static final en4 a(dn4 dn4Var) {
        return new en4(dn4Var);
    }

    public static final String b(v1d v1dVar) {
        v1dVar.getClass();
        if (v1dVar instanceof t1d) {
            return "playable";
        }
        if (v1dVar.equals(r1d.a)) {
            return "not_embeddable";
        }
        if (v1dVar.equals(s1d.a)) {
            return "not_found";
        }
        if (v1dVar.equals(u1d.a)) {
            return "unknown";
        }
        fh2.d();
        return null;
    }

    public static final m85 c() {
        m85 m85Var = f;
        if (m85Var != null) {
            return m85Var;
        }
        l85 l85Var = new l85("Outlined.Campaign", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i = qfc.a;
        long j = ls1.b;
        mya myaVar = new mya(j);
        ArrayList arrayList = new ArrayList(32);
        arrayList.add(new z68(18.0f, 11.0f));
        arrayList.add(new e78(0.0f, 0.67f, 0.0f, 1.33f, 0.0f, 2.0f));
        arrayList.add(new e78(1.2f, 0.0f, 2.76f, 0.0f, 4.0f, 0.0f));
        arrayList.add(new e78(0.0f, -0.67f, 0.0f, -1.33f, 0.0f, -2.0f));
        arrayList.add(new w68(20.76f, 11.0f, 19.2f, 11.0f, 18.0f, 11.0f));
        v68 v68Var = v68.c;
        arrayList.add(v68Var);
        l85.b(l85Var, arrayList, myaVar, null, 1.0f, 0, 2, 1.0f);
        mya myaVar2 = new mya(j);
        ArrayList arrayList2 = new ArrayList(32);
        arrayList2.add(new z68(16.0f, 17.61f));
        arrayList2.add(new e78(0.96f, 0.71f, 2.21f, 1.65f, 3.2f, 2.39f));
        arrayList2.add(new e78(0.4f, -0.53f, 0.8f, -1.07f, 1.2f, -1.6f));
        arrayList2.add(new e78(-0.99f, -0.74f, -2.24f, -1.68f, -3.2f, -2.4f));
        arrayList2.add(new w68(16.8f, 16.54f, 16.4f, 17.08f, 16.0f, 17.61f));
        arrayList2.add(v68Var);
        l85.b(l85Var, arrayList2, myaVar2, null, 1.0f, 0, 2, 1.0f);
        mya myaVar3 = new mya(j);
        ArrayList arrayList3 = new ArrayList(32);
        arrayList3.add(new z68(20.4f, 5.6f));
        arrayList3.add(new w68(20.0f, 5.07f, 19.6f, 4.53f, 19.2f, 4.0f));
        arrayList3.add(new e78(-0.99f, 0.74f, -2.24f, 1.68f, -3.2f, 2.4f));
        arrayList3.add(new e78(0.4f, 0.53f, 0.8f, 1.07f, 1.2f, 1.6f));
        arrayList3.add(new w68(18.16f, 7.28f, 19.41f, 6.35f, 20.4f, 5.6f));
        arrayList3.add(v68Var);
        l85.b(l85Var, arrayList3, myaVar3, null, 1.0f, 0, 2, 1.0f);
        mya myaVar4 = new mya(j);
        p68 p68VarF = dh2.f(4.0f, 9.0f);
        p68VarF.d(-1.1f, 0.0f, -2.0f, 0.9f, -2.0f, 2.0f);
        p68VarF.p(2.0f);
        p68VarF.d(0.0f, 1.1f, 0.9f, 2.0f, 2.0f, 2.0f);
        p68VarF.g(1.0f);
        p68VarF.p(4.0f);
        p68VarF.g(2.0f);
        p68VarF.p(-4.0f);
        p68VarF.g(1.0f);
        p68VarF.i(5.0f, 3.0f);
        p68VarF.o(6.0f);
        p68VarF.h(8.0f, 9.0f);
        p68VarF.f(4.0f);
        p68VarF.b();
        p68VarF.j(9.03f, 10.71f);
        p68VarF.h(11.0f, 9.53f);
        p68VarF.p(4.94f);
        p68VarF.i(-1.97f, -1.18f);
        p68VarF.h(8.55f, 13.0f);
        p68VarF.f(8.0f);
        p68VarF.f(4.0f);
        p68VarF.p(-2.0f);
        p68VarF.g(4.0f);
        p68VarF.g(0.55f);
        p68VarF.h(9.03f, 10.71f);
        p68VarF.b();
        l85.b(l85Var, p68VarF.a, myaVar4, null, 1.0f, 0, 2, 1.0f);
        mya myaVar5 = new mya(j);
        ArrayList arrayList4 = new ArrayList(32);
        arrayList4.add(new z68(15.5f, 12.0f));
        arrayList4.add(new e78(0.0f, -1.33f, -0.58f, -2.53f, -1.5f, -3.35f));
        arrayList4.add(new l78(6.69f));
        arrayList4.add(new w68(14.92f, 14.53f, 15.5f, 13.33f, 15.5f, 12.0f));
        arrayList4.add(v68Var);
        l85.b(l85Var, arrayList4, myaVar5, null, 1.0f, 0, 2, 1.0f);
        m85 m85VarC = l85Var.c();
        f = m85VarC;
        return m85VarC;
    }

    public static final k47 d(k47 k47Var, float f2, kla klaVar, boolean z, long j, long j2) {
        return (wc3.a(f2, 0.0f) > 0 || z) ? k47Var.e(new ila(f2, klaVar, z, j, j2)) : k47Var;
    }

    public static k47 e(k47 k47Var, float f2, dy9 dy9Var, boolean z, long j, long j2, int i) {
        if ((i & 4) != 0) {
            z = wc3.a(f2, 0.0f) > 0;
        }
        boolean z2 = z;
        if ((i & 8) != 0) {
            j = du4.a;
        }
        return d(k47Var, f2, dy9Var, z2, j, (i & 16) != 0 ? du4.a : j2);
    }

    public static final void f(j03 j03Var, zh4 zh4Var) {
        d6e.J(j03Var, en4.Q, new mj3(zh4Var, (byte) 10));
    }
}
