package defpackage;

import android.text.format.DateFormat;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class cba extends rdb implements ti4 {
    public final /* synthetic */ byte a;
    public /* synthetic */ Object b;
    public /* synthetic */ Object c;
    public /* synthetic */ Object d;
    public /* synthetic */ Object e;
    public final /* synthetic */ akc f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ cba(akc akcVar, xc2 xc2Var, byte b) {
        super(5, xc2Var);
        this.a = b;
        this.f = akcVar;
    }

    /* JADX WARN: Code duplicated, block: B:124:0x02e2  */
    /* JADX WARN: Code duplicated, block: B:130:0x02ef  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r8v4 */
    /* JADX WARN: Type inference failed for: r9v12, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r9v7, types: [x2] */
    /* JADX WARN: Type inference failed for: r9v8, types: [java.lang.Object] */
    @Override // defpackage.or0
    public final Object invokeSuspend(Object obj) {
        Enum r13;
        Enum r14;
        Enum r15;
        Enum r16;
        Enum r17;
        int i;
        int i2;
        int i3;
        int i4;
        ?? arrayList;
        int iI0;
        Enum r18;
        he8 he8Var;
        Enum r19;
        byte b = this.a;
        akc akcVar = this.f;
        xc2 xc2Var = null;
        switch (b) {
            case 0:
                saa saaVar = (saa) this.b;
                ztb ztbVar = (ztb) this.c;
                tu2 tu2Var = (tu2) this.d;
                lu0 lu0Var = (lu0) this.e;
                cdc.y0(obj);
                String bestDateTimePattern = DateFormat.getBestDateTimePattern(Locale.getDefault(), "Md");
                bestDateTimePattern.getClass();
                boolean z = u9b.z0(bestDateTimePattern, 'd', 0, 6) < u9b.z0(bestDateTimePattern, 'M', 0, 6);
                String str = saaVar.a;
                Enum r9 = t9a.BLACK;
                Enum[] enumArrValues = t9a.values();
                int length = enumArrValues.length;
                int i5 = 0;
                while (true) {
                    if (i5 < length) {
                        r13 = enumArrValues[i5];
                        if (!qk5.e(r13.name(), str)) {
                            i5++;
                        }
                    } else {
                        r13 = null;
                    }
                }
                if (r13 != null) {
                    r9 = r13;
                } else if (r9 == null) {
                    r9 = (Enum) cf0.N0(t9a.values());
                }
                t9a t9aVar = (t9a) r9;
                String str2 = saaVar.b;
                Enum[] enumArrValues2 = xaa.values();
                int length2 = enumArrValues2.length;
                int i6 = 0;
                while (true) {
                    if (i6 < length2) {
                        r14 = enumArrValues2[i6];
                        if (!qk5.e(r14.name(), str2)) {
                            i6++;
                        }
                    } else {
                        r14 = null;
                    }
                }
                if (r14 == null) {
                    r14 = (Enum) cf0.N0(xaa.values());
                }
                xaa xaaVar = (xaa) r14;
                String str3 = saaVar.c;
                Enum[] enumArrValues3 = yaa.values();
                int length3 = enumArrValues3.length;
                int i7 = 0;
                while (true) {
                    if (i7 < length3) {
                        r15 = enumArrValues3[i7];
                        if (!qk5.e(r15.name(), str3)) {
                            i7++;
                        }
                    } else {
                        r15 = null;
                    }
                }
                if (r15 == null) {
                    r15 = (Enum) cf0.N0(yaa.values());
                }
                gp1 gp1Var = new gp1(xaaVar, (yaa) r15);
                String str4 = saaVar.d;
                t9aVar.getClass();
                Enum r11 = fba.GREEN;
                Enum[] enumArrValues4 = fba.values();
                int length4 = enumArrValues4.length;
                int i8 = 0;
                while (true) {
                    if (i8 < length4) {
                        r16 = enumArrValues4[i8];
                        if (!qk5.e(r16.name(), str4)) {
                            i8++;
                        }
                    } else {
                        r16 = null;
                    }
                }
                if (r16 != null) {
                    r11 = r16;
                } else if (r11 == null) {
                    r11 = (Enum) cf0.N0(fba.values());
                }
                fba fbaVar = (fba) r11;
                if (!xm2.h(fbaVar, t9aVar)) {
                    fba fbaVar2 = fba.GREEN;
                    fbaVar = xm2.h(fbaVar2, t9aVar) ? fbaVar2 : null;
                    if (fbaVar == null) {
                        Iterator it = fba.L.iterator();
                        do {
                            if (!it.hasNext()) {
                                fw7.s("Collection contains no element matching the predicate.");
                                return null;
                            }
                            fbaVar = (fba) it.next();
                        } while (!xm2.h(fbaVar, t9aVar));
                    }
                }
                fba fbaVar3 = fbaVar;
                String str5 = saaVar.e;
                eba[] ebaVarArrValues = eba.values();
                int length5 = ebaVarArrValues.length;
                int i9 = 0;
                while (true) {
                    if (i9 < length5) {
                        eba ebaVar = ebaVarArrValues[i9];
                        if (qk5.e(ebaVar.name(), str5)) {
                            r17 = ebaVar;
                        } else {
                            i9++;
                        }
                    } else {
                        r17 = null;
                    }
                }
                if (r17 == null) {
                    r17 = (Enum) cf0.N0(eba.values());
                }
                eba ebaVar2 = (eba) r17;
                if (ztbVar != null) {
                    i = ztbVar.c;
                    i2 = ztbVar.d;
                } else {
                    i = 0;
                    i2 = 0;
                }
                if (z) {
                    if (tu2Var != null) {
                        i3 = tu2Var.a;
                    } else {
                        i3 = 0;
                    }
                } else if (tu2Var != null) {
                    i3 = tu2Var.b;
                } else {
                    i3 = 0;
                }
                if (z) {
                    if (tu2Var != null) {
                        i4 = tu2Var.b;
                    } else {
                        i4 = 0;
                    }
                } else if (tu2Var != null) {
                    i4 = tu2Var.a;
                } else {
                    i4 = 0;
                }
                return new bba(i, i2, new sc5((ztbVar == null || ztbVar.f) ? "" : ztbVar.e, lu0Var != null ? lu0Var.a : 0.0f), new rc5(i3, i4), ((dba) akcVar).d.a() != null, ebaVar2, t9aVar, gp1Var, fbaVar3, saaVar.f, saaVar.g, saaVar.h, 256);
            default:
                ecc eccVar = (ecc) akcVar;
                bcc bccVar = (bcc) this.b;
                mcc mccVar = (mcc) this.c;
                p30 p30Var = (p30) this.d;
                tmc tmcVar = (tmc) this.e;
                cdc.y0(obj);
                List list = mccVar.c;
                if (list.isEmpty()) {
                    arrayList = d92.a;
                } else {
                    List list2 = list;
                    arrayList = new ArrayList(fs1.y0(list2, 10));
                    Iterator it2 = list2.iterator();
                    while (it2.hasNext()) {
                        arrayList.add(((rb8) it2.next()).a);
                    }
                }
                i95 i95VarA0 = ig2.a0((Iterable) arrayList);
                i95 i95VarA1 = ig2.a0(list);
                int i10 = mccVar.b;
                if (qk5.e(eccVar.K, arrayList)) {
                    iI0 = bccVar.d;
                } else {
                    o3b o3bVar = eccVar.L;
                    if (o3bVar != null) {
                        o3bVar.cancel(null);
                    }
                    eccVar.L = cdc.l0(l5c.B(eccVar), null, new ala(eccVar, xc2Var, (byte) 28), 3);
                    mh5 mh5VarN = aq2.N((Collection) arrayList);
                    xd9 xd9Var = yd9.a;
                    iI0 = aq2.i0(mh5VarN);
                }
                int i11 = iI0;
                boolean zE = qk5.e(mccVar.d, Boolean.TRUE);
                String str6 = mccVar.e;
                Enum[] enumArrValues5 = sc8.values();
                int length6 = enumArrValues5.length;
                int i12 = 0;
                while (true) {
                    if (i12 < length6) {
                        r18 = enumArrValues5[i12];
                        if (!qk5.e(r18.name(), str6)) {
                            i12++;
                        }
                    } else {
                        r18 = null;
                    }
                }
                if (r18 == null) {
                    r18 = (Enum) cf0.N0(sc8.values());
                }
                sc8 sc8Var = (sc8) r18;
                boolean z2 = mccVar.f;
                mb8 mb8Var = mccVar.h;
                if (mb8Var == null) {
                    mb8Var = mccVar.g ? mb8.a : mb8.b;
                }
                mb8 mb8Var2 = mb8Var;
                tq1 tq1Var = mccVar.i;
                tq1 tq1Var2 = mccVar.j;
                float f = mccVar.k;
                boolean z3 = mccVar.l;
                boolean z4 = mccVar.m;
                boolean z5 = mccVar.n;
                boolean z6 = mccVar.o;
                boolean z7 = mccVar.p;
                if (tmcVar != null) {
                    he8Var = new he8(k36.k(fu6.j0(p30Var.B.a(tmcVar.c)), "°"), tmcVar.g, tmcVar.h, tmcVar.k);
                } else {
                    he8Var = null;
                }
                vmb vmbVar = mccVar.q;
                fab fabVar = mccVar.r;
                String str7 = mccVar.s;
                Enum r4 = am4.d;
                Enum[] enumArrValues6 = am4.values();
                int length7 = enumArrValues6.length;
                he8 he8Var2 = he8Var;
                int i13 = 0;
                while (true) {
                    if (i13 < length7) {
                        Enum r110 = enumArrValues6[i13];
                        int i14 = length7;
                        if (qk5.e(r110.name(), str7)) {
                            r19 = r110;
                        } else {
                            i13++;
                            length7 = i14;
                        }
                    } else {
                        r19 = null;
                    }
                }
                if (r19 != null) {
                    r4 = r19;
                } else if (r4 == null) {
                    r4 = (Enum) cf0.N0(am4.values());
                }
                return bcc.a(bccVar, i10, null, i95VarA0, i11, zE, sc8Var, z2, mb8Var2, i95VarA1, false, tq1Var, tq1Var2, f, z3, z4, z5, z6, z7, he8Var2, false, vmbVar, fabVar, (am4) r4, 524802);
        }
    }

    @Override // defpackage.ti4
    public final Object k(Object obj, Object obj2, Object obj3, Object obj4, Object obj5) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        akc akcVar = this.f;
        switch (b) {
            case 0:
                cba cbaVar = new cba((dba) akcVar, (xc2) obj5, (byte) 0);
                cbaVar.b = (saa) obj;
                cbaVar.c = (ztb) obj2;
                cbaVar.d = (tu2) obj3;
                cbaVar.e = (lu0) obj4;
                return cbaVar.invokeSuspend(u8cVar);
            default:
                cba cbaVar2 = new cba((ecc) akcVar, (xc2) obj5, (byte) 1);
                cbaVar2.b = (bcc) obj;
                cbaVar2.c = (mcc) obj2;
                cbaVar2.d = (p30) obj3;
                cbaVar2.e = (tmc) obj4;
                return cbaVar2.invokeSuspend(u8cVar);
        }
    }
}
