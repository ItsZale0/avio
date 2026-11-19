package defpackage;

import br.com.zetabit.ios_standby.R;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class hz1 implements ni4 {
    public final /* synthetic */ byte a;

    public /* synthetic */ hz1(byte b) {
        this.a = b;
    }

    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        xc2 xc2Var = null;
        wq1 wq1Var = o12.a;
        int i = 4;
        h47 h47Var = h47.b;
        u8c u8cVar = u8c.a;
        boolean z = false;
        boolean z2 = true;
        char c = 1;
        char c2 = 1;
        switch (b) {
            case 0:
                q12 q12Var = (q12) obj;
                int iIntValue = ((Integer) obj2).intValue();
                sk4 sk4Var = (sk4) q12Var;
                if (!sk4Var.t0(iIntValue & 1, (iIntValue & 3) != 2)) {
                    sk4Var.w0();
                } else {
                    h55.a(bxh.j(), "Refresh", null, ls1.f, sk4Var, 3120, 4);
                }
                break;
            case 1:
                q12 q12Var2 = (q12) obj;
                int iIntValue2 = ((Integer) obj2).intValue();
                sk4 sk4Var2 = (sk4) q12Var2;
                if (!sk4Var2.t0(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                    sk4Var2.w0();
                } else {
                    m85 m85VarC = wqh.b;
                    if (m85VarC == null) {
                        l85 l85Var = new l85("Filled.KeyboardArrowRight", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                        int i2 = qfc.a;
                        mya myaVar = new mya(ls1.b);
                        ArrayList arrayList = new ArrayList(32);
                        arrayList.add(new z68(8.59f, 16.59f));
                        arrayList.add(new y68(13.17f, 12.0f));
                        arrayList.add(new y68(8.59f, 7.41f));
                        arrayList.add(new y68(10.0f, 6.0f));
                        arrayList.add(new g78(6.0f, 6.0f));
                        arrayList.add(new g78(-6.0f, 6.0f));
                        arrayList.add(new g78(-1.41f, -1.41f));
                        arrayList.add(v68.c);
                        l85.b(l85Var, arrayList, myaVar, null, 1.0f, 0, 2, 1.0f);
                        m85VarC = l85Var.c();
                        wqh.b = m85VarC;
                    }
                    h55.a(m85VarC, "Next", null, ls1.f, sk4Var2, 3120, 4);
                }
                break;
            case 2:
                q12 q12Var3 = (q12) obj;
                int iIntValue3 = ((Integer) obj2).intValue();
                sk4 sk4Var3 = (sk4) q12Var3;
                if (!sk4Var3.t0(iIntValue3 & 1, (iIntValue3 & 3) != 2)) {
                    sk4Var3.w0();
                } else {
                    h55.a(tqh.k(), null, null, 0L, sk4Var3, 48, 12);
                }
                break;
            case 3:
                q12 q12Var4 = (q12) obj;
                int iIntValue4 = ((Integer) obj2).intValue();
                sk4 sk4Var4 = (sk4) q12Var4;
                if (!sk4Var4.t0(iIntValue4 & 1, (iIntValue4 & 3) != 2)) {
                    sk4Var4.w0();
                } else {
                    apb.b(qk5.h0(R.string.alarms_editor_message_placeholder, sk4Var4), null, 0L, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, sk4Var4, 0, 0, 262142);
                }
                break;
            case 4:
                q12 q12Var5 = (q12) obj;
                int iIntValue5 = ((Integer) obj2).intValue();
                sk4 sk4Var5 = (sk4) q12Var5;
                if (!sk4Var5.t0(iIntValue5 & 1, (iIntValue5 & 3) != 2)) {
                    sk4Var5.w0();
                } else {
                    h55.a(cog.b(), qk5.h0(android.R.string.cancel, sk4Var5), null, 0L, sk4Var5, 0, 12);
                }
                break;
            case 5:
                q12 q12Var6 = (q12) obj;
                int iIntValue6 = ((Integer) obj2).intValue();
                sk4 sk4Var6 = (sk4) q12Var6;
                if (!sk4Var6.t0(iIntValue6 & 1, (iIntValue6 & 3) != 2)) {
                    sk4Var6.w0();
                } else {
                    h55.a(ruh.d(), qk5.h0(R.string.alarms_delete_alarm, sk4Var6), null, ((et1) sk4Var6.o(gt1.a)).s, sk4Var6, 0, 4);
                }
                break;
            case 6:
                q12 q12Var7 = (q12) obj;
                int iIntValue7 = ((Integer) obj2).intValue();
                sk4 sk4Var7 = (sk4) q12Var7;
                if (!sk4Var7.t0(iIntValue7 & 1, (iIntValue7 & 3) != 2)) {
                    sk4Var7.w0();
                }
                break;
            case 7:
                q12 q12Var8 = (q12) obj;
                int iIntValue8 = ((Integer) obj2).intValue();
                sk4 sk4Var8 = (sk4) q12Var8;
                if (!sk4Var8.t0(iIntValue8 & 1, (iIntValue8 & 3) != 2)) {
                    sk4Var8.w0();
                }
                break;
            case 8:
                q12 q12Var9 = (q12) obj;
                int iIntValue9 = ((Integer) obj2).intValue();
                sk4 sk4Var9 = (sk4) q12Var9;
                if (!sk4Var9.t0(iIntValue9 & 1, (iIntValue9 & 3) != 2)) {
                    sk4Var9.w0();
                } else {
                    h55.a(eqg.b(), qk5.h0(R.string.close, sk4Var9), null, 0L, sk4Var9, 0, 12);
                }
                break;
            case 9:
                q12 q12Var10 = (q12) obj;
                int iIntValue10 = ((Integer) obj2).intValue();
                sk4 sk4Var10 = (sk4) q12Var10;
                if (!sk4Var10.t0(iIntValue10 & 1, (iIntValue10 & 3) != 2)) {
                    sk4Var10.w0();
                }
                break;
            case 10:
                q12 q12Var11 = (q12) obj;
                int iIntValue11 = ((Integer) obj2).intValue();
                sk4 sk4Var11 = (sk4) q12Var11;
                if (!sk4Var11.t0(iIntValue11 & 1, (iIntValue11 & 3) != 2)) {
                    sk4Var11.w0();
                } else {
                    m85 m85VarC2 = pzh.c;
                    if (m85VarC2 == null) {
                        l85 l85Var2 = new l85("AutoMirrored.Outlined.ArrowBackIos", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, true, 96);
                        int i3 = qfc.a;
                        mya myaVar2 = new mya(ls1.b);
                        ArrayList arrayList2 = new ArrayList(32);
                        arrayList2.add(new z68(17.51f, 3.87f));
                        arrayList2.add(new y68(15.73f, 2.1f));
                        arrayList2.add(new y68(5.84f, 12.0f));
                        arrayList2.add(new g78(9.9f, 9.9f));
                        arrayList2.add(new g78(1.77f, -1.77f));
                        arrayList2.add(new y68(9.38f, 12.0f));
                        arrayList2.add(new g78(8.13f, -8.13f));
                        arrayList2.add(v68.c);
                        l85.b(l85Var2, arrayList2, myaVar2, null, 1.0f, 0, 2, 1.0f);
                        m85VarC2 = l85Var2.c();
                        pzh.c = m85VarC2;
                    }
                    h55.a(m85VarC2, null, null, 0L, sk4Var11, 48, 12);
                }
                break;
            case 11:
                q12 q12Var12 = (q12) obj;
                int iIntValue12 = ((Integer) obj2).intValue();
                sk4 sk4Var12 = (sk4) q12Var12;
                if (!sk4Var12.t0(iIntValue12 & 1, (iIntValue12 & 3) != 2)) {
                    sk4Var12.w0();
                } else {
                    h55.a(d0i.d(), null, null, 0L, sk4Var12, 48, 12);
                }
                break;
            case 12:
                q12 q12Var13 = (q12) obj;
                int iIntValue13 = ((Integer) obj2).intValue();
                sk4 sk4Var13 = (sk4) q12Var13;
                if (!sk4Var13.t0(iIntValue13 & 1, (iIntValue13 & 3) != 2)) {
                    sk4Var13.w0();
                } else {
                    rkf.c(new no1("6:14", 496), xra.e(h47Var, 1.0f), false, false, null, null, sk4Var13, 54, 60);
                }
                break;
            case 13:
                q12 q12Var14 = (q12) obj;
                int iIntValue14 = ((Integer) obj2).intValue();
                sk4 sk4Var14 = (sk4) q12Var14;
                if (!sk4Var14.t0(iIntValue14 & 1, (iIntValue14 & 3) != 2)) {
                    sk4Var14.w0();
                } else {
                    qq.f(it8.a.a(Boolean.TRUE), lce.a, sk4Var14, 56);
                }
                break;
            case 14:
                q12 q12Var15 = (q12) obj;
                int iIntValue15 = ((Integer) obj2).intValue();
                sk4 sk4Var15 = (sk4) q12Var15;
                if (!sk4Var15.t0(iIntValue15 & 1, (iIntValue15 & 3) != 2)) {
                    sk4Var15.w0();
                } else {
                    rkf.c(new no1("6:14", 504), xra.e(h47Var, 1.0f), false, false, null, null, sk4Var15, 54, 60);
                }
                break;
            case 15:
                q12 q12Var16 = (q12) obj;
                int iIntValue16 = ((Integer) obj2).intValue();
                sk4 sk4Var16 = (sk4) q12Var16;
                if (!sk4Var16.t0(iIntValue16 & 1, (iIntValue16 & 3) != 2)) {
                    sk4Var16.w0();
                } else {
                    h55.a(urh.c(), null, xra.e(h47Var, 1.0f), ((et1) sk4Var16.o(gt1.a)).o, sk4Var16, 432, 0);
                }
                break;
            case 16:
                q12 q12Var17 = (q12) obj;
                int iIntValue17 = ((Integer) obj2).intValue();
                sk4 sk4Var17 = (sk4) q12Var17;
                if (!sk4Var17.t0(iIntValue17 & 1, (iIntValue17 & 3) != 2)) {
                    sk4Var17.w0();
                } else {
                    hz0.a.a(null, 0.0f, 0.0f, null, 0L, sk4Var17, 196608);
                }
                break;
            case 17:
                q12 q12Var18 = (q12) obj;
                int iIntValue18 = ((Integer) obj2).intValue();
                sk4 sk4Var18 = (sk4) q12Var18;
                if (!sk4Var18.t0(iIntValue18 & 1, (iIntValue18 & 3) != 2)) {
                    sk4Var18.w0();
                } else {
                    h55.a(lig.d(), qk5.h0(R.string.remove_complication, sk4Var18), null, ls1.g, sk4Var18, 3072, 4);
                }
                break;
            case 18:
                q12 q12Var19 = (q12) obj;
                int iIntValue19 = ((Integer) obj2).intValue();
                sk4 sk4Var19 = (sk4) q12Var19;
                if (!sk4Var19.t0(iIntValue19 & 1, (iIntValue19 & 3) != 2)) {
                    sk4Var19.w0();
                } else {
                    h55.a(lig.d(), null, null, ((et1) sk4Var19.o(gt1.a)).o, sk4Var19, 48, 4);
                }
                break;
            case 19:
                q12 q12Var20 = (q12) obj;
                int iIntValue20 = ((Integer) obj2).intValue();
                sk4 sk4Var20 = (sk4) q12Var20;
                if (!sk4Var20.t0(iIntValue20 & 1, (iIntValue20 & 3) != 2)) {
                    sk4Var20.w0();
                } else {
                    h55.a(lig.d(), null, xra.p(h47Var, 12.0f), ((et1) sk4Var20.o(gt1.a)).q, sk4Var20, 432, 0);
                }
                break;
            case 20:
                q12 q12Var21 = (q12) obj;
                int iIntValue21 = ((Integer) obj2).intValue();
                sk4 sk4Var21 = (sk4) q12Var21;
                if (!sk4Var21.t0(iIntValue21 & 1, (iIntValue21 & 3) != 2)) {
                    sk4Var21.w0();
                } else {
                    xph.a(gw3.a, xra.e(h47Var, 1.0f), new e08(16.0f, 16.0f, 16.0f, 16.0f), false, null, 0L, 0L, 0L, sk4Var21, 432, 248);
                }
                break;
            case 21:
                q12 q12Var22 = (q12) obj;
                int iIntValue22 = ((Integer) obj2).intValue();
                sk4 sk4Var22 = (sk4) q12Var22;
                if (!sk4Var22.t0(iIntValue22 & 1, (iIntValue22 & 3) != 2)) {
                    sk4Var22.w0();
                } else {
                    xph.a(gw3.b, xra.e(h47Var, 1.0f), new e08(16.0f, 16.0f, 16.0f, 16.0f), false, null, 0L, 0L, 0L, sk4Var22, 432, 248);
                }
                break;
            case nec.VARIABLE_REFERENCE_VALUE_FIELD_NUMBER /* 22 */:
                q12 q12Var23 = (q12) obj;
                int iIntValue23 = ((Integer) obj2).intValue();
                sk4 sk4Var23 = (sk4) q12Var23;
                if (!sk4Var23.t0(iIntValue23 & 1, (iIntValue23 & 3) != 2)) {
                    sk4Var23.w0();
                } else {
                    h55.a(urh.c(), null, xra.p(h47Var, 40.0f), 0L, sk4Var23, 432, 8);
                }
                break;
            case 23:
                q12 q12Var24 = (q12) obj;
                int iIntValue24 = ((Integer) obj2).intValue();
                sk4 sk4Var24 = (sk4) q12Var24;
                if (!sk4Var24.t0(iIntValue24 & 1, (iIntValue24 & 3) != 2)) {
                    sk4Var24.w0();
                } else {
                    k47 k47VarN = aq2.n(xra.e(h47Var, 1.0f), ((et1) sk4Var24.o(gt1.a)).p, wl7.f);
                    af2 af2Var = new af2(ig2.F(gw3.a, gw3.b));
                    Object objO0 = sk4Var24.o0();
                    if (objO0 == wq1Var) {
                        objO0 = new rn1((byte) 12);
                        sk4Var24.Q0(objO0);
                    }
                    yph.a((xh4) objO0, k47VarN, af2Var, null, sk4Var24, 6, 8);
                }
                break;
            case 24:
                q12 q12Var25 = (q12) obj;
                int iIntValue25 = ((Integer) obj2).intValue();
                sk4 sk4Var25 = (sk4) q12Var25;
                if (!sk4Var25.t0(iIntValue25 & 1, (iIntValue25 & 3) != 2)) {
                    sk4Var25.w0();
                } else {
                    h55.a(kxh.c(), null, xra.p(h47Var, 16.0f), ((et1) sk4Var25.o(gt1.a)).q, sk4Var25, 432, 0);
                }
                break;
            case 25:
                q12 q12Var26 = (q12) obj;
                int iIntValue26 = ((Integer) obj2).intValue();
                sk4 sk4Var26 = (sk4) q12Var26;
                if (!sk4Var26.t0(iIntValue26 & 1, (iIntValue26 & 3) != 2)) {
                    sk4Var26.w0();
                } else {
                    h55.a(urh.c(), null, xra.p(h47Var, 16.0f), ((et1) sk4Var26.o(gt1.a)).q, sk4Var26, 432, 0);
                }
                break;
            case 26:
                q12 q12Var27 = (q12) obj;
                int iIntValue27 = ((Integer) obj2).intValue();
                sk4 sk4Var27 = (sk4) q12Var27;
                if (!sk4Var27.t0(iIntValue27 & 1, (iIntValue27 & 3) != 2)) {
                    sk4Var27.w0();
                } else {
                    Object objO1 = sk4Var27.o0();
                    if (objO1 == wq1Var) {
                        objO1 = dh2.e(0.0f, sk4Var27);
                    }
                    s58 s58Var = (s58) objO1;
                    Object objO2 = sk4Var27.o0();
                    if (objO2 == wq1Var) {
                        objO2 = new nz1(s58Var, xc2Var, c2 == true ? 1 : 0);
                        sk4Var27.Q0(objO2);
                    }
                    aq2.f(sk4Var27, (ni4) objO2, u8cVar);
                    fp2.a(new lu0(s58Var.h(), i, (boolean) (c == true ? 1 : 0)), xra.e(h47Var, 1.0f), false, sk4Var27, 48, 4);
                }
                break;
            case 27:
                q12 q12Var28 = (q12) obj;
                int iIntValue28 = ((Integer) obj2).intValue();
                sk4 sk4Var28 = (sk4) q12Var28;
                if (!sk4Var28.t0(iIntValue28 & 1, (iIntValue28 & 3) != 2)) {
                    sk4Var28.w0();
                } else {
                    Object objO3 = sk4Var28.o0();
                    if (objO3 == wq1Var) {
                        objO3 = dh2.e(0.0f, sk4Var28);
                    }
                    s58 s58Var2 = (s58) objO3;
                    Object objO4 = sk4Var28.o0();
                    if (objO4 == wq1Var) {
                        objO4 = new nz1(s58Var2, xc2Var, z ? (byte) 1 : (byte) 0);
                        sk4Var28.Q0(objO4);
                    }
                    aq2.f(sk4Var28, (ni4) objO4, u8cVar);
                    fp2.a(new lu0(s58Var2.h(), i, z2), xra.e(h47Var, 1.0f), true, sk4Var28, 432, 0);
                }
                break;
            case 28:
                q12 q12Var29 = (q12) obj;
                int iIntValue29 = ((Integer) obj2).intValue();
                sk4 sk4Var29 = (sk4) q12Var29;
                if (!sk4Var29.t0(iIntValue29 & 1, (iIntValue29 & 3) != 2)) {
                    sk4Var29.w0();
                } else {
                    ev2.a(54, sk4Var29, ev2.a, xra.e(h47Var, 1.0f), new wgb(4));
                }
                break;
            default:
                q12 q12Var30 = (q12) obj;
                int iIntValue30 = ((Integer) obj2).intValue();
                sk4 sk4Var30 = (sk4) q12Var30;
                if (!sk4Var30.t0(iIntValue30 & 1, (iIntValue30 & 3) != 2)) {
                    sk4Var30.w0();
                } else {
                    qq.f(hj6.a.a(new ztb("10:30", 0L, 10, 10, null, false, 48)), eaf.a, sk4Var30, 56);
                }
                break;
        }
        return u8cVar;
    }
}
