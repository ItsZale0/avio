package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class vo1 extends rdb implements ti4 {
    public final /* synthetic */ byte a = 0;
    public /* synthetic */ Object b;
    public /* synthetic */ Object c;
    public /* synthetic */ Object d;
    public /* synthetic */ Object e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public vo1(wq8 wq8Var, xc2 xc2Var) {
        super(5, xc2Var);
        this.e = wq8Var;
    }

    @Override // defpackage.or0
    public final Object invokeSuspend(Object obj) {
        cm4 cm4Var;
        in1 in1Var;
        jn1 jn1Var;
        uo1 to1Var;
        po1 po1Var;
        am4 am4Var;
        String strK;
        Enum r18;
        boolean z;
        Object obj2;
        switch (this.a) {
            case 0:
                no1 no1Var = (no1) this.b;
                zo1 zo1Var = (zo1) this.c;
                p30 p30Var = (p30) this.d;
                Double d = (Double) this.e;
                cdc.y0(obj);
                qo1 qo1Var = uo1.a;
                String str = zo1Var.a;
                qo1Var.getClass();
                cm4[] cm4VarArrValues = cm4.values();
                int length = cm4VarArrValues.length;
                int i = 0;
                while (true) {
                    if (i < length) {
                        cm4Var = cm4VarArrValues[i];
                        if (!qk5.e(cm4Var.name(), str)) {
                            i++;
                        }
                    } else {
                        cm4Var = null;
                    }
                }
                if (cm4Var != null) {
                    to1Var = new ro1(cm4Var);
                } else {
                    in1[] in1VarArrValues = in1.values();
                    int length2 = in1VarArrValues.length;
                    int i2 = 0;
                    while (true) {
                        if (i2 < length2) {
                            in1Var = in1VarArrValues[i2];
                            if (!qk5.e(in1Var.name(), str)) {
                                i2++;
                            }
                        } else {
                            in1Var = null;
                        }
                    }
                    if (in1Var != null) {
                        to1Var = new so1(in1Var);
                    } else {
                        jn1[] jn1VarArrValues = jn1.values();
                        int length3 = jn1VarArrValues.length;
                        int i3 = 0;
                        while (true) {
                            if (i3 < length3) {
                                jn1Var = jn1VarArrValues[i3];
                                if (!qk5.e(jn1Var.name(), str)) {
                                    i3++;
                                }
                            } else {
                                jn1Var = null;
                            }
                        }
                        to1Var = jn1Var != null ? new to1(jn1Var) : null;
                        if (to1Var == null) {
                            to1Var = qo1.b;
                        }
                    }
                }
                uo1 uo1Var = to1Var;
                String str2 = zo1Var.c;
                po1[] po1VarArrValues = po1.values();
                int length4 = po1VarArrValues.length;
                int i4 = 0;
                while (true) {
                    if (i4 < length4) {
                        po1Var = po1VarArrValues[i4];
                        if (!qk5.e(po1Var.name(), str2)) {
                            i4++;
                        }
                    } else {
                        po1Var = null;
                    }
                }
                if (po1Var == null) {
                    po1.c.getClass();
                    po1Var = po1.d;
                }
                po1 po1Var2 = po1Var;
                String str3 = zo1Var.d;
                am4[] am4VarArrValues = am4.values();
                int length5 = am4VarArrValues.length;
                int i5 = 0;
                while (true) {
                    if (i5 < length5) {
                        am4 am4Var2 = am4VarArrValues[i5];
                        if (qk5.e(am4Var2.name(), str3)) {
                            am4Var = am4Var2;
                        } else {
                            i5++;
                        }
                    } else {
                        am4Var = null;
                    }
                }
                boolean z2 = zo1Var.b;
                if (d != null) {
                    strK = k36.k(fu6.j0(p30Var.B.a(d.doubleValue())), "°");
                } else {
                    strK = null;
                }
                return no1.a(no1Var, null, null, null, null, uo1Var, po1Var2, am4Var, z2, strK, 15);
            default:
                wq8 wq8Var = (wq8) this.e;
                rn8 rn8Var = (rn8) this.b;
                iq8 iq8Var = (iq8) this.c;
                List list = (List) this.d;
                cdc.y0(obj);
                c47 c47Var = dl3.b;
                int i6 = rn8Var.a;
                int i7 = rn8Var.e;
                int i8 = rn8Var.d;
                hl3 hl3Var = hl3.MINUTES;
                long jR = wl7.R(i6, hl3Var);
                long jR2 = wl7.R(rn8Var.b, hl3Var);
                long jR3 = wl7.R(rn8Var.c, hl3Var);
                boolean z3 = iq8Var.c;
                int i9 = iq8Var.h;
                i95 i95VarG = iq8Var.g;
                if (!z3 && (iq8Var.e != i8 || i95VarG.isEmpty())) {
                    osb.a.a(wn7.k("Regenerating flows: totalRounds=", i8, i7, ", longBreakInterval="), new Object[0]);
                    i95VarG = wq8.g(i8, i7);
                }
                un8 un8Var = (i95VarG.isEmpty() || i9 >= i95VarG.size()) ? new un8(0.0f, vn8.c, iq8Var.d) : (un8) i95VarG.get(i9);
                v8b v8bVarA = j32.a(wq8Var.f, list);
                int i10 = rn8Var.d;
                int i11 = rn8Var.e;
                boolean z4 = rn8Var.f;
                boolean z5 = rn8Var.m;
                boolean z6 = rn8Var.g;
                boolean z7 = rn8Var.h;
                boolean z8 = rn8Var.i;
                String str4 = rn8Var.j;
                qg qgVar = rn8Var.k;
                String str5 = rn8Var.l;
                Enum r16 = cq8.H;
                Enum[] enumArrValues = cq8.values();
                int length6 = enumArrValues.length;
                int i12 = 0;
                while (true) {
                    if (i12 < length6) {
                        r18 = enumArrValues[i12];
                        int i13 = i12;
                        if (!qk5.e(r18.name(), str5)) {
                            i12 = i13 + 1;
                        }
                    } else {
                        r18 = null;
                    }
                }
                if (r18 != null) {
                    r16 = r18;
                } else if (r16 == null) {
                    r16 = (Enum) cf0.N0(cq8.values());
                }
                cq8 cq8Var = (cq8) r16;
                boolean z9 = rn8Var.n;
                br3 br3Var = wo8.I;
                h2 h2VarE = vd2.e(br3Var, br3Var);
                while (true) {
                    if (h2VarE.hasNext()) {
                        Object next = h2VarE.next();
                        z = z9;
                        if (bab.i0(((wo8) next).name(), rn8Var.o)) {
                            obj2 = next;
                        } else {
                            z9 = z;
                        }
                    } else {
                        z = z9;
                        obj2 = null;
                    }
                }
                wo8 wo8Var = (wo8) obj2;
                if (wo8Var == null) {
                    wo8Var = wo8.CUSTOM;
                }
                wo8 wo8Var2 = wo8Var;
                boolean z10 = iq8Var.c;
                long j = !z10 ? jR : iq8Var.a;
                boolean z11 = iq8Var.b;
                vo8 vo8Var = iq8Var.d;
                int i14 = iq8Var.h;
                return new aq8(j, z11, z10, vo8Var, (i14 / 2) + 1, i10, iq8Var.f, jR, jR2, jR3, i11, z4, z6, z5, z7, z8, str4, qgVar, cq8Var, z, wo8Var2, i95VarG, i14, un8Var, v8bVarA.a, 101711872);
        }
    }

    @Override // defpackage.ti4
    public final Object k(Object obj, Object obj2, Object obj3, Object obj4, Object obj5) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        switch (b) {
            case 0:
                vo1 vo1Var = new vo1(5, (xc2) obj5);
                vo1Var.b = (no1) obj;
                vo1Var.c = (zo1) obj2;
                vo1Var.d = (p30) obj3;
                vo1Var.e = (Double) obj4;
                return vo1Var.invokeSuspend(u8cVar);
            default:
                vo1 vo1Var2 = new vo1((wq8) this.e, (xc2) obj5);
                vo1Var2.b = (rn8) obj;
                vo1Var2.c = (iq8) obj2;
                vo1Var2.d = (List) obj3;
                return vo1Var2.invokeSuspend(u8cVar);
        }
    }

    public /* synthetic */ vo1(int i, xc2 xc2Var) {
        super(i, xc2Var);
    }

    public vo1() {
        super(5, null);
    }
}
