package defpackage;

import com.qonversion.android.sdk.internal.Constants;
import com.qonversion.android.sdk.internal.redemption.RedemptionManager;
import java.util.Arrays;
import java.util.HashMap;
import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class eg3 implements zh4 {
    public final /* synthetic */ byte a;

    public /* synthetic */ eg3(e23 e23Var) {
        this.a = (byte) 21;
    }

    @Override // defpackage.zh4
    public final Object invoke(Object obj) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        switch (b) {
            case 0:
                ((ek3) obj).getClass();
                return u8cVar;
            case 1:
                ((ex) obj).getClass();
                return new bc2(nq3.g(qri.J(Constants.INTERNAL_SERVER_ERROR_MIN, 0, null, 6), 2), nq3.h(qri.J(RedemptionManager.HTTP_BAD_REQUEST, 0, null, 6), 2));
            case 2:
                ex exVar = (ex) obj;
                exVar.getClass();
                return ((Boolean) exVar.f()).booleanValue() ? n3b.b() : n3b.c();
            case 3:
                q40 q40Var = (q40) obj;
                q40Var.getClass();
                return q40Var.name();
            case 4:
                ((kh3) obj).getClass();
                return u8cVar;
            case 5:
                q40 q40Var2 = (q40) obj;
                q40Var2.getClass();
                return q40Var2.name();
            case 6:
                ((vw6) obj).getClass();
                return u8cVar;
            case 7:
                dvb dvbVar = (dvb) obj;
                dvbVar.getClass();
                return dvbVar.toString();
            case 8:
                ((dvb) obj).getClass();
                return u8cVar;
            case 9:
                dvb dvbVar2 = (dvb) obj;
                dvbVar2.getClass();
                return dvbVar2.toString();
            case 10:
                it9 it9Var = (it9) obj;
                it9Var.getClass();
                it9Var.i(1);
                return u8cVar;
            case 11:
                uca.m((wca) obj, 0);
                return u8cVar;
            case 12:
            case 13:
                return u8cVar;
            case 14:
            case 15:
                return u8cVar;
            case 16:
                return Integer.valueOf(((Integer) obj).intValue() / 2);
            case 17:
                return Integer.valueOf((-((Integer) obj).intValue()) / 2);
            case 18:
                ex exVar2 = (ex) obj;
                exVar2.getClass();
                return ((Boolean) exVar2.f()).booleanValue() ? new bc2(nq3.r(new eg3((byte) 19)).a(nq3.g(null, 3)), nq3.v(new eg3((byte) 20)).a(nq3.h(null, 3))) : new bc2(nq3.r(new eg3((byte) 16)).a(nq3.g(null, 3)), nq3.v(new eg3((byte) 17)).a(nq3.h(null, 3)));
            case 19:
                return Integer.valueOf((-((Integer) obj).intValue()) / 2);
            case 20:
                return Integer.valueOf(((Integer) obj).intValue() / 2);
            case 21:
                zd4 zd4Var = (zd4) obj;
                return "'" + zd4Var.b() + "' " + zd4Var.a();
            case nec.VARIABLE_REFERENCE_VALUE_FIELD_NUMBER /* 22 */:
                ((ex) obj).getClass();
                return new bc2(nq3.g(null, 3), nq3.h(null, 3));
            case 23:
                f92 f92Var = (f92) obj;
                f92Var.getClass();
                f92Var.e(new x73(new wc3(120.0f), null));
                f92Var.i.c(f92.k[1], new x73(new wc3(120.0f), null));
                vse vseVar = f92Var.d;
                g92 g92Var = f92Var.c;
                vse.A(vseVar, g92Var.d, 0.0f, 6);
                f92.b(f92Var, g92Var);
                return u8cVar;
            case 24:
                e77 e77Var = (e77) obj;
                e77Var.getClass();
                Object[] objArrCopyOf = Arrays.copyOf(new Object[]{"titleStart", "image", "appNameStart", "timeEndNotification", "titleEndNotification", "contentEndNotification"}, 6);
                final g92 g92Var2 = new g92(objArrCopyOf.length - 1 >= 0 ? objArrCopyOf[0] : e77Var.b());
                final g92 g92Var3 = new g92(1 <= objArrCopyOf.length - 1 ? objArrCopyOf[1] : e77Var.b());
                final g92 g92Var4 = new g92(2 <= objArrCopyOf.length - 1 ? objArrCopyOf[2] : e77Var.b());
                final g92 g92Var5 = new g92(3 <= objArrCopyOf.length - 1 ? objArrCopyOf[3] : e77Var.b());
                final g92 g92Var6 = new g92(4 <= objArrCopyOf.length - 1 ? objArrCopyOf[4] : e77Var.b());
                final g92 g92Var7 = new g92(5 <= objArrCopyOf.length - 1 ? objArrCopyOf[5] : e77Var.b());
                final byte b2 = 0;
                oa2 oa2VarA = e77.a(e77Var, new zh4() { // from class: th4
                    @Override // defpackage.zh4
                    public final Object invoke(Object obj2) throws q51 {
                        byte b3 = b2;
                        u8c u8cVar2 = u8c.a;
                        g92 g92Var8 = g92Var7;
                        final g92 g92Var9 = g92Var6;
                        final g92 g92Var10 = g92Var5;
                        g92 g92Var11 = g92Var4;
                        final g92 g92Var12 = g92Var2;
                        final g92 g92Var13 = g92Var3;
                        final byte b4 = 1;
                        final byte b5 = 0;
                        switch (b3) {
                            case 0:
                                pa2 pa2Var = (pa2) obj2;
                                pa2Var.getClass();
                                ud1 ud1Var = new ud1((byte) 0);
                                String strF = uj9.a.b(ud1.class).f();
                                if (strF != null) {
                                    g92Var12.b.put(strF, ud1Var);
                                }
                                final byte b6 = 3;
                                g92[] g92VarArr = (g92[]) Arrays.copyOf(new g92[]{g92Var13, g92Var12, g92Var11}, 3);
                                int i = pa2Var.c;
                                pa2Var.c = i + 1;
                                g92 g92Var14 = new g92(Integer.valueOf(i));
                                j51 j51Var = new j51(new char[0]);
                                for (g92 g92Var15 : g92VarArr) {
                                    if (g92Var15 != null) {
                                        j51Var.v(s51.v(g92Var15.c.toString()));
                                    }
                                }
                                j51 j51Var2 = new j51(new char[0]);
                                j51Var2.v(new n51(0.0f));
                                j51Var2.v(new n51(0.0f));
                                j51Var2.v(new n51(0.0f));
                                j51Var2.v(new n51(0.0f));
                                p51 p51VarB = pa2Var.b(g92Var14);
                                p51VarB.M("contains", j51Var);
                                p51VarB.O("type", "vFlow");
                                p51VarB.N("vGap", 0.0f);
                                p51VarB.N("hGap", 0.0f);
                                p51VarB.N("maxElement", 0.0f);
                                p51VarB.M("padding", j51Var2);
                                p51VarB.O("wrap", "none");
                                p51VarB.O("vAlign", "center");
                                p51VarB.O("hAlign", "center");
                                p51VarB.N("hFlowBias", 0.0f);
                                p51VarB.N("vFlowBias", 0.0f);
                                p51VarB.O("vStyle", "packed");
                                p51VarB.O("hStyle", "packed");
                                pa2Var.b = ((pa2Var.b * 1009) + 16) % 1000000007;
                                int length = g92VarArr.length;
                                for (int i2 = 0; i2 < length; i2++) {
                                    g92 g92Var16 = g92VarArr[i2];
                                    pa2Var.b = ((pa2Var.b * 1009) + (g92Var16 != null ? g92Var16.hashCode() : 0)) % 1000000007;
                                }
                                f92 f92Var2 = new f92(g92Var14.c, pa2Var.b(g92Var14));
                                f92.b(f92Var2, f92Var2.c);
                                final byte b7 = 2;
                                pa2Var.c(g92Var10, new zh4() { // from class: rh4
                                    @Override // defpackage.zh4
                                    public final Object invoke(Object obj3) {
                                        byte b8 = b7;
                                        u8c u8cVar3 = u8c.a;
                                        g92 g92Var17 = g92Var13;
                                        f92 f92Var3 = (f92) obj3;
                                        switch (b8) {
                                            case 0:
                                                f92Var3.getClass();
                                                vse vseVar2 = f92Var3.d;
                                                g92 g92Var18 = f92Var3.c;
                                                vse.A(vseVar2, g92Var18.d, 160.0f, 4);
                                                vse.A(f92Var3.f, g92Var18.f, 0.0f, 6);
                                                rd5.H0(f92Var3.e, g92Var17.e, 6);
                                                f92Var3.e(new x73(null, "spread"));
                                                break;
                                            case 1:
                                                f92Var3.getClass();
                                                vse.A(f92Var3.d, g92Var17.d, 0.0f, 6);
                                                vse.A(f92Var3.f, f92Var3.c.f, 0.0f, 6);
                                                rd5.H0(f92Var3.e, g92Var17.g, 6);
                                                f92Var3.e(new x73(null, "spread"));
                                                break;
                                            case 2:
                                                f92Var3.getClass();
                                                f92Var3.d(100.0f);
                                                f92Var3.c();
                                                vse vseVar3 = f92Var3.d;
                                                g92 g92Var19 = f92Var3.c;
                                                vse.A(vseVar3, g92Var19.d, 160.0f, 4);
                                                vse.A(f92Var3.f, g92Var19.f, 0.0f, 6);
                                                rd5.H0(f92Var3.e, g92Var17.e, 6);
                                                f92Var3.e(new x73(null, "spread"));
                                                break;
                                            case 3:
                                                f92Var3.getClass();
                                                f92Var3.d(200.0f);
                                                f92Var3.c();
                                                vse.A(f92Var3.d, g92Var17.d, 0.0f, 6);
                                                vse.A(f92Var3.f, f92Var3.c.f, 0.0f, 6);
                                                rd5.H0(f92Var3.e, g92Var17.g, 6);
                                                f92Var3.e(new x73(null, "spread"));
                                                break;
                                            default:
                                                f92Var3.getClass();
                                                f92Var3.e(new x73(new wc3(200.0f), null));
                                                f92Var3.i.c(f92.k[1], new x73(new wc3(200.0f), null));
                                                rd5 rd5Var = f92Var3.e;
                                                g92 g92Var20 = f92Var3.c;
                                                rd5.H0(rd5Var, g92Var20.e, 6);
                                                rd5.H0(f92Var3.g, g92Var17.e, 6);
                                                f92.a(f92Var3, g92Var20);
                                                break;
                                        }
                                        return u8cVar3;
                                    }
                                });
                                pa2Var.c(g92Var9, new zh4() { // from class: rh4
                                    @Override // defpackage.zh4
                                    public final Object invoke(Object obj3) {
                                        byte b8 = b6;
                                        u8c u8cVar3 = u8c.a;
                                        g92 g92Var17 = g92Var10;
                                        f92 f92Var3 = (f92) obj3;
                                        switch (b8) {
                                            case 0:
                                                f92Var3.getClass();
                                                vse vseVar2 = f92Var3.d;
                                                g92 g92Var18 = f92Var3.c;
                                                vse.A(vseVar2, g92Var18.d, 160.0f, 4);
                                                vse.A(f92Var3.f, g92Var18.f, 0.0f, 6);
                                                rd5.H0(f92Var3.e, g92Var17.e, 6);
                                                f92Var3.e(new x73(null, "spread"));
                                                break;
                                            case 1:
                                                f92Var3.getClass();
                                                vse.A(f92Var3.d, g92Var17.d, 0.0f, 6);
                                                vse.A(f92Var3.f, f92Var3.c.f, 0.0f, 6);
                                                rd5.H0(f92Var3.e, g92Var17.g, 6);
                                                f92Var3.e(new x73(null, "spread"));
                                                break;
                                            case 2:
                                                f92Var3.getClass();
                                                f92Var3.d(100.0f);
                                                f92Var3.c();
                                                vse vseVar3 = f92Var3.d;
                                                g92 g92Var19 = f92Var3.c;
                                                vse.A(vseVar3, g92Var19.d, 160.0f, 4);
                                                vse.A(f92Var3.f, g92Var19.f, 0.0f, 6);
                                                rd5.H0(f92Var3.e, g92Var17.e, 6);
                                                f92Var3.e(new x73(null, "spread"));
                                                break;
                                            case 3:
                                                f92Var3.getClass();
                                                f92Var3.d(200.0f);
                                                f92Var3.c();
                                                vse.A(f92Var3.d, g92Var17.d, 0.0f, 6);
                                                vse.A(f92Var3.f, f92Var3.c.f, 0.0f, 6);
                                                rd5.H0(f92Var3.e, g92Var17.g, 6);
                                                f92Var3.e(new x73(null, "spread"));
                                                break;
                                            default:
                                                f92Var3.getClass();
                                                f92Var3.e(new x73(new wc3(200.0f), null));
                                                f92Var3.i.c(f92.k[1], new x73(new wc3(200.0f), null));
                                                rd5 rd5Var = f92Var3.e;
                                                g92 g92Var20 = f92Var3.c;
                                                rd5.H0(rd5Var, g92Var20.e, 6);
                                                rd5.H0(f92Var3.g, g92Var17.e, 6);
                                                f92.a(f92Var3, g92Var20);
                                                break;
                                        }
                                        return u8cVar3;
                                    }
                                });
                                final byte b8 = 1;
                                pa2Var.c(g92Var8, new zh4() { // from class: sh4
                                    @Override // defpackage.zh4
                                    public final Object invoke(Object obj3) {
                                        byte b9 = b8;
                                        u8c u8cVar3 = u8c.a;
                                        g92 g92Var17 = g92Var9;
                                        g92 g92Var18 = g92Var10;
                                        f92 f92Var3 = (f92) obj3;
                                        switch (b9) {
                                            case 0:
                                                f92Var3.getClass();
                                                f92Var3.e(new x73(null, "spread"));
                                                f92Var3.i.c(f92.k[1], new x73(null, "spread"));
                                                vse.A(f92Var3.d, g92Var18.d, 0.0f, 6);
                                                vse vseVar2 = f92Var3.f;
                                                g92 g92Var19 = f92Var3.c;
                                                vse.A(vseVar2, g92Var19.f, 0.0f, 6);
                                                rd5.H0(f92Var3.e, g92Var17.g, 6);
                                                rd5.H0(f92Var3.g, g92Var19.g, 6);
                                                break;
                                            default:
                                                f92Var3.getClass();
                                                f92Var3.d(300.0f);
                                                f92Var3.c();
                                                vse.A(f92Var3.d, g92Var18.d, 0.0f, 6);
                                                vse vseVar3 = f92Var3.f;
                                                g92 g92Var20 = f92Var3.c;
                                                vse.A(vseVar3, g92Var20.f, 0.0f, 6);
                                                rd5.H0(f92Var3.e, g92Var17.g, 6);
                                                rd5.H0(f92Var3.g, g92Var20.g, 6);
                                                f92Var3.e(new x73(null, "spread"));
                                                f92Var3.i.c(f92.k[1], new x73(null, "spread"));
                                                break;
                                        }
                                        return u8cVar3;
                                    }
                                });
                                final byte b9 = 4;
                                pa2Var.c(g92Var13, new zh4() { // from class: rh4
                                    @Override // defpackage.zh4
                                    public final Object invoke(Object obj3) {
                                        byte b10 = b9;
                                        u8c u8cVar3 = u8c.a;
                                        g92 g92Var17 = g92Var12;
                                        f92 f92Var3 = (f92) obj3;
                                        switch (b10) {
                                            case 0:
                                                f92Var3.getClass();
                                                vse vseVar2 = f92Var3.d;
                                                g92 g92Var18 = f92Var3.c;
                                                vse.A(vseVar2, g92Var18.d, 160.0f, 4);
                                                vse.A(f92Var3.f, g92Var18.f, 0.0f, 6);
                                                rd5.H0(f92Var3.e, g92Var17.e, 6);
                                                f92Var3.e(new x73(null, "spread"));
                                                break;
                                            case 1:
                                                f92Var3.getClass();
                                                vse.A(f92Var3.d, g92Var17.d, 0.0f, 6);
                                                vse.A(f92Var3.f, f92Var3.c.f, 0.0f, 6);
                                                rd5.H0(f92Var3.e, g92Var17.g, 6);
                                                f92Var3.e(new x73(null, "spread"));
                                                break;
                                            case 2:
                                                f92Var3.getClass();
                                                f92Var3.d(100.0f);
                                                f92Var3.c();
                                                vse vseVar3 = f92Var3.d;
                                                g92 g92Var19 = f92Var3.c;
                                                vse.A(vseVar3, g92Var19.d, 160.0f, 4);
                                                vse.A(f92Var3.f, g92Var19.f, 0.0f, 6);
                                                rd5.H0(f92Var3.e, g92Var17.e, 6);
                                                f92Var3.e(new x73(null, "spread"));
                                                break;
                                            case 3:
                                                f92Var3.getClass();
                                                f92Var3.d(200.0f);
                                                f92Var3.c();
                                                vse.A(f92Var3.d, g92Var17.d, 0.0f, 6);
                                                vse.A(f92Var3.f, f92Var3.c.f, 0.0f, 6);
                                                rd5.H0(f92Var3.e, g92Var17.g, 6);
                                                f92Var3.e(new x73(null, "spread"));
                                                break;
                                            default:
                                                f92Var3.getClass();
                                                f92Var3.e(new x73(new wc3(200.0f), null));
                                                f92Var3.i.c(f92.k[1], new x73(new wc3(200.0f), null));
                                                rd5 rd5Var = f92Var3.e;
                                                g92 g92Var20 = f92Var3.c;
                                                rd5.H0(rd5Var, g92Var20.e, 6);
                                                rd5.H0(f92Var3.g, g92Var17.e, 6);
                                                f92.a(f92Var3, g92Var20);
                                                break;
                                        }
                                        return u8cVar3;
                                    }
                                });
                                f92 f92Var3 = new f92(g92Var12.c, pa2Var.b(g92Var12));
                                rd5.H0(f92Var3.g, g92Var11.e, 6);
                                f92.a(f92Var3, g92Var13);
                                f92 f92Var4 = new f92(g92Var11.c, pa2Var.b(g92Var11));
                                rd5.H0(f92Var4.e, g92Var12.g, 6);
                                rd5.H0(f92Var4.g, f92Var4.c.g, 6);
                                f92.a(f92Var4, g92Var12);
                                break;
                            default:
                                pa2 pa2Var2 = (pa2) obj2;
                                pa2Var2.getClass();
                                pa2Var2.c(g92Var13, new zh4() { // from class: rh4
                                    @Override // defpackage.zh4
                                    public final Object invoke(Object obj3) {
                                        byte b10 = b5;
                                        u8c u8cVar3 = u8c.a;
                                        g92 g92Var17 = g92Var10;
                                        f92 f92Var5 = (f92) obj3;
                                        switch (b10) {
                                            case 0:
                                                f92Var5.getClass();
                                                vse vseVar2 = f92Var5.d;
                                                g92 g92Var18 = f92Var5.c;
                                                vse.A(vseVar2, g92Var18.d, 160.0f, 4);
                                                vse.A(f92Var5.f, g92Var18.f, 0.0f, 6);
                                                rd5.H0(f92Var5.e, g92Var17.e, 6);
                                                f92Var5.e(new x73(null, "spread"));
                                                break;
                                            case 1:
                                                f92Var5.getClass();
                                                vse.A(f92Var5.d, g92Var17.d, 0.0f, 6);
                                                vse.A(f92Var5.f, f92Var5.c.f, 0.0f, 6);
                                                rd5.H0(f92Var5.e, g92Var17.g, 6);
                                                f92Var5.e(new x73(null, "spread"));
                                                break;
                                            case 2:
                                                f92Var5.getClass();
                                                f92Var5.d(100.0f);
                                                f92Var5.c();
                                                vse vseVar3 = f92Var5.d;
                                                g92 g92Var19 = f92Var5.c;
                                                vse.A(vseVar3, g92Var19.d, 160.0f, 4);
                                                vse.A(f92Var5.f, g92Var19.f, 0.0f, 6);
                                                rd5.H0(f92Var5.e, g92Var17.e, 6);
                                                f92Var5.e(new x73(null, "spread"));
                                                break;
                                            case 3:
                                                f92Var5.getClass();
                                                f92Var5.d(200.0f);
                                                f92Var5.c();
                                                vse.A(f92Var5.d, g92Var17.d, 0.0f, 6);
                                                vse.A(f92Var5.f, f92Var5.c.f, 0.0f, 6);
                                                rd5.H0(f92Var5.e, g92Var17.g, 6);
                                                f92Var5.e(new x73(null, "spread"));
                                                break;
                                            default:
                                                f92Var5.getClass();
                                                f92Var5.e(new x73(new wc3(200.0f), null));
                                                f92Var5.i.c(f92.k[1], new x73(new wc3(200.0f), null));
                                                rd5 rd5Var = f92Var5.e;
                                                g92 g92Var20 = f92Var5.c;
                                                rd5.H0(rd5Var, g92Var20.e, 6);
                                                rd5.H0(f92Var5.g, g92Var17.e, 6);
                                                f92.a(f92Var5, g92Var20);
                                                break;
                                        }
                                        return u8cVar3;
                                    }
                                });
                                pa2Var2.c(g92Var12, new zh4() { // from class: rh4
                                    @Override // defpackage.zh4
                                    public final Object invoke(Object obj3) {
                                        byte b10 = b4;
                                        u8c u8cVar3 = u8c.a;
                                        g92 g92Var17 = g92Var13;
                                        f92 f92Var5 = (f92) obj3;
                                        switch (b10) {
                                            case 0:
                                                f92Var5.getClass();
                                                vse vseVar2 = f92Var5.d;
                                                g92 g92Var18 = f92Var5.c;
                                                vse.A(vseVar2, g92Var18.d, 160.0f, 4);
                                                vse.A(f92Var5.f, g92Var18.f, 0.0f, 6);
                                                rd5.H0(f92Var5.e, g92Var17.e, 6);
                                                f92Var5.e(new x73(null, "spread"));
                                                break;
                                            case 1:
                                                f92Var5.getClass();
                                                vse.A(f92Var5.d, g92Var17.d, 0.0f, 6);
                                                vse.A(f92Var5.f, f92Var5.c.f, 0.0f, 6);
                                                rd5.H0(f92Var5.e, g92Var17.g, 6);
                                                f92Var5.e(new x73(null, "spread"));
                                                break;
                                            case 2:
                                                f92Var5.getClass();
                                                f92Var5.d(100.0f);
                                                f92Var5.c();
                                                vse vseVar3 = f92Var5.d;
                                                g92 g92Var19 = f92Var5.c;
                                                vse.A(vseVar3, g92Var19.d, 160.0f, 4);
                                                vse.A(f92Var5.f, g92Var19.f, 0.0f, 6);
                                                rd5.H0(f92Var5.e, g92Var17.e, 6);
                                                f92Var5.e(new x73(null, "spread"));
                                                break;
                                            case 3:
                                                f92Var5.getClass();
                                                f92Var5.d(200.0f);
                                                f92Var5.c();
                                                vse.A(f92Var5.d, g92Var17.d, 0.0f, 6);
                                                vse.A(f92Var5.f, f92Var5.c.f, 0.0f, 6);
                                                rd5.H0(f92Var5.e, g92Var17.g, 6);
                                                f92Var5.e(new x73(null, "spread"));
                                                break;
                                            default:
                                                f92Var5.getClass();
                                                f92Var5.e(new x73(new wc3(200.0f), null));
                                                f92Var5.i.c(f92.k[1], new x73(new wc3(200.0f), null));
                                                rd5 rd5Var = f92Var5.e;
                                                g92 g92Var20 = f92Var5.c;
                                                rd5.H0(rd5Var, g92Var20.e, 6);
                                                rd5.H0(f92Var5.g, g92Var17.e, 6);
                                                f92.a(f92Var5, g92Var20);
                                                break;
                                        }
                                        return u8cVar3;
                                    }
                                });
                                pa2Var2.c(g92Var11, new zh4() { // from class: sh4
                                    @Override // defpackage.zh4
                                    public final Object invoke(Object obj3) {
                                        byte b10 = b5;
                                        u8c u8cVar3 = u8c.a;
                                        g92 g92Var17 = g92Var12;
                                        g92 g92Var18 = g92Var13;
                                        f92 f92Var5 = (f92) obj3;
                                        switch (b10) {
                                            case 0:
                                                f92Var5.getClass();
                                                f92Var5.e(new x73(null, "spread"));
                                                f92Var5.i.c(f92.k[1], new x73(null, "spread"));
                                                vse.A(f92Var5.d, g92Var18.d, 0.0f, 6);
                                                vse vseVar2 = f92Var5.f;
                                                g92 g92Var19 = f92Var5.c;
                                                vse.A(vseVar2, g92Var19.f, 0.0f, 6);
                                                rd5.H0(f92Var5.e, g92Var17.g, 6);
                                                rd5.H0(f92Var5.g, g92Var19.g, 6);
                                                break;
                                            default:
                                                f92Var5.getClass();
                                                f92Var5.d(300.0f);
                                                f92Var5.c();
                                                vse.A(f92Var5.d, g92Var18.d, 0.0f, 6);
                                                vse vseVar3 = f92Var5.f;
                                                g92 g92Var20 = f92Var5.c;
                                                vse.A(vseVar3, g92Var20.f, 0.0f, 6);
                                                rd5.H0(f92Var5.e, g92Var17.g, 6);
                                                rd5.H0(f92Var5.g, g92Var20.g, 6);
                                                f92Var5.e(new x73(null, "spread"));
                                                f92Var5.i.c(f92.k[1], new x73(null, "spread"));
                                                break;
                                        }
                                        return u8cVar3;
                                    }
                                });
                                pa2Var2.c(g92Var10, new eg3((byte) 23));
                                f92 f92Var5 = new f92(g92Var9.c, pa2Var2.b(g92Var9));
                                f92Var5.c();
                                g92 g92Var17 = f92Var5.c;
                                f92.a(f92Var5, g92Var17);
                                rd5.H0(f92Var5.g, g92Var17.g, 6);
                                f92 f92Var6 = new f92(g92Var8.c, pa2Var2.b(g92Var8));
                                f92Var6.c();
                                g92 g92Var18 = f92Var6.c;
                                f92.a(f92Var6, g92Var18);
                                rd5.H0(f92Var6.g, g92Var18.g, 6);
                                break;
                        }
                        return u8cVar2;
                    }
                });
                final byte b3 = 1;
                oa2 oa2VarA2 = e77.a(e77Var, new zh4() { // from class: th4
                    @Override // defpackage.zh4
                    public final Object invoke(Object obj2) throws q51 {
                        byte b4 = b3;
                        u8c u8cVar2 = u8c.a;
                        g92 g92Var8 = g92Var4;
                        final g92 g92Var9 = g92Var2;
                        final g92 g92Var10 = g92Var3;
                        g92 g92Var11 = g92Var7;
                        final g92 g92Var12 = g92Var6;
                        final g92 g92Var13 = g92Var5;
                        final byte b5 = 1;
                        final byte b6 = 0;
                        switch (b4) {
                            case 0:
                                pa2 pa2Var = (pa2) obj2;
                                pa2Var.getClass();
                                ud1 ud1Var = new ud1((byte) 0);
                                String strF = uj9.a.b(ud1.class).f();
                                if (strF != null) {
                                    g92Var12.b.put(strF, ud1Var);
                                }
                                final byte b7 = 3;
                                g92[] g92VarArr = (g92[]) Arrays.copyOf(new g92[]{g92Var13, g92Var12, g92Var11}, 3);
                                int i = pa2Var.c;
                                pa2Var.c = i + 1;
                                g92 g92Var14 = new g92(Integer.valueOf(i));
                                j51 j51Var = new j51(new char[0]);
                                for (g92 g92Var15 : g92VarArr) {
                                    if (g92Var15 != null) {
                                        j51Var.v(s51.v(g92Var15.c.toString()));
                                    }
                                }
                                j51 j51Var2 = new j51(new char[0]);
                                j51Var2.v(new n51(0.0f));
                                j51Var2.v(new n51(0.0f));
                                j51Var2.v(new n51(0.0f));
                                j51Var2.v(new n51(0.0f));
                                p51 p51VarB = pa2Var.b(g92Var14);
                                p51VarB.M("contains", j51Var);
                                p51VarB.O("type", "vFlow");
                                p51VarB.N("vGap", 0.0f);
                                p51VarB.N("hGap", 0.0f);
                                p51VarB.N("maxElement", 0.0f);
                                p51VarB.M("padding", j51Var2);
                                p51VarB.O("wrap", "none");
                                p51VarB.O("vAlign", "center");
                                p51VarB.O("hAlign", "center");
                                p51VarB.N("hFlowBias", 0.0f);
                                p51VarB.N("vFlowBias", 0.0f);
                                p51VarB.O("vStyle", "packed");
                                p51VarB.O("hStyle", "packed");
                                pa2Var.b = ((pa2Var.b * 1009) + 16) % 1000000007;
                                int length = g92VarArr.length;
                                for (int i2 = 0; i2 < length; i2++) {
                                    g92 g92Var16 = g92VarArr[i2];
                                    pa2Var.b = ((pa2Var.b * 1009) + (g92Var16 != null ? g92Var16.hashCode() : 0)) % 1000000007;
                                }
                                f92 f92Var2 = new f92(g92Var14.c, pa2Var.b(g92Var14));
                                f92.b(f92Var2, f92Var2.c);
                                final byte b8 = 2;
                                pa2Var.c(g92Var10, new zh4() { // from class: rh4
                                    @Override // defpackage.zh4
                                    public final Object invoke(Object obj3) {
                                        byte b10 = b8;
                                        u8c u8cVar3 = u8c.a;
                                        g92 g92Var17 = g92Var13;
                                        f92 f92Var5 = (f92) obj3;
                                        switch (b10) {
                                            case 0:
                                                f92Var5.getClass();
                                                vse vseVar2 = f92Var5.d;
                                                g92 g92Var18 = f92Var5.c;
                                                vse.A(vseVar2, g92Var18.d, 160.0f, 4);
                                                vse.A(f92Var5.f, g92Var18.f, 0.0f, 6);
                                                rd5.H0(f92Var5.e, g92Var17.e, 6);
                                                f92Var5.e(new x73(null, "spread"));
                                                break;
                                            case 1:
                                                f92Var5.getClass();
                                                vse.A(f92Var5.d, g92Var17.d, 0.0f, 6);
                                                vse.A(f92Var5.f, f92Var5.c.f, 0.0f, 6);
                                                rd5.H0(f92Var5.e, g92Var17.g, 6);
                                                f92Var5.e(new x73(null, "spread"));
                                                break;
                                            case 2:
                                                f92Var5.getClass();
                                                f92Var5.d(100.0f);
                                                f92Var5.c();
                                                vse vseVar3 = f92Var5.d;
                                                g92 g92Var19 = f92Var5.c;
                                                vse.A(vseVar3, g92Var19.d, 160.0f, 4);
                                                vse.A(f92Var5.f, g92Var19.f, 0.0f, 6);
                                                rd5.H0(f92Var5.e, g92Var17.e, 6);
                                                f92Var5.e(new x73(null, "spread"));
                                                break;
                                            case 3:
                                                f92Var5.getClass();
                                                f92Var5.d(200.0f);
                                                f92Var5.c();
                                                vse.A(f92Var5.d, g92Var17.d, 0.0f, 6);
                                                vse.A(f92Var5.f, f92Var5.c.f, 0.0f, 6);
                                                rd5.H0(f92Var5.e, g92Var17.g, 6);
                                                f92Var5.e(new x73(null, "spread"));
                                                break;
                                            default:
                                                f92Var5.getClass();
                                                f92Var5.e(new x73(new wc3(200.0f), null));
                                                f92Var5.i.c(f92.k[1], new x73(new wc3(200.0f), null));
                                                rd5 rd5Var = f92Var5.e;
                                                g92 g92Var20 = f92Var5.c;
                                                rd5.H0(rd5Var, g92Var20.e, 6);
                                                rd5.H0(f92Var5.g, g92Var17.e, 6);
                                                f92.a(f92Var5, g92Var20);
                                                break;
                                        }
                                        return u8cVar3;
                                    }
                                });
                                pa2Var.c(g92Var9, new zh4() { // from class: rh4
                                    @Override // defpackage.zh4
                                    public final Object invoke(Object obj3) {
                                        byte b10 = b7;
                                        u8c u8cVar3 = u8c.a;
                                        g92 g92Var17 = g92Var10;
                                        f92 f92Var5 = (f92) obj3;
                                        switch (b10) {
                                            case 0:
                                                f92Var5.getClass();
                                                vse vseVar2 = f92Var5.d;
                                                g92 g92Var18 = f92Var5.c;
                                                vse.A(vseVar2, g92Var18.d, 160.0f, 4);
                                                vse.A(f92Var5.f, g92Var18.f, 0.0f, 6);
                                                rd5.H0(f92Var5.e, g92Var17.e, 6);
                                                f92Var5.e(new x73(null, "spread"));
                                                break;
                                            case 1:
                                                f92Var5.getClass();
                                                vse.A(f92Var5.d, g92Var17.d, 0.0f, 6);
                                                vse.A(f92Var5.f, f92Var5.c.f, 0.0f, 6);
                                                rd5.H0(f92Var5.e, g92Var17.g, 6);
                                                f92Var5.e(new x73(null, "spread"));
                                                break;
                                            case 2:
                                                f92Var5.getClass();
                                                f92Var5.d(100.0f);
                                                f92Var5.c();
                                                vse vseVar3 = f92Var5.d;
                                                g92 g92Var19 = f92Var5.c;
                                                vse.A(vseVar3, g92Var19.d, 160.0f, 4);
                                                vse.A(f92Var5.f, g92Var19.f, 0.0f, 6);
                                                rd5.H0(f92Var5.e, g92Var17.e, 6);
                                                f92Var5.e(new x73(null, "spread"));
                                                break;
                                            case 3:
                                                f92Var5.getClass();
                                                f92Var5.d(200.0f);
                                                f92Var5.c();
                                                vse.A(f92Var5.d, g92Var17.d, 0.0f, 6);
                                                vse.A(f92Var5.f, f92Var5.c.f, 0.0f, 6);
                                                rd5.H0(f92Var5.e, g92Var17.g, 6);
                                                f92Var5.e(new x73(null, "spread"));
                                                break;
                                            default:
                                                f92Var5.getClass();
                                                f92Var5.e(new x73(new wc3(200.0f), null));
                                                f92Var5.i.c(f92.k[1], new x73(new wc3(200.0f), null));
                                                rd5 rd5Var = f92Var5.e;
                                                g92 g92Var20 = f92Var5.c;
                                                rd5.H0(rd5Var, g92Var20.e, 6);
                                                rd5.H0(f92Var5.g, g92Var17.e, 6);
                                                f92.a(f92Var5, g92Var20);
                                                break;
                                        }
                                        return u8cVar3;
                                    }
                                });
                                final byte b9 = 1;
                                pa2Var.c(g92Var8, new zh4() { // from class: sh4
                                    @Override // defpackage.zh4
                                    public final Object invoke(Object obj3) {
                                        byte b10 = b9;
                                        u8c u8cVar3 = u8c.a;
                                        g92 g92Var17 = g92Var9;
                                        g92 g92Var18 = g92Var10;
                                        f92 f92Var5 = (f92) obj3;
                                        switch (b10) {
                                            case 0:
                                                f92Var5.getClass();
                                                f92Var5.e(new x73(null, "spread"));
                                                f92Var5.i.c(f92.k[1], new x73(null, "spread"));
                                                vse.A(f92Var5.d, g92Var18.d, 0.0f, 6);
                                                vse vseVar2 = f92Var5.f;
                                                g92 g92Var19 = f92Var5.c;
                                                vse.A(vseVar2, g92Var19.f, 0.0f, 6);
                                                rd5.H0(f92Var5.e, g92Var17.g, 6);
                                                rd5.H0(f92Var5.g, g92Var19.g, 6);
                                                break;
                                            default:
                                                f92Var5.getClass();
                                                f92Var5.d(300.0f);
                                                f92Var5.c();
                                                vse.A(f92Var5.d, g92Var18.d, 0.0f, 6);
                                                vse vseVar3 = f92Var5.f;
                                                g92 g92Var20 = f92Var5.c;
                                                vse.A(vseVar3, g92Var20.f, 0.0f, 6);
                                                rd5.H0(f92Var5.e, g92Var17.g, 6);
                                                rd5.H0(f92Var5.g, g92Var20.g, 6);
                                                f92Var5.e(new x73(null, "spread"));
                                                f92Var5.i.c(f92.k[1], new x73(null, "spread"));
                                                break;
                                        }
                                        return u8cVar3;
                                    }
                                });
                                final byte b10 = 4;
                                pa2Var.c(g92Var13, new zh4() { // from class: rh4
                                    @Override // defpackage.zh4
                                    public final Object invoke(Object obj3) {
                                        byte b11 = b10;
                                        u8c u8cVar3 = u8c.a;
                                        g92 g92Var17 = g92Var12;
                                        f92 f92Var5 = (f92) obj3;
                                        switch (b11) {
                                            case 0:
                                                f92Var5.getClass();
                                                vse vseVar2 = f92Var5.d;
                                                g92 g92Var18 = f92Var5.c;
                                                vse.A(vseVar2, g92Var18.d, 160.0f, 4);
                                                vse.A(f92Var5.f, g92Var18.f, 0.0f, 6);
                                                rd5.H0(f92Var5.e, g92Var17.e, 6);
                                                f92Var5.e(new x73(null, "spread"));
                                                break;
                                            case 1:
                                                f92Var5.getClass();
                                                vse.A(f92Var5.d, g92Var17.d, 0.0f, 6);
                                                vse.A(f92Var5.f, f92Var5.c.f, 0.0f, 6);
                                                rd5.H0(f92Var5.e, g92Var17.g, 6);
                                                f92Var5.e(new x73(null, "spread"));
                                                break;
                                            case 2:
                                                f92Var5.getClass();
                                                f92Var5.d(100.0f);
                                                f92Var5.c();
                                                vse vseVar3 = f92Var5.d;
                                                g92 g92Var19 = f92Var5.c;
                                                vse.A(vseVar3, g92Var19.d, 160.0f, 4);
                                                vse.A(f92Var5.f, g92Var19.f, 0.0f, 6);
                                                rd5.H0(f92Var5.e, g92Var17.e, 6);
                                                f92Var5.e(new x73(null, "spread"));
                                                break;
                                            case 3:
                                                f92Var5.getClass();
                                                f92Var5.d(200.0f);
                                                f92Var5.c();
                                                vse.A(f92Var5.d, g92Var17.d, 0.0f, 6);
                                                vse.A(f92Var5.f, f92Var5.c.f, 0.0f, 6);
                                                rd5.H0(f92Var5.e, g92Var17.g, 6);
                                                f92Var5.e(new x73(null, "spread"));
                                                break;
                                            default:
                                                f92Var5.getClass();
                                                f92Var5.e(new x73(new wc3(200.0f), null));
                                                f92Var5.i.c(f92.k[1], new x73(new wc3(200.0f), null));
                                                rd5 rd5Var = f92Var5.e;
                                                g92 g92Var20 = f92Var5.c;
                                                rd5.H0(rd5Var, g92Var20.e, 6);
                                                rd5.H0(f92Var5.g, g92Var17.e, 6);
                                                f92.a(f92Var5, g92Var20);
                                                break;
                                        }
                                        return u8cVar3;
                                    }
                                });
                                f92 f92Var3 = new f92(g92Var12.c, pa2Var.b(g92Var12));
                                rd5.H0(f92Var3.g, g92Var11.e, 6);
                                f92.a(f92Var3, g92Var13);
                                f92 f92Var4 = new f92(g92Var11.c, pa2Var.b(g92Var11));
                                rd5.H0(f92Var4.e, g92Var12.g, 6);
                                rd5.H0(f92Var4.g, f92Var4.c.g, 6);
                                f92.a(f92Var4, g92Var12);
                                break;
                            default:
                                pa2 pa2Var2 = (pa2) obj2;
                                pa2Var2.getClass();
                                pa2Var2.c(g92Var13, new zh4() { // from class: rh4
                                    @Override // defpackage.zh4
                                    public final Object invoke(Object obj3) {
                                        byte b11 = b6;
                                        u8c u8cVar3 = u8c.a;
                                        g92 g92Var17 = g92Var10;
                                        f92 f92Var5 = (f92) obj3;
                                        switch (b11) {
                                            case 0:
                                                f92Var5.getClass();
                                                vse vseVar2 = f92Var5.d;
                                                g92 g92Var18 = f92Var5.c;
                                                vse.A(vseVar2, g92Var18.d, 160.0f, 4);
                                                vse.A(f92Var5.f, g92Var18.f, 0.0f, 6);
                                                rd5.H0(f92Var5.e, g92Var17.e, 6);
                                                f92Var5.e(new x73(null, "spread"));
                                                break;
                                            case 1:
                                                f92Var5.getClass();
                                                vse.A(f92Var5.d, g92Var17.d, 0.0f, 6);
                                                vse.A(f92Var5.f, f92Var5.c.f, 0.0f, 6);
                                                rd5.H0(f92Var5.e, g92Var17.g, 6);
                                                f92Var5.e(new x73(null, "spread"));
                                                break;
                                            case 2:
                                                f92Var5.getClass();
                                                f92Var5.d(100.0f);
                                                f92Var5.c();
                                                vse vseVar3 = f92Var5.d;
                                                g92 g92Var19 = f92Var5.c;
                                                vse.A(vseVar3, g92Var19.d, 160.0f, 4);
                                                vse.A(f92Var5.f, g92Var19.f, 0.0f, 6);
                                                rd5.H0(f92Var5.e, g92Var17.e, 6);
                                                f92Var5.e(new x73(null, "spread"));
                                                break;
                                            case 3:
                                                f92Var5.getClass();
                                                f92Var5.d(200.0f);
                                                f92Var5.c();
                                                vse.A(f92Var5.d, g92Var17.d, 0.0f, 6);
                                                vse.A(f92Var5.f, f92Var5.c.f, 0.0f, 6);
                                                rd5.H0(f92Var5.e, g92Var17.g, 6);
                                                f92Var5.e(new x73(null, "spread"));
                                                break;
                                            default:
                                                f92Var5.getClass();
                                                f92Var5.e(new x73(new wc3(200.0f), null));
                                                f92Var5.i.c(f92.k[1], new x73(new wc3(200.0f), null));
                                                rd5 rd5Var = f92Var5.e;
                                                g92 g92Var20 = f92Var5.c;
                                                rd5.H0(rd5Var, g92Var20.e, 6);
                                                rd5.H0(f92Var5.g, g92Var17.e, 6);
                                                f92.a(f92Var5, g92Var20);
                                                break;
                                        }
                                        return u8cVar3;
                                    }
                                });
                                pa2Var2.c(g92Var12, new zh4() { // from class: rh4
                                    @Override // defpackage.zh4
                                    public final Object invoke(Object obj3) {
                                        byte b11 = b5;
                                        u8c u8cVar3 = u8c.a;
                                        g92 g92Var17 = g92Var13;
                                        f92 f92Var5 = (f92) obj3;
                                        switch (b11) {
                                            case 0:
                                                f92Var5.getClass();
                                                vse vseVar2 = f92Var5.d;
                                                g92 g92Var18 = f92Var5.c;
                                                vse.A(vseVar2, g92Var18.d, 160.0f, 4);
                                                vse.A(f92Var5.f, g92Var18.f, 0.0f, 6);
                                                rd5.H0(f92Var5.e, g92Var17.e, 6);
                                                f92Var5.e(new x73(null, "spread"));
                                                break;
                                            case 1:
                                                f92Var5.getClass();
                                                vse.A(f92Var5.d, g92Var17.d, 0.0f, 6);
                                                vse.A(f92Var5.f, f92Var5.c.f, 0.0f, 6);
                                                rd5.H0(f92Var5.e, g92Var17.g, 6);
                                                f92Var5.e(new x73(null, "spread"));
                                                break;
                                            case 2:
                                                f92Var5.getClass();
                                                f92Var5.d(100.0f);
                                                f92Var5.c();
                                                vse vseVar3 = f92Var5.d;
                                                g92 g92Var19 = f92Var5.c;
                                                vse.A(vseVar3, g92Var19.d, 160.0f, 4);
                                                vse.A(f92Var5.f, g92Var19.f, 0.0f, 6);
                                                rd5.H0(f92Var5.e, g92Var17.e, 6);
                                                f92Var5.e(new x73(null, "spread"));
                                                break;
                                            case 3:
                                                f92Var5.getClass();
                                                f92Var5.d(200.0f);
                                                f92Var5.c();
                                                vse.A(f92Var5.d, g92Var17.d, 0.0f, 6);
                                                vse.A(f92Var5.f, f92Var5.c.f, 0.0f, 6);
                                                rd5.H0(f92Var5.e, g92Var17.g, 6);
                                                f92Var5.e(new x73(null, "spread"));
                                                break;
                                            default:
                                                f92Var5.getClass();
                                                f92Var5.e(new x73(new wc3(200.0f), null));
                                                f92Var5.i.c(f92.k[1], new x73(new wc3(200.0f), null));
                                                rd5 rd5Var = f92Var5.e;
                                                g92 g92Var20 = f92Var5.c;
                                                rd5.H0(rd5Var, g92Var20.e, 6);
                                                rd5.H0(f92Var5.g, g92Var17.e, 6);
                                                f92.a(f92Var5, g92Var20);
                                                break;
                                        }
                                        return u8cVar3;
                                    }
                                });
                                pa2Var2.c(g92Var11, new zh4() { // from class: sh4
                                    @Override // defpackage.zh4
                                    public final Object invoke(Object obj3) {
                                        byte b11 = b6;
                                        u8c u8cVar3 = u8c.a;
                                        g92 g92Var17 = g92Var12;
                                        g92 g92Var18 = g92Var13;
                                        f92 f92Var5 = (f92) obj3;
                                        switch (b11) {
                                            case 0:
                                                f92Var5.getClass();
                                                f92Var5.e(new x73(null, "spread"));
                                                f92Var5.i.c(f92.k[1], new x73(null, "spread"));
                                                vse.A(f92Var5.d, g92Var18.d, 0.0f, 6);
                                                vse vseVar2 = f92Var5.f;
                                                g92 g92Var19 = f92Var5.c;
                                                vse.A(vseVar2, g92Var19.f, 0.0f, 6);
                                                rd5.H0(f92Var5.e, g92Var17.g, 6);
                                                rd5.H0(f92Var5.g, g92Var19.g, 6);
                                                break;
                                            default:
                                                f92Var5.getClass();
                                                f92Var5.d(300.0f);
                                                f92Var5.c();
                                                vse.A(f92Var5.d, g92Var18.d, 0.0f, 6);
                                                vse vseVar3 = f92Var5.f;
                                                g92 g92Var20 = f92Var5.c;
                                                vse.A(vseVar3, g92Var20.f, 0.0f, 6);
                                                rd5.H0(f92Var5.e, g92Var17.g, 6);
                                                rd5.H0(f92Var5.g, g92Var20.g, 6);
                                                f92Var5.e(new x73(null, "spread"));
                                                f92Var5.i.c(f92.k[1], new x73(null, "spread"));
                                                break;
                                        }
                                        return u8cVar3;
                                    }
                                });
                                pa2Var2.c(g92Var10, new eg3((byte) 23));
                                f92 f92Var5 = new f92(g92Var9.c, pa2Var2.b(g92Var9));
                                f92Var5.c();
                                g92 g92Var17 = f92Var5.c;
                                f92.a(f92Var5, g92Var17);
                                rd5.H0(f92Var5.g, g92Var17.g, 6);
                                f92 f92Var6 = new f92(g92Var8.c, pa2Var2.b(g92Var8));
                                f92Var6.c();
                                g92 g92Var18 = f92Var6.c;
                                f92.a(f92Var6, g92Var18);
                                rd5.H0(f92Var6.g, g92Var18.g, 6);
                                break;
                        }
                        return u8cVar2;
                    }
                });
                HashMap map = e77Var.d;
                String str = oa2VarA.a;
                String str2 = oa2VarA2.a;
                p51 p51Var = new p51(new char[0]);
                p51Var.O("pathMotionArc", "none");
                p51Var.O("from", str);
                p51Var.O("to", str2);
                p51Var.N("staggered", 0.0f);
                map.put("default", new j2c(p51Var));
                return u8cVar;
            case 25:
                ((wca) obj).getClass();
                return u8cVar;
            case 26:
                ((wca) obj).getClass();
                return u8cVar;
            case 27:
                ((wca) obj).getClass();
                return u8cVar;
            case 28:
                String str3 = (String) obj;
                str3.getClass();
                Locale locale = Locale.ROOT;
                String upperCase = str3.toUpperCase(locale);
                upperCase.getClass();
                if (upperCase.equals("DM")) {
                    return "DM";
                }
                if (upperCase.equals("VT323")) {
                    return "VT323";
                }
                String lowerCase = str3.toLowerCase(locale);
                lowerCase.getClass();
                if (lowerCase.length() <= 0) {
                    return lowerCase;
                }
                return ((Object) m9e.l(lowerCase.charAt(0))) + lowerCase.substring(1);
            default:
                am4 am4Var = (am4) obj;
                am4Var.getClass();
                return am4Var.name();
        }
    }

    public /* synthetic */ eg3(byte b) {
        this.a = b;
    }
}
