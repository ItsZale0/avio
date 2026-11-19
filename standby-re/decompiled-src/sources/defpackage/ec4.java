package defpackage;

import android.app.Activity;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class ec4 implements zh4 {
    public final /* synthetic */ Object H;
    public final /* synthetic */ byte a = 2;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ boolean c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;

    public /* synthetic */ ec4(in inVar, boolean z, boolean z2, he2 he2Var, zj5 zj5Var, Activity activity) {
        this.d = inVar;
        this.b = z;
        this.c = z2;
        this.e = he2Var;
        this.f = zj5Var;
        this.H = activity;
    }

    @Override // defpackage.zh4
    public final Object invoke(Object obj) {
        xxa xxaVar;
        byte b = this.a;
        boolean z = this.c;
        boolean z2 = this.b;
        xc2 xc2Var = null;
        byte b2 = 1;
        u8c u8cVar = u8c.a;
        Object obj2 = this.H;
        Object obj3 = this.f;
        Object obj4 = this.e;
        Object obj5 = this.d;
        switch (b) {
            case 0:
                List list = (List) obj5;
                xh4 xh4Var = (xh4) obj4;
                a56 a56Var = (a56) obj;
                a56Var.getClass();
                int size = list.size();
                w40 w40Var = new w40(list, (byte) 14);
                boolean z3 = this.b;
                boolean z4 = this.c;
                a56Var.k(size, null, null, w40Var, new gz1(-1117249557, true, new oc4(list, (zh4) obj3, (zh4) obj2, z3, z4)));
                if (xh4Var != null) {
                    a56.j(a56Var, "permission-shortcut", null, null, new gz1(10312328, true, new ju(b2, xh4Var, z4)), 6);
                }
                break;
            case 1:
                lc6 lc6Var = (lc6) obj5;
                ab4 ab4Var = (ab4) obj4;
                fob fobVar = (fob) obj3;
                gr7 gr7Var = (gr7) obj2;
                dr7 dr7Var = (dr7) obj;
                if (!lc6Var.b()) {
                    ab4.b(ab4Var);
                } else if (!z2 && (xxaVar = lc6Var.c) != null) {
                    ((w03) xxaVar).b();
                }
                if (lc6Var.b() && z) {
                    if (lc6Var.a() == zv4.b) {
                        fobVar.d(dr7Var);
                    } else {
                        gpb gpbVarD = lc6Var.d();
                        if (gpbVarD != null) {
                            long j = dr7Var.a;
                            rd5 rd5Var = lc6Var.d;
                            hd2 hd2Var = lc6Var.v;
                            int i = gr7Var.i(gpbVarD.b(j, true));
                            hd2Var.invoke(oob.a((oob) rd5Var.b, null, aq2.j(i, i), 5));
                            if (lc6Var.a.a.b.length() > 0) {
                                lc6Var.k.setValue(zv4.c);
                            }
                        }
                    }
                }
                break;
            default:
                in inVar = (in) obj5;
                he2 he2Var = (he2) obj4;
                zj5 zj5Var = (zj5) obj3;
                Activity activity = (Activity) obj2;
                boolean zBooleanValue = ((Boolean) obj).booleanValue();
                jn jnVar = zBooleanValue ? jn.ON_CLICK_OPEN_CONFIGS : jn.ON_CLICK_CLOSE_CONFIGS;
                if (inVar != null) {
                    ((j20) inVar).a(jnVar, new l48[0]);
                }
                if (!zBooleanValue) {
                    if (!z2 && z) {
                        cdc.l0(he2Var, null, new fp8(zj5Var, activity, xc2Var, (byte) 24), 3);
                    }
                } else if (inVar != null) {
                    ((j20) inVar).b("configsPage");
                }
                break;
        }
        return u8cVar;
    }

    public /* synthetic */ ec4(lc6 lc6Var, ab4 ab4Var, boolean z, boolean z2, fob fobVar, gr7 gr7Var) {
        this.d = lc6Var;
        this.e = ab4Var;
        this.b = z;
        this.c = z2;
        this.f = fobVar;
        this.H = gr7Var;
    }

    public /* synthetic */ ec4(List list, xh4 xh4Var, zh4 zh4Var, zh4 zh4Var2, boolean z, boolean z2) {
        this.d = list;
        this.e = xh4Var;
        this.f = zh4Var;
        this.H = zh4Var2;
        this.b = z;
        this.c = z2;
    }
}
