package defpackage;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.view.Window;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class pka implements zh4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;

    public /* synthetic */ pka(pka pkaVar, jc8 jc8Var) {
        this.a = (byte) 16;
        this.b = pkaVar;
    }

    @Override // defpackage.zh4
    public final Object invoke(Object obj) {
        cf6 cf6VarS;
        byte b = this.a;
        long j = 0;
        boolean z = false;
        u8c u8cVar = u8c.a;
        Object obj2 = this.b;
        switch (b) {
            case 0:
                uka ukaVar = (uka) obj2;
                pha phaVar = (pha) obj;
                phaVar.getClass();
                if (phaVar == pha.e && !ukaVar.D) {
                    z = true;
                }
                return Boolean.valueOf(z);
            case 1:
                zkb zkbVar = (zkb) obj;
                zkbVar.getClass();
                return zkb.a(zkbVar, false, ((eia) obj2).a, 0.0f, 5);
            case 2:
                zkb zkbVar2 = (zkb) obj;
                zkbVar2.getClass();
                return zkb.a(zkbVar2, ((fka) obj2).a, null, 0.0f, 6);
            case 3:
                ila ilaVar = (ila) obj2;
                it9 it9Var = (it9) obj;
                it9Var.s(it9Var.U.a() * ilaVar.b);
                it9Var.x(ilaVar.c);
                it9Var.f(ilaVar.d);
                it9Var.d(ilaVar.e);
                it9Var.y(ilaVar.f);
                return u8cVar;
            case 4:
                xoa xoaVar = (xoa) obj2;
                long jLongValue = ((Long) obj).longValue() / 1000000;
                xoaVar.V = jLongValue;
                if (xoaVar.U == 0) {
                    xoaVar.U = jLongValue;
                }
                fu6.O(xoaVar);
                return u8cVar;
            case 5:
                fqa fqaVar = (fqa) obj2;
                it9 it9Var2 = (it9) obj;
                it9Var2.p(fqaVar.P);
                it9Var2.r(fqaVar.Q);
                it9Var2.c(fqaVar.R);
                it9Var2.C(fqaVar.S);
                it9Var2.F(fqaVar.T);
                it9Var2.s(fqaVar.U);
                it9Var2.l(fqaVar.V);
                it9Var2.m(fqaVar.W);
                it9Var2.o(fqaVar.X);
                float f = fqaVar.Y;
                if (it9Var2.N != f) {
                    it9Var2.a |= 2048;
                    it9Var2.N = f;
                }
                it9Var2.B(fqaVar.Z);
                it9Var2.x(fqaVar.a0);
                it9Var2.f(fqaVar.b0);
                it9Var2.k(fqaVar.c0);
                it9Var2.d(fqaVar.d0);
                it9Var2.y(fqaVar.e0);
                it9Var2.i(fqaVar.f0);
                int i = fqaVar.g0;
                if (it9Var2.Y != i) {
                    it9Var2.a |= 524288;
                    it9Var2.Y = i;
                }
                rs1 rs1Var = fqaVar.h0;
                if (!qk5.e(it9Var2.X, rs1Var)) {
                    it9Var2.a |= 262144;
                    it9Var2.X = rs1Var;
                }
                c26 c26Var = fqaVar.i0;
                if (!qk5.e(it9Var2.T, c26Var)) {
                    it9Var2.a |= 1048576;
                    it9Var2.T = c26Var;
                }
                return u8cVar;
            case 6:
                dra draVar = (dra) obj2;
                je1 je1Var = draVar.H;
                je1Var.getClass();
                if (!qk5.e(draVar.H, je1Var)) {
                    vr8.b("Requested a SingleSubscriptionSnapshotFlowManager to manage multiple subscriptions");
                }
                sb7 sb7Var = draVar.f;
                Object obj3 = draVar.d;
                if (sb7Var != null) {
                    if (obj3 != null) {
                        vr8.b("workingSoleWatchedObject must be null when workingWatchSet is non-null");
                    }
                    sb7Var.a(obj);
                } else if (obj3 == null) {
                    draVar.d = obj;
                } else {
                    sb7 sb7Var2 = a3a.a;
                    sb7 sb7Var3 = new sb7();
                    sb7Var3.a(obj3);
                    sb7Var3.a(obj);
                    draVar.f = sb7Var3;
                    draVar.d = null;
                }
                return u8cVar;
            case 7:
                return Integer.valueOf(((eua) obj2).a(izd.i(((t77) obj).e)));
            case 8:
                ywa ywaVar = (ywa) obj;
                ywaVar.getClass();
                return ywa.a(ywaVar, 0L, null, 0L, null, ((owa) obj2).a.name(), null, false, 0.0d, 0, 495);
            case 9:
                ywa ywaVar2 = (ywa) obj;
                ywaVar2.getClass();
                long j2 = ((pwa) obj2).a;
                long j3 = ywaVar2.a;
                if (j3 > 0) {
                    long j4 = (j2 - j3) / 1000;
                    if (j4 >= 0) {
                        j = j4;
                    }
                }
                return ywa.a(ywaVar2, j2, es1.t1(60, es1.h1(ywaVar2.b, Long.valueOf(j2))), Math.max(ywaVar2.c, j), null, null, null, false, 0.0d, 0, 504);
            case 10:
                ywa ywaVar3 = (ywa) obj;
                ywaVar3.getClass();
                return ywa.a(ywaVar3, 0L, null, 0L, null, null, ((nwa) obj2).a.name(), false, 0.0d, 0, 479);
            case 11:
                mw7 mw7Var = (mw7) obj;
                mw7Var.getClass();
                mec mecVarT = nec.T();
                dt6 dt6VarE = ft6.E();
                dt6VarE.s("direction", mw7Var.b.a);
                dt6VarE.s("expression", mw7Var.a.c((w5d) obj2));
                mecVarT.v(dt6VarE);
                return (nec) mecVarT.n();
            case 12:
                u58 u58Var = (u58) obj2;
                v51 v51Var = (v51) obj;
                v51Var.getClass();
                return v51Var.b(new wu0((Object) u58Var, (Object) wq1.p(aq2.a0(new ls1(lv2.k(4294934352L)), new ls1(lv2.k(4287245282L))), 0L, 0L, 14), (Object) wq1.p(aq2.a0(new ls1(lv2.k(4278222976L)), new ls1(lv2.k(4287090426L))), 0L, 0L, 14), (Object) wq1.p(aq2.a0(new ls1(lv2.k(4294965965L)), new ls1(lv2.k(4288215960L))), 0L, 0L, 14), (byte) 24));
            case 13:
                Window window = (Window) obj2;
                ((ba3) obj).getClass();
                float f2 = window.getAttributes().screenBrightness;
                window.addFlags(128);
                return new elb(window, f2);
            case 14:
                Drawable drawable = (Drawable) obj2;
                gf3 gf3Var = (gf3) obj;
                uc1 uc1VarT = gf3Var.u0().t();
                drawable.setBounds(0, 0, (int) Float.intBitsToFloat((int) (gf3Var.e() >> 32)), (int) Float.intBitsToFloat((int) (gf3Var.e() & 4294967295L)));
                drawable.draw(ap.c(uc1VarT));
                return u8cVar;
            case 15:
                ((zh4) obj).invoke((tlb) obj2);
                return u8cVar;
            case 16:
                pka pkaVar = (pka) obj2;
                e3c e3cVar = (e3c) obj;
                if (e3cVar instanceof na) {
                    pkaVar.invoke(((na) e3cVar).P);
                    return Boolean.TRUE;
                }
                js.o("TextContextMenuDataNode.TraverseKey key must only be attached to instances of TextContextMenuDataNode.");
                return null;
            case 17:
                wnb wnbVar = (wnb) obj2;
                float fFloatValue = ((Float) obj).floatValue();
                s58 s58Var = wnbVar.a;
                float fH = s58Var.h() + fFloatValue;
                s58 s58Var2 = wnbVar.b;
                if (fH > s58Var2.h()) {
                    fFloatValue = s58Var2.h() - s58Var.h();
                } else if (fH < 0.0f) {
                    fFloatValue = -s58Var.h();
                }
                s58Var.i(s58Var.h() + fFloatValue);
                return Float.valueOf(fFloatValue);
            case 18:
                hyb hybVar = (hyb) obj;
                hybVar.getClass();
                return hyb.a(hybVar, null, null, false, false, ((qyb) obj2).name(), 0.0f, 47);
            case 19:
                return new w7((f2c) obj2, (byte) 23);
            case 20:
                y3c y3cVar = (y3c) obj2;
                kk1 kk1Var = (kk1) obj;
                kk1Var.getClass();
                kk1.a(kk1Var, "first", y3cVar.a.a());
                kk1.a(kk1Var, "second", y3cVar.b.a());
                kk1.a(kk1Var, "third", y3cVar.c.a());
                return u8cVar;
            case 21:
                xhc xhcVar = (xhc) obj;
                xhcVar.getClass();
                ((pic) obj2).f(xhcVar);
                return u8cVar;
            case nec.VARIABLE_REFERENCE_VALUE_FIELD_NUMBER /* 22 */:
                tmc tmcVar = (tmc) obj2;
                v51 v51Var2 = (v51) obj;
                v51Var2.getClass();
                int i2 = tmcVar.g;
                boolean z2 = tmcVar.k;
                int i3 = e55.b;
                Float fValueOf = Float.valueOf(1.0f);
                Float fValueOf2 = Float.valueOf(0.0f);
                switch (i2) {
                    case 1000:
                        cf6VarS = !z2 ? wq1.s(0.0f, 14, new l48[]{new l48(fValueOf2, new ls1(lv2.k(4282408317L))), new l48(fValueOf, new ls1(lv2.k(4280499032L)))}) : wq1.s(0.0f, 14, new l48[]{new l48(fValueOf2, new ls1(lv2.k(4294944000L))), new l48(fValueOf, new ls1(lv2.k(4293308976L)))});
                        break;
                    case 1003:
                    case 1006:
                        cf6VarS = wq1.s(0.0f, 14, new l48[]{new l48(fValueOf2, new ls1(lv2.k(4285887861L))), new l48(fValueOf, new ls1(lv2.k(4283585106L)))});
                        break;
                    case 1009:
                        cf6VarS = wq1.s(0.0f, 14, new l48[]{new l48(fValueOf2, new ls1(lv2.k(4285558896L))), new l48(fValueOf, new ls1(lv2.k(4283256141L)))});
                        break;
                    case 1030:
                    case 1135:
                    case 1147:
                    case 1150:
                    case 1153:
                    case 1168:
                    case 1171:
                    case 1180:
                    case 1183:
                    case 1186:
                    case 1189:
                    case 1192:
                    case 1195:
                    case 1198:
                    case 1201:
                    case 1210:
                    case 1213:
                    case 1216:
                    case 1219:
                    case 1222:
                    case 1225:
                    case 1240:
                    case 1243:
                    case 1246:
                    case 1249:
                    case 1252:
                    case 1255:
                    case 1258:
                    case 1261:
                    case 1264:
                    case 1273:
                    case 1276:
                    case 1279:
                    case 1282:
                        cf6VarS = wq1.s(0.0f, 14, new l48[]{new l48(fValueOf2, new ls1(lv2.k(4283464864L))), new l48(fValueOf, new ls1(lv2.k(4281160052L)))});
                        break;
                    default:
                        cf6VarS = wq1.s(0.0f, 14, new l48[]{new l48(fValueOf2, new ls1(lv2.k(4289045925L))), new l48(fValueOf, new ls1(lv2.k(4286216826L)))});
                        break;
                }
                return v51Var2.b(new bw3(cf6VarS, (byte) 4));
            case 23:
                hnc hncVar = (hnc) obj2;
                gf3 gf3Var2 = (gf3) obj;
                gf3Var2.getClass();
                gf3.H0(gf3Var2, wq1.s(0.0f, 14, new l48[]{new l48(Float.valueOf(0.0f), new ls1(hncVar.a)), new l48(Float.valueOf(0.55f), new ls1(hncVar.b)), new l48(Float.valueOf(1.0f), new ls1(hncVar.c))}), 0L, 0L, 0.0f, null, 0, 126);
                return u8cVar;
            case 24:
                m31 m31Var = (m31) obj2;
                a23 a23Var = (a23) obj;
                a23Var.getClass();
                return new jh5((((long) a23Var.B0(m31Var.a)) << 32) | (((long) a23Var.B0(m31Var.b)) & 4294967295L));
            case 25:
                kj1 kj1Var = (kj1) obj2;
                gf3 gf3Var3 = (gf3) obj;
                gf3Var3.getClass();
                kj1Var.getClass();
                long jA = gzc.a(0.45f, lyc.h, kj1Var.b);
                long jA2 = gzc.a(0.35f, lyc.g, kj1Var.c);
                gf3.N0(gf3Var3, new cf6(0L, 9187343239835811840L, null, aq2.a0(new ls1(jA2), new ls1(jA), new ls1(jA2))), ((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (gf3Var3.e() & 4294967295L)) / 2.0f)) & 4294967295L, (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (gf3Var3.e() >> 32)))) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (gf3Var3.e() & 4294967295L)) / 2.0f)) & 4294967295L), Float.intBitsToFloat((int) (gf3Var3.e() & 4294967295L)), null, 0.0f, 496);
                return u8cVar;
            case 26:
                w0d w0dVar = (w0d) obj2;
                ((Context) obj).getClass();
                lf2 lf2Var = osb.a;
                lf2Var.i("YoutubePlayer");
                lf2Var.a("factory " + w0dVar, new Object[0]);
                return w0dVar;
            default:
                ((Context) obj).getClass();
                return ((fy2) obj2).c;
        }
    }

    public /* synthetic */ pka(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }
}
