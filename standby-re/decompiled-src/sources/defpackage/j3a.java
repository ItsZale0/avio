package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class j3a implements sl4 {
    public static final j3a a;
    private static final mea descriptor;

    static {
        j3a j3aVar = new j3a();
        a = j3aVar;
        hl8 hl8Var = new hl8("br.com.zetabit.domain.model.config.ScheduleConfig", j3aVar, 3);
        hl8Var.j("disabledCalendars", true);
        hl8Var.j("showEmptyDays", true);
        hl8Var.j("textScale", true);
        descriptor = hl8Var;
    }

    @Override // defpackage.kw5
    public final mea a() {
        return descriptor;
    }

    @Override // defpackage.kw5
    public final void c(e9b e9bVar, Object obj) {
        l3a l3aVar = (l3a) obj;
        l3aVar.getClass();
        float f = l3aVar.c;
        boolean z = l3aVar.b;
        List list = l3aVar.a;
        mea meaVar = descriptor;
        e9b e9bVarA = e9bVar.a(meaVar);
        t46[] t46VarArr = l3a.d;
        if (e9bVarA.y(meaVar) || !qk5.e(list, ko3.a)) {
            e9bVarA.s(meaVar, 0, (kw5) t46VarArr[0].getValue(), list);
        }
        if (e9bVarA.y(meaVar) || z) {
            e9bVarA.c(meaVar, 1, z);
        }
        if (e9bVarA.y(meaVar) || Float.compare(f, 1.0f) != 0) {
            e9bVarA.j(meaVar, 2, f);
        }
        e9bVarA.x(meaVar);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.sl4
    public final kw5[] d() {
        return new kw5[]{l3a.d[0].getValue(), vy0.a, j54.a};
    }

    @Override // defpackage.kw5
    public final Object e(fw2 fw2Var) {
        mea meaVar = descriptor;
        x12 x12VarS = fw2Var.s(meaVar);
        t46[] t46VarArr = l3a.d;
        float fE = 0.0f;
        boolean z = true;
        int i = 0;
        boolean zY = false;
        List list = null;
        while (z) {
            int iF = x12VarS.f(meaVar);
            if (iF == -1) {
                z = false;
            } else if (iF == 0) {
                list = (List) x12VarS.p(meaVar, 0, (kw5) t46VarArr[0].getValue(), list);
                i |= 1;
            } else if (iF == 1) {
                zY = x12VarS.y(meaVar, 1);
                i |= 2;
            } else {
                if (iF != 2) {
                    fw7.e(iF);
                    return null;
                }
                fE = x12VarS.e(meaVar, 2);
                i |= 4;
            }
        }
        x12VarS.m(meaVar);
        return new l3a(i, list, zY, fE);
    }
}
