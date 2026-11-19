package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class xw extends r16 implements ni4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public xw(gz1 gz1Var, int i) {
        super(2);
        this.a = (byte) 3;
        this.b = gz1Var;
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        bs1 bs1Var;
        long jI;
        u8c u8cVar;
        long jA;
        byte b;
        boolean zB;
        nn9 nn9VarA;
        Object obj3;
        byte b2 = this.a;
        u8c u8cVar2 = u8c.a;
        Object obj4 = this.b;
        switch (b2) {
            case 0:
                dq3 dq3Var = (dq3) obj;
                dq3 dq3Var2 = (dq3) obj2;
                dq3 dq3Var3 = dq3.c;
                return Boolean.valueOf(dq3Var == dq3Var3 && dq3Var2 == dq3Var3 && !((hu3) obj4).a.e);
            case 1:
                long j = ((dr7) obj2).a;
                ((ql8) obj).a();
                ((gi9) obj4).a = j;
                return u8cVar2;
            case 2:
                ql8 ql8Var = (ql8) obj;
                long j2 = ((dr7) obj2).a;
                ql8Var.getClass();
                ql8Var.a();
                on9 on9Var = ((cn9) obj4).a;
                sc7 sc7Var = on9Var.j;
                u8a u8aVar = on9Var.f;
                j55 j55Var = on9Var.a;
                w58 w58Var = on9Var.m;
                w58Var.setValue(new dr7(dr7.i(((dr7) w58Var.getValue()).a, j2)));
                nn9 nn9VarB = on9Var.b();
                if (nn9VarB == null) {
                    u8cVar = u8cVar2;
                } else {
                    long jH = on9Var.h(on9Var.c());
                    on9Var.i(jH);
                    long jA2 = nn9VarB.a();
                    long jI2 = dr7.i(vvd.d((int) (jA2 >> 32), (int) (jA2 & 4294967295L)), jH);
                    long jR0 = fu6.r0(nn9VarB.b());
                    long jD = vvd.d(ora.g(jR0) + dr7.f(jI2), ora.d(jR0) + dr7.g(jI2));
                    e82 e82VarM = j55Var.m();
                    l lVar = on9Var.e;
                    lVar.getClass();
                    int iOrdinal = ((d96) e82VarM.b).p.ordinal();
                    if (iOrdinal != 0) {
                        if (iOrdinal == 1) {
                            bs1Var = new bs1(lVar.a, lVar.b);
                        } else {
                            fh2.d();
                        }
                        return null;
                    }
                    bs1Var = new bs1(lVar.c, lVar.d);
                    e7a e7aVarR0 = e82VarM.R0(bs1Var);
                    float f = e7aVarR0.a;
                    float f2 = e7aVarR0.b;
                    ((d96) j55Var.m().b).getClass();
                    boolean z = on9Var.h == d36.b && on9Var.d() == ow7.b;
                    if (!z) {
                        if (z) {
                            fh2.d();
                        } else {
                            jI = dr7.i(jI2, on9Var.q);
                        }
                        return null;
                    }
                    jI = dr7.h(jD, on9Var.q);
                    ow7 ow7VarD = on9Var.d();
                    int i = -((d96) j55Var.m().b).m;
                    u8cVar = u8cVar2;
                    int iOrdinal2 = ow7VarD.ordinal();
                    if (iOrdinal2 == 0) {
                        jA = qk5.a(0, i);
                    } else {
                        if (iOrdinal2 != 1) {
                            fh2.d();
                            return null;
                        }
                        jA = qk5.a(i, 0);
                    }
                    long jI3 = dr7.i(jI, vvd.d((int) (jA >> 32), (int) (jA & 4294967295L)));
                    float fC = i2i.c(jI3, on9Var.d()) - f;
                    if (fC < 0.0f) {
                        fC = 0.0f;
                    }
                    float fC2 = f2 - i2i.c(jI3, on9Var.d());
                    if (fC2 < 0.0f) {
                        fC2 = 0.0f;
                    }
                    float f3 = on9Var.d;
                    byte b3 = 3;
                    xc2 xc2Var = null;
                    if (fC < f3) {
                        zB = u8aVar.b(o8a.a, (1.0f - aq2.w((fC + f3) / (f3 * 2.0f), 0.0f, 1.0f)) * 10.0f, new en9(on9Var, (byte) 2), new in9(on9Var, xc2Var, (byte) 0));
                        b = 1;
                    } else if (fC2 < f3) {
                        b = 1;
                        zB = u8aVar.b(o8a.b, (1.0f - aq2.w((fC2 + f3) / (f3 * 2.0f), 0.0f, 1.0f)) * 10.0f, new en9(on9Var, b3), new in9(on9Var, xc2Var, b));
                    } else {
                        b = 1;
                        cdc.l0(u8aVar.b, null, new s8a(u8aVar, null, (byte) 1), 3);
                        zB = false;
                    }
                    if (sc7Var.g()) {
                        o3b o3bVar = u8aVar.d;
                        if ((o3bVar != null && o3bVar.isActive() == b) || zB || (nn9VarA = on9.a(on9Var, sa5.h(jI2, jD), j55Var.m().S0(), null, new w3(nn9VarB, (byte) 20), 4)) == null) {
                            obj3 = null;
                        } else {
                            obj3 = null;
                            cdc.l0(on9Var.b, null, new gn9(on9Var, nn9VarB, nn9VarA, null, (byte) 1), 3);
                        }
                        sc7Var.h(obj3);
                    }
                }
                return u8cVar;
            default:
                ((Number) obj2).intValue();
                hoa.b((gz1) obj4, (q12) obj, lv2.p0(7));
                return u8cVar2;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ xw(Object obj, byte b) {
        super(2);
        this.a = b;
        this.b = obj;
    }
}
