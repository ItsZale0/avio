package defpackage;

import java.io.ByteArrayInputStream;
import java.util.ArrayList;
import java.util.Collection;
import java.util.LinkedHashMap;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class h43 extends r16 implements zh4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ i43 b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ h43(i43 i43Var, byte b) {
        super(1);
        this.a = b;
        this.b = i43Var;
    }

    @Override // defpackage.zh4
    public final Object invoke(Object obj) {
        o33 o33Var;
        byte b = this.a;
        Collection<k19> collectionV = ko3.a;
        i43 i43Var = this.b;
        switch (b) {
            case 0:
                ne7 ne7Var = (ne7) obj;
                ne7Var.getClass();
                LinkedHashMap linkedHashMap = i43Var.a;
                us5 us5Var = c19.W;
                us5Var.getClass();
                k43 k43Var = i43Var.i;
                byte[] bArr = (byte[]) linkedHashMap.get(ne7Var);
                if (bArr != null) {
                    collectionV = ida.V(ida.T(new ia2(us5Var, new ByteArrayInputStream(bArr), k43Var, (byte) 1)));
                }
                ArrayList arrayList = new ArrayList(collectionV.size());
                for (c19 c19Var : collectionV) {
                    vx6 vx6Var = (vx6) k43Var.b.i;
                    c19Var.getClass();
                    n43 n43VarE = vx6Var.e(c19Var);
                    if (!k43Var.r(n43VarE)) {
                        n43VarE = null;
                    }
                    if (n43VarE != null) {
                        arrayList.add(n43VarE);
                    }
                }
                k43Var.j(ne7Var, arrayList);
                return ig2.l(arrayList);
            case 1:
                ne7 ne7Var2 = (ne7) obj;
                ne7Var2.getClass();
                LinkedHashMap linkedHashMap2 = i43Var.b;
                us5 us5Var2 = k19.W;
                us5Var2.getClass();
                k43 k43Var2 = i43Var.i;
                byte[] bArr2 = (byte[]) linkedHashMap2.get(ne7Var2);
                if (bArr2 != null) {
                    collectionV = ida.V(ida.T(new ia2(us5Var2, new ByteArrayInputStream(bArr2), k43Var2, (byte) 1)));
                }
                ArrayList arrayList2 = new ArrayList(collectionV.size());
                for (k19 k19Var : collectionV) {
                    vx6 vx6Var2 = (vx6) k43Var2.b.i;
                    k19Var.getClass();
                    arrayList2.add(vx6Var2.f(k19Var));
                }
                k43Var2.k(ne7Var2, arrayList2);
                return ig2.l(arrayList2);
            default:
                ne7 ne7Var3 = (ne7) obj;
                ne7Var3.getClass();
                on0 on0Var = i43Var.i.b;
                byte[] bArr3 = (byte[]) i43Var.c.get(ne7Var3);
                if (bArr3 == null) {
                    return null;
                }
                x19 x19Var = (x19) x19.Q.a(new ByteArrayInputStream(bArr3), (av3) ((q33) on0Var.a).p);
                if (x19Var == null) {
                    return null;
                }
                vx6 vx6Var3 = (vx6) on0Var.i;
                on0 on0Var2 = vx6Var3.a;
                re7 re7Var = (re7) on0Var2.b;
                x47 x47Var = (x47) on0Var2.d;
                List list = x19Var.L;
                list.getClass();
                List<j09> list2 = list;
                ArrayList arrayList3 = new ArrayList(fs1.y0(list2, 10));
                for (j09 j09Var : list2) {
                    rw3 rw3Var = vx6Var3.b;
                    j09Var.getClass();
                    arrayList3.add(rw3Var.D(j09Var, re7Var));
                }
                a00 c00Var = arrayList3.isEmpty() ? bo4.b : new c00(arrayList3, (byte) 0);
                j29 j29Var = (j29) m44.d.c(x19Var.d);
                switch (j29Var == null ? -1 : r29.b[j29Var.ordinal()]) {
                    case 1:
                        o33Var = p33.d;
                        o33Var.getClass();
                        break;
                    case 2:
                        o33Var = p33.a;
                        o33Var.getClass();
                        break;
                    case 3:
                        o33Var = p33.b;
                        o33Var.getClass();
                        break;
                    case 4:
                        o33Var = p33.c;
                        o33Var.getClass();
                        break;
                    case 5:
                        o33Var = p33.e;
                        o33Var.getClass();
                        break;
                    case 6:
                        o33Var = p33.f;
                        o33Var.getClass();
                        break;
                    default:
                        o33Var = p33.a;
                        o33Var.getClass();
                        break;
                }
                o43 o43Var = new o43((hk6) ((q33) on0Var2.a).a, (pv2) on0Var2.c, c00Var, x5e.x(re7Var, x19Var.e), o33Var, x19Var, (re7) on0Var2.b, x47Var, (qgc) on0Var2.e, (ns5) on0Var2.g);
                List list3 = x19Var.f;
                list3.getClass();
                y4c y4cVar = (y4c) on0Var2.a(o43Var, list3, (re7) on0Var2.b, (x47) on0Var2.d, (qgc) on0Var2.e, (gw0) on0Var2.f).h;
                o43Var.i1(y4cVar.b(), y4cVar.d(jsh.u(x19Var, x47Var), false), y4cVar.d(jsh.g(x19Var, x47Var), false));
                return o43Var;
        }
    }
}
