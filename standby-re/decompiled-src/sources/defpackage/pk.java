package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class pk extends rdb implements vi4 {
    public final /* synthetic */ byte a;
    public /* synthetic */ boolean b;
    public /* synthetic */ tmc c;
    public /* synthetic */ p30 d;
    public /* synthetic */ Object e;
    public /* synthetic */ Object f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ pk(xc2 xc2Var, byte b) {
        super(6, xc2Var);
        this.a = b;
    }

    @Override // defpackage.vi4
    public final Object i(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        switch (b) {
            case 0:
                boolean zBooleanValue = ((Boolean) obj4).booleanValue();
                pk pkVar = new pk((xc2) obj6, (byte) 0);
                pkVar.e = (oj) obj;
                pkVar.f = (hk) obj2;
                pkVar.c = (tmc) obj3;
                pkVar.b = zBooleanValue;
                pkVar.d = (p30) obj5;
                return pkVar.invokeSuspend(u8cVar);
            default:
                boolean zBooleanValue2 = ((Boolean) obj2).booleanValue();
                pk pkVar2 = new pk((xc2) obj6, (byte) 1);
                pkVar2.e = (fea) obj;
                pkVar2.b = zBooleanValue2;
                pkVar2.c = (tmc) obj3;
                pkVar2.f = (String) obj4;
                pkVar2.d = (p30) obj5;
                return pkVar2.invokeSuspend(u8cVar);
        }
    }

    /* JADX WARN: Code duplicated, block: B:120:0x0237 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:121:0x0239  */
    /* JADX WARN: Code duplicated, block: B:122:0x0244  */
    /* JADX WARN: Code duplicated, block: B:125:0x024a  */
    /* JADX WARN: Code duplicated, block: B:126:0x024d  */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.or0
    public final Object invokeSuspend(Object obj) {
        lj ljVar;
        lj ljVar2;
        rl rlVar;
        em emVar;
        im imVar;
        im imVar2;
        Enum r11;
        boolean z;
        Enum r12;
        Enum r13;
        int i = 0;
        Object obj2 = null;
        switch (this.a) {
            case 0:
                oj ojVar = (oj) this.e;
                hk hkVar = (hk) this.f;
                tmc tmcVar = this.c;
                boolean z2 = this.b;
                p30 p30Var = this.d;
                cdc.y0(obj);
                ud1 ud1Var = lj.c;
                String str = ojVar.a;
                String str2 = ojVar.g;
                Boolean bool = ojVar.d;
                ud1Var.getClass();
                lj[] ljVarArrValues = lj.values();
                int length = ljVarArrValues.length;
                int i2 = 0;
                while (true) {
                    if (i2 < length) {
                        ljVar = ljVarArrValues[i2];
                        if (!qk5.e(ljVar.name(), str)) {
                            i2++;
                        }
                    } else {
                        ljVar = null;
                    }
                }
                if (hkVar == null) {
                    return null;
                }
                an anVar = tmcVar != null ? new an(tmcVar.g, k36.k(fu6.j0(p30Var.B.a(tmcVar.c)), "°"), tmcVar.k) : null;
                if (ljVar == null) {
                    lj.c.getClass();
                    ljVar2 = lj.d;
                } else {
                    ljVar2 = ljVar;
                }
                Boolean bool2 = ojVar.b;
                boolean zBooleanValue = bool2 != null ? bool2.booleanValue() : true;
                Boolean bool3 = ojVar.c;
                boolean zBooleanValue2 = bool3 != null ? bool3.booleanValue() : false;
                boolean zBooleanValue3 = bool != null ? bool.booleanValue() : true;
                Boolean bool4 = ojVar.e;
                boolean zBooleanValue4 = bool4 != null ? bool4.booleanValue() : true;
                Boolean bool5 = ojVar.h;
                boolean zBooleanValue5 = bool5 != null ? bool5.booleanValue() : false;
                String str3 = ojVar.i;
                rl rlVar2 = rl.MAJOR_NUMERALS;
                rl[] rlVarArrValues = rl.values();
                int length2 = rlVarArrValues.length;
                int i3 = 0;
                while (true) {
                    if (i3 < length2) {
                        rlVar = rlVarArrValues[i3];
                        if (!qk5.e(rlVar.name(), str3)) {
                            i3++;
                        }
                    } else {
                        rlVar = null;
                    }
                }
                rl rlVar3 = rlVar == null ? rlVar2 : rlVar;
                String str4 = ojVar.l;
                em[] emVarArrValues = em.values();
                int length3 = emVarArrValues.length;
                int i4 = 0;
                while (true) {
                    if (i4 < length3) {
                        emVar = emVarArrValues[i4];
                        if (!qk5.e(emVar.name(), str4)) {
                            i4++;
                        }
                    } else {
                        emVar = null;
                    }
                }
                if (emVar == null) {
                    emVar = em.b;
                }
                em emVar2 = emVar;
                String str5 = ojVar.j;
                im[] imVarArrValues = im.values();
                int length4 = imVarArrValues.length;
                int i5 = 0;
                while (true) {
                    if (i5 < length4) {
                        imVar = imVarArrValues[i5];
                        if (!qk5.e(imVar.name(), str5)) {
                            i5++;
                        }
                    } else {
                        imVar = null;
                    }
                }
                r4i r4iVar = im.b;
                if (imVar == null) {
                    r4iVar.getClass();
                    imVar = im.c;
                }
                im imVar3 = imVar;
                String str6 = ojVar.k;
                im[] imVarArrValues2 = im.values();
                int length5 = imVarArrValues2.length;
                int i6 = 0;
                while (true) {
                    if (i6 < length5) {
                        imVar2 = imVarArrValues2[i6];
                        if (!qk5.e(imVar2.name(), str6)) {
                            i6++;
                        }
                    } else {
                        imVar2 = null;
                    }
                }
                if (imVar2 == null) {
                    r4iVar.getClass();
                    imVar2 = qk5.e(bool, Boolean.FALSE) ? im.NONE : im.DATE;
                }
                ik ikVar = new ik(ljVar2, zBooleanValue4, zBooleanValue, zBooleanValue2, zBooleanValue3, zBooleanValue5, rlVar3, emVar2, imVar3, imVar2, ljVar != null);
                pye pyeVar = jk.M;
                String str7 = ojVar.f;
                pyeVar.getClass();
                Enum r0 = jk.N;
                Enum[] enumArrValues = jk.values();
                int length6 = enumArrValues.length;
                int i7 = 0;
                while (true) {
                    if (i7 < length6) {
                        r11 = enumArrValues[i7];
                        if (!qk5.e(r11.name(), str7)) {
                            i7++;
                        }
                    } else {
                        r11 = null;
                    }
                }
                if (r11 != null) {
                    r0 = r11;
                } else if (r0 == null) {
                    r0 = (Enum) cf0.N0(jk.values());
                }
                jk jkVar = (jk) r0;
                Object obj3 = am4.R;
                for (am4 am4Var : am4.values()) {
                    if (qk5.e(am4Var.name(), str2)) {
                        obj2 = am4Var;
                        if (obj2 == null) {
                            obj3 = obj2;
                        } else if (obj3 == null) {
                            obj3 = (Enum) cf0.N0(am4.values());
                        }
                        am4 am4Var2 = (am4) obj3;
                        if (str2 != null) {
                            z = true;
                        } else {
                            z = false;
                        }
                        return hk.a(hkVar, null, null, null, 0, 0, 0, ikVar, jkVar, am4Var2, z, anVar, z2, 63);
                    }
                }
                if (obj2 == null) {
                    obj3 = obj2;
                } else if (obj3 == null) {
                    obj3 = (Enum) cf0.N0(am4.values());
                }
                am4 am4Var3 = (am4) obj3;
                if (str2 != null) {
                    z = true;
                } else {
                    z = false;
                }
                return hk.a(hkVar, null, null, null, 0, 0, 0, ikVar, jkVar, am4Var3, z, anVar, z2, 63);
            default:
                fea feaVar = (fea) this.e;
                boolean z3 = this.b;
                tmc tmcVar2 = this.c;
                String str8 = (String) this.f;
                p30 p30Var2 = this.d;
                cdc.y0(obj);
                String str9 = feaVar.a;
                Enum r7 = cm4.M;
                Enum[] enumArrValues2 = cm4.values();
                int length7 = enumArrValues2.length;
                int i8 = 0;
                while (true) {
                    if (i8 < length7) {
                        r12 = enumArrValues2[i8];
                        if (!qk5.e(r12.name(), str9)) {
                            i8++;
                        }
                    } else {
                        r12 = null;
                    }
                }
                if (r12 != null) {
                    r7 = r12;
                } else if (r7 == null) {
                    r7 = (Enum) cf0.N0(cm4.values());
                }
                cm4 cm4Var = (cm4) r7;
                String str10 = feaVar.b;
                Enum r8 = am4.f;
                Enum[] enumArrValues3 = am4.values();
                int length8 = enumArrValues3.length;
                while (true) {
                    if (i < length8) {
                        r13 = enumArrValues3[i];
                        if (!qk5.e(r13.name(), str10)) {
                            i++;
                        }
                    } else {
                        r13 = null;
                    }
                }
                if (r13 != null) {
                    r8 = r13;
                } else if (r8 == null) {
                    r8 = (Enum) cf0.N0(am4.values());
                }
                return new iea(cm4Var, (am4) r8, feaVar.c, feaVar.d, feaVar.e, feaVar.f, z3, tmcVar2 != null ? k36.k(fu6.j0(p30Var2.B.a(tmcVar2.c)), "°") : null, str8);
        }
    }
}
