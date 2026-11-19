package defpackage;

import java.util.ArrayList;
import java.util.Collection;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class g2a implements ni4 {
    public final /* synthetic */ byte a;

    public /* synthetic */ g2a(byte b) {
        this.a = b;
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        uz uzVar;
        Object objA;
        switch (this.a) {
            case 0:
                l1a l1aVar = (l1a) obj;
                sob sobVar = (sob) obj2;
                bqb bqbVar = new bqb(sobVar.a);
                j2a j2aVar = k2a.x;
                return aq2.k(k2a.a(bqbVar, j2aVar, l1aVar), k2a.a(new bqb(sobVar.b), j2aVar, l1aVar));
            case 1:
                return Integer.valueOf(((de4) obj2).a);
            case 2:
                of6 of6Var = (of6) obj2;
                return aq2.k(of6Var.a, k2a.a(of6Var.b, k2a.j, (l1a) obj));
            case 3:
                return Float.valueOf(((rs0) obj2).a);
            case 4:
                l1a l1aVar2 = (l1a) obj;
                List list = (List) obj2;
                ArrayList arrayList = new ArrayList(list.size());
                int size = list.size();
                for (int i = 0; i < size; i++) {
                    arrayList.add(k2a.a((bz) list.get(i), k2a.c, l1aVar2));
                }
                return arrayList;
            case 5:
                ppb ppbVar = (ppb) obj2;
                return aq2.k(Integer.valueOf((int) (ppbVar.a >> 32)), Integer.valueOf((int) (ppbVar.a & 4294967295L)));
            case 6:
                l1a l1aVar3 = (l1a) obj;
                hla hlaVar = (hla) obj2;
                return aq2.k(k2a.a(new ls1(hlaVar.a), k2a.r, l1aVar3), k2a.a(new dr7(hlaVar.b), k2a.z, l1aVar3), Float.valueOf(hlaVar.c));
            case 7:
                return Integer.valueOf(((jlb) obj2).a);
            case 8:
                return Integer.valueOf(((tmb) obj2).a);
            case 9:
                return Integer.valueOf(((a45) obj2).a);
            case 10:
                return Integer.valueOf(((xd4) obj2).a);
            case 11:
                return Integer.valueOf(((yd4) obj2).a);
            case 12:
                bqb bqbVar2 = (bqb) obj2;
                return bqbVar2 != null ? bqb.a(bqbVar2.a, bqb.c) : false ? Boolean.FALSE : aq2.k(Float.valueOf(bqb.c(bqbVar2.a)), k2a.a(new cqb(bqb.b(bqbVar2.a)), k2a.y, (l1a) obj));
            case 13:
                nf6 nf6Var = (nf6) obj2;
                return aq2.k(nf6Var.a, k2a.a(nf6Var.b, k2a.j, (l1a) obj));
            case 14:
                long j = ((cqb) obj2).a;
                if (cqb.a(j, 8589934592L)) {
                    return 0;
                }
                if (cqb.a(j, 4294967296L)) {
                    return 1;
                }
                return Boolean.FALSE;
            case 15:
                dr7 dr7Var = (dr7) obj2;
                return dr7Var != null ? dr7.d(dr7Var.a, 9205357640488583168L) : false ? Boolean.FALSE : aq2.k(Float.valueOf(Float.intBitsToFloat((int) (dr7Var.a >> 32))), Float.valueOf(Float.intBitsToFloat((int) (dr7Var.a & 4294967295L))));
            case 16:
                l1a l1aVar4 = (l1a) obj;
                bz bzVar = (bz) obj2;
                Object obj3 = bzVar.a;
                if (obj3 instanceof y48) {
                    uzVar = uz.a;
                } else if (obj3 instanceof j1b) {
                    uzVar = uz.b;
                } else if (obj3 instanceof mgc) {
                    uzVar = uz.c;
                } else if (obj3 instanceof uac) {
                    uzVar = uz.d;
                } else if (obj3 instanceof of6) {
                    uzVar = uz.e;
                } else if (obj3 instanceof nf6) {
                    uzVar = uz.f;
                } else {
                    if (!(obj3 instanceof k9b)) {
                        fw7.o();
                        return null;
                    }
                    uzVar = uz.H;
                }
                switch (uzVar.ordinal()) {
                    case 0:
                        obj3.getClass();
                        objA = k2a.a((y48) obj3, k2a.h, l1aVar4);
                        break;
                    case 1:
                        obj3.getClass();
                        objA = k2a.a((j1b) obj3, k2a.i, l1aVar4);
                        break;
                    case 2:
                        obj3.getClass();
                        objA = k2a.a((mgc) obj3, k2a.d, l1aVar4);
                        break;
                    case 3:
                        obj3.getClass();
                        objA = k2a.a((uac) obj3, k2a.e, l1aVar4);
                        break;
                    case 4:
                        obj3.getClass();
                        objA = k2a.a((of6) obj3, k2a.f, l1aVar4);
                        break;
                    case 5:
                        obj3.getClass();
                        objA = k2a.a((nf6) obj3, k2a.g, l1aVar4);
                        break;
                    case 6:
                        obj3.getClass();
                        objA = ((k9b) obj3).a;
                        break;
                    default:
                        ka5.a();
                        return null;
                }
                return aq2.k(uzVar, objA, Integer.valueOf(bzVar.b), Integer.valueOf(bzVar.c), bzVar.d);
            case 17:
                l1a l1aVar5 = (l1a) obj;
                List list2 = ((mj6) obj2).a;
                ArrayList arrayList2 = new ArrayList(list2.size());
                int size2 = list2.size();
                for (int i2 = 0; i2 < size2; i2++) {
                    arrayList2.add(k2a.a((lj6) list2.get(i2), k2a.B, l1aVar5));
                }
                return arrayList2;
            case 18:
                return ((lj6) obj2).a.toLanguageTag();
            case 19:
                l1a l1aVar6 = (l1a) obj;
                ye6 ye6Var = (ye6) obj2;
                return aq2.k(k2a.a(new ve6(ye6Var.a), k2a.D, l1aVar6), k2a.a(new xe6(ye6Var.b), k2a.E, l1aVar6), k2a.a(new we6(ye6Var.c), k2a.F, l1aVar6));
            case 20:
                return Float.valueOf(((ve6) obj2).a);
            case 21:
                return Integer.valueOf(((xe6) obj2).a);
            case nec.VARIABLE_REFERENCE_VALUE_FIELD_NUMBER /* 22 */:
                return Integer.valueOf(((we6) obj2).a);
            case 23:
                return ((mgc) obj2).a();
            case 24:
                l1a l1aVar7 = (l1a) obj;
                y48 y48Var = (y48) obj2;
                Object objA2 = k2a.a(new jlb(y48Var.a), k2a.s, l1aVar7);
                Object objA3 = k2a.a(new tmb(y48Var.b), k2a.t, l1aVar7);
                Object objA4 = k2a.a(new bqb(y48Var.c), k2a.x, l1aVar7);
                sob sobVar2 = y48Var.d;
                sob sobVar3 = sob.c;
                Object objA5 = k2a.a(sobVar2, k2a.m, l1aVar7);
                Object objA6 = k2a.a(y48Var.e, y5i.a, l1aVar7);
                ye6 ye6Var2 = y48Var.f;
                ye6 ye6Var3 = ye6.d;
                return aq2.k(objA2, objA3, objA4, objA5, objA6, k2a.a(ye6Var2, k2a.C, l1aVar7), k2a.a(new te6(y48Var.g), y5i.c, l1aVar7), k2a.a(new a45(y48Var.h), k2a.u, l1aVar7), k2a.a(y48Var.i, y5i.d, l1aVar7));
            case 25:
                return ((uac) obj2).a();
            case 26:
                l1a l1aVar8 = (l1a) obj;
                j1b j1bVar = (j1b) obj2;
                ls1 ls1Var = new ls1(j1bVar.a.b());
                j2a j2aVar2 = k2a.r;
                Object objA7 = k2a.a(ls1Var, j2aVar2, l1aVar8);
                bqb bqbVar3 = new bqb(j1bVar.b);
                j2a j2aVar3 = k2a.x;
                Object objA8 = k2a.a(bqbVar3, j2aVar3, l1aVar8);
                de4 de4Var = j1bVar.c;
                de4 de4Var2 = de4.b;
                Object objA9 = k2a.a(de4Var, k2a.n, l1aVar8);
                Object objA10 = k2a.a(j1bVar.d, k2a.v, l1aVar8);
                Object objA11 = k2a.a(j1bVar.e, k2a.w, l1aVar8);
                String str = j1bVar.g;
                Object objA12 = k2a.a(new bqb(j1bVar.h), j2aVar3, l1aVar8);
                Object objA13 = k2a.a(j1bVar.i, k2a.o, l1aVar8);
                Object objA14 = k2a.a(j1bVar.j, k2a.l, l1aVar8);
                mj6 mj6Var = j1bVar.k;
                mj6 mj6Var2 = mj6.c;
                Object objA15 = k2a.a(mj6Var, k2a.A, l1aVar8);
                Object objA16 = k2a.a(new ls1(j1bVar.l), j2aVar2, l1aVar8);
                Object objA17 = k2a.a(j1bVar.m, k2a.k, l1aVar8);
                hla hlaVar2 = j1bVar.n;
                hla hlaVar3 = hla.d;
                return aq2.k(objA7, objA8, objA9, objA10, objA11, -1, str, objA12, objA13, objA14, objA15, objA16, objA17, k2a.a(hlaVar2, k2a.q, l1aVar8));
            case 27:
                l1a l1aVar9 = (l1a) obj;
                kpb kpbVar = (kpb) obj2;
                j1b j1bVar2 = kpbVar.a;
                v07 v07Var = k2a.i;
                return aq2.k(k2a.a(j1bVar2, v07Var, l1aVar9), k2a.a(kpbVar.b, v07Var, l1aVar9), k2a.a(kpbVar.c, v07Var, l1aVar9), k2a.a(kpbVar.d, v07Var, l1aVar9));
            case 28:
                return Integer.valueOf(((y7a) obj2).a.h());
            default:
                Collection collection = (List) obj;
                List list3 = (List) obj2;
                if (collection == null) {
                    collection = ko3.a;
                }
                return es1.g1(collection, list3);
        }
    }
}
