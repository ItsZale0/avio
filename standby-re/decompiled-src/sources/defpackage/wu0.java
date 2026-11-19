package defpackage;

import android.content.Context;
import android.content.Intent;
import android.os.CancellationSignal;
import android.provider.Settings;
import androidx.credentials.playservices.CredentialProviderPlayServicesImpl;
import androidx.credentials.playservices.controllers.identityauth.HiddenActivity;
import br.com.zetabit.ios_standby.R;
import com.qonversion.android.sdk.dto.products.QProduct;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class wu0 implements zh4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;

    public /* synthetic */ wu0(he2 he2Var, yb7 yb7Var, s58 s58Var, yb7 yb7Var2) {
        this.a = (byte) 17;
        this.b = he2Var;
        this.e = yb7Var;
        this.c = s58Var;
        this.d = yb7Var2;
    }

    /* JADX WARN: Code duplicated, block: B:183:0x0a51  */
    /* JADX WARN: Code duplicated, block: B:92:0x048d  */
    /* JADX WARN: Multi-variable type inference failed */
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
    @Override // defpackage.zh4
    public final Object invoke(Object obj) {
        long jF;
        byte b = this.a;
        byte b2 = 16;
        byte b3 = 5;
        byte b4 = 20;
        byte b5 = 2;
        z = false;
        z = false;
        boolean z = false;
        Object[] objArr = 0;
        Object[] objArr2 = 0;
        byte b6 = 1;
        u8c u8cVar = u8c.a;
        Object obj2 = this.c;
        Object obj3 = this.d;
        Object obj4 = this.e;
        Object obj5 = this.b;
        switch (b) {
            case 0:
                ((ba3) obj).getClass();
                return new xu0(cdc.l0((he2) obj5, null, new wd((Context) obj2, (qu0) obj3, (yb7) obj4, null, (byte) 2), 3), (byte) 0);
            case 1:
                xpb xpbVar = (xpb) obj2;
                lpb lpbVar = (lpb) obj3;
                o91 o91Var = (o91) obj4;
                gf3 gf3Var = (gf3) obj;
                gf3Var.getClass();
                myd.o(gf3Var, lpbVar, String.valueOf(o91Var.b), xpbVar, (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (gf3Var.e() >> 32)) / 2.0f)) << 32) | (((long) Float.floatToRawIntBits((Float.intBitsToFloat((int) (gf3Var.e() & 4294967295L)) / 2.0f) - (((p91) obj5).L == q91.b ? gf3Var.J0(xpbVar.a.b) * 0.035f : 0.0f))) & 4294967295L), 3);
                return u8cVar;
            case 2:
                zh4 zh4Var = (zh4) obj5;
                ws1 ws1Var = (ws1) obj2;
                zh4 zh4Var2 = (zh4) obj3;
                yb7 yb7Var = (yb7) obj4;
                rh5 rh5Var = (rh5) obj;
                long j = rh5Var.a;
                if (((int) (j >> 32)) != 0 && ((int) (j & 4294967295L)) != 0) {
                    zh4Var.invoke(rh5Var);
                    long jR0 = fu6.r0(rh5Var.a);
                    w58 w58Var = ws1Var.b;
                    long j2 = ws1Var.a;
                    if (!ora.c(jR0, j2)) {
                        ws1Var.a = jR0;
                        int i = (int) (j2 >> 32);
                        if (Float.intBitsToFloat(i) != 0.0f) {
                            int i2 = (int) (j2 & 4294967295L);
                            if (Float.intBitsToFloat(i2) == 0.0f) {
                                k98.n(lv2.O(jR0), w58Var);
                            } else {
                                long j3 = ((dr7) w58Var.getValue()).a;
                                long jFloatToRawIntBits = (((long) Float.floatToRawIntBits((Float.intBitsToFloat((int) (jR0 >> 32)) * Float.intBitsToFloat((int) (j3 >> 32))) / Float.intBitsToFloat(i))) << 32) | (((long) Float.floatToRawIntBits((Float.intBitsToFloat((int) (jR0 & 4294967295L)) * Float.intBitsToFloat((int) (j3 & 4294967295L))) / Float.intBitsToFloat(i2))) & 4294967295L);
                                xb xbVar = ws1Var.u;
                                if (xbVar != null) {
                                    jFloatToRawIntBits = ((dr7) ((l48) xbVar.invoke(new dr7(jFloatToRawIntBits))).b).a;
                                }
                                k98.n(jFloatToRawIntBits, w58Var);
                            }
                        } else {
                            k98.n(lv2.O(jR0), w58Var);
                        }
                    }
                    if (!((Boolean) yb7Var.getValue()).booleanValue()) {
                        zh4Var2.invoke(ws1Var);
                        yb7Var.setValue(Boolean.TRUE);
                    }
                }
                return u8cVar;
            case 3:
                cdc.l0((he2) obj5, null, new b0(obj2, obj3, obj4, (xc2) null, (byte) 14), 3);
                return u8cVar;
            case 4:
                lc6 lc6Var = (lc6) obj5;
                tob tobVar = (tob) obj2;
                oob oobVar = (oob) obj3;
                r85 r85Var = (r85) obj4;
                if (lc6Var.b()) {
                    rd5 rd5Var = lc6Var.d;
                    hd2 hd2Var = lc6Var.v;
                    hd2 hd2Var2 = lc6Var.w;
                    hi9 hi9Var = new hi9();
                    o37 o37Var = new o37(rd5Var, hd2Var, hi9Var, b4);
                    vh8 vh8Var = tobVar.a;
                    vh8Var.e(oobVar, r85Var, o37Var, hd2Var2);
                    wob wobVar = new wob(tobVar, vh8Var);
                    tobVar.b.set(wobVar);
                    hi9Var.a = wobVar;
                    lc6Var.e = wobVar;
                }
                return new kj((byte) 5);
            case 5:
                he2 he2Var = (he2) obj5;
                s58 s58Var = (s58) obj3;
                float fFloatValue = ((Float) obj).floatValue();
                ((ata) obj2).b(s58Var.h(), fFloatValue);
                s58Var.i(fFloatValue);
                jwe.y(he2Var.k());
                cdc.l0(he2Var, null, new z(obj4, (Object) s58Var, (xc2) (objArr == true ? 1 : 0), (byte) 27), 3);
                return u8cVar;
            case 6:
                br3 br3Var = (br3) obj5;
                z86 z86Var = (z86) obj;
                z86Var.getClass();
                z86Var.l(br3Var.size(), null, new v9(br3Var, (byte) 16), new gz1(802480018, true, new ak((List) br3Var, this.c, (zh4) obj3, (zh4) obj4, (byte) 1)));
                return u8cVar;
            case 7:
                CancellationSignal cancellationSignal = (CancellationSignal) obj5;
                jn4 jn4Var = (jn4) obj2;
                Context context = jn4Var.d;
                Executor executor = (Executor) obj3;
                bi2 bi2Var = (bi2) obj4;
                g88 g88Var = (g88) obj;
                CredentialProviderPlayServicesImpl.Companion.getClass();
                if (!xi2.a(cancellationSignal)) {
                    Intent intent = new Intent(context, (Class<?>) HiddenActivity.class);
                    ni2.a(jn4Var.h, intent, "BEGIN_SIGN_IN");
                    intent.putExtra("EXTRA_FLOW_PENDING_INTENT", g88Var.a);
                    try {
                        context.startActivity(intent);
                    } catch (Exception unused) {
                        CredentialProviderPlayServicesImpl.Companion.getClass();
                        if (!xi2.a(cancellationSignal)) {
                            executor.execute(new ui2(bi2Var, (byte) 7));
                        }
                    }
                    break;
                }
                return u8cVar;
            case 8:
                List<as4> list = (List) obj5;
                gc5 gc5Var = (gc5) obj3;
                gc5 gc5Var2 = (gc5) obj4;
                gf3 gf3Var2 = (gf3) obj;
                gf3Var2.getClass();
                float fFloatValue2 = ((Number) ((gc5) obj2).c.getValue()).floatValue();
                float fIntBitsToFloat = Float.intBitsToFloat((int) (gf3Var2.e() >> 32)) * 0.95f;
                float fIntBitsToFloat2 = Float.intBitsToFloat((int) (gf3Var2.e() & 4294967295L)) * 0.04f;
                for (bs4 bs4Var : aq2.a0(new bs4(210.0f, 1.15f, 10.0f, 55.0f, 1.0f), new bs4(228.0f, 1.05f, 7.0f, 38.0f, 0.8f), new bs4(248.0f, 0.95f, 5.0f, 28.0f, 0.65f), new bs4(195.0f, 0.9f, 6.0f, 32.0f, 0.55f))) {
                    double radians = Math.toRadians(bs4Var.a);
                    float fCos = (float) Math.cos(radians);
                    float fSin = (float) Math.sin(radians);
                    float f = -fSin;
                    float fSqrt = ((float) Math.sqrt((Float.intBitsToFloat((int) (gf3Var2.e() & 4294967295L)) * Float.intBitsToFloat((int) (gf3Var2.e() & 4294967295L))) + (Float.intBitsToFloat((int) (gf3Var2.e() >> 32)) * Float.intBitsToFloat((int) (gf3Var2.e() >> 32))))) * bs4Var.b;
                    float f2 = (fCos * fSqrt) + fIntBitsToFloat;
                    float f3 = (fSin * fSqrt) + fIntBitsToFloat2;
                    float fQ0 = gf3Var2.q0(bs4Var.c);
                    float fQ1 = gf3Var2.q0(bs4Var.d);
                    gt gtVarA = kt.a();
                    float f4 = f * fQ0;
                    float f5 = fFloatValue2;
                    float f6 = fQ0 * fCos;
                    float f7 = fIntBitsToFloat;
                    gtVarA.i(fIntBitsToFloat + f4, fIntBitsToFloat2 + f6);
                    gtVarA.h(f7 - f4, fIntBitsToFloat2 - f6);
                    float f8 = f * fQ1;
                    float f9 = fCos * fQ1;
                    gtVarA.h(f2 - f8, f3 - f9);
                    gtVarA.h(f8 + f2, f9 + f3);
                    gtVarA.e();
                    long j4 = cs4.d;
                    gf3.g0(gf3Var2, gtVarA, new cf6((((long) Float.floatToRawIntBits(f7)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) & 4294967295L), (((long) Float.floatToRawIntBits(f2)) << 32) | (((long) Float.floatToRawIntBits(f3)) & 4294967295L), null, aq2.a0(new ls1(ls1.b(bs4Var.e * f5 * 1.5f, j4)), new ls1(ls1.b(0.0f, j4)))), 0.0f, null, 60);
                    fFloatValue2 = f5;
                    fIntBitsToFloat = f7;
                }
                float fFloatValue3 = ((Number) gc5Var.c.getValue()).floatValue();
                long jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (gf3Var2.e() >> 32)) * 0.92f)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (gf3Var2.e() & 4294967295L)) * 0.06f)) & 4294967295L);
                float fQ2 = gf3Var2.q0(36.0f);
                long j5 = cs4.f;
                gf3.G(gf3Var2, wq1.q(aq2.a0(new ls1(ls1.b(fFloatValue3, j5)), new ls1(ls1.b(0.4f * fFloatValue3, j5)), new ls1(ls1.b(0.0f, j5))), jFloatToRawIntBits2, fQ2, 8), fQ2, jFloatToRawIntBits2, 0.0f, null, 120);
                long jFloatToRawIntBits3 = (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (gf3Var2.e() >> 32)) * 0.85f)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (gf3Var2.e() & 4294967295L)) * 0.12f)) & 4294967295L);
                gf3.G(gf3Var2, wq1.q(aq2.a0(new ls1(ls1.b(fFloatValue3 * 0.5f, j5)), new ls1(ls1.b(0.0f, j5))), jFloatToRawIntBits3, gf3Var2.q0(12.0f), 8), gf3Var2.q0(12.0f), jFloatToRawIntBits3, 0.0f, null, 120);
                float fFloatValue4 = ((Number) gc5Var2.c.getValue()).floatValue();
                for (as4 as4Var : list) {
                    gf3.K0(gf3Var2, ls1.b(0.22f, cs4.e), gf3Var2.q0(as4Var.c), (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (gf3Var2.e() >> 32)) * as4Var.a)) << 32) | (((long) Float.floatToRawIntBits((Float.intBitsToFloat((int) (gf3Var2.e() & 4294967295L)) * as4Var.b) + (gf3Var2.q0(12.0f) * aq2.w(((as4Var.d * 2.0f) + fFloatValue4) - 1.0f, -1.0f, 1.0f)))) & 4294967295L), 0.0f, null, 0, 120);
                }
                return u8cVar;
            case 9:
                ls1 ls1Var = (ls1) obj5;
                ws1 ws1Var2 = (ws1) obj2;
                yb7 yb7Var2 = (yb7) obj4;
                yb7 yb7Var3 = (yb7) obj3;
                ((ws1) obj).getClass();
                if (ls1Var != null) {
                    x3c x3cVarG = y3h.g(ls1Var.a);
                    jF = y3h.f(((Number) x3cVarG.a).floatValue(), ((Number) x3cVarG.b).floatValue(), ((dr7) yb7Var2.getValue()).a);
                } else {
                    jF = ((dr7) yb7Var2.getValue()).a;
                }
                xb xbVar2 = new xb(yb7Var2, yb7Var3, b3);
                ws1Var2.getClass();
                ws1Var2.u = xbVar2;
                if (ws1Var2.v) {
                    jF = ((dr7) ws1Var2.b.getValue()).a;
                }
                ws1Var2.v = true;
                if (ws1Var2.g(jF)) {
                    ws1Var2.d(false, ms1.c);
                }
                ls1 ls1Var2 = ws1Var2.w;
                if (ls1Var2 != null) {
                    long j6 = ls1Var2.a;
                    ws1Var2.w = null;
                    ws1Var2.f(j6);
                }
                t58 t58Var = ws1Var2.s;
                t58Var.i(t58Var.h() + 1);
                if (ls1Var != null) {
                    ws1Var2.f(ls1Var.a);
                }
                return u8cVar;
            case 10:
                zh4 zh4Var3 = (zh4) obj2;
                he2 he2Var2 = (he2) obj5;
                t56 t56Var = (t56) obj4;
                t55 t55Var = (t55) obj;
                t55Var.getClass();
                if (t55Var.equals(((c75) obj3).b)) {
                    t55Var = p55.a;
                }
                zh4Var3.invoke(new fj7(t55Var));
                cdc.l0(he2Var2, null, new m65(t56Var, objArr2 == true ? 1 : 0, b6), 3);
                return u8cVar;
            case 11:
                wca wcaVar = (wca) obj;
                wcaVar.getClass();
                uca.f(wcaVar, es1.U0(cf0.M0(new String[]{(String) obj5, (String) obj2, (String) obj3, (String) obj4}), ", ", null, null, null, 62));
                return u8cVar;
            case 12:
                ArrayList arrayList = (ArrayList) obj5;
                fi9 fi9Var = (fi9) obj2;
                List list2 = (List) obj3;
                i56 i56Var = (i56) obj4;
                at8 at8Var = (at8) obj;
                dcb dcbVar = at8Var.e;
                int iD = dcbVar != null ? dcbVar.d() : 0;
                int iC = 0;
                for (int i3 = 0; i3 < iD; i3++) {
                    ow7 ow7Var = i56Var.r;
                    dcb dcbVar2 = at8Var.e;
                    iC += (int) (ow7Var == ow7.a ? (dcbVar2 != null ? dcbVar2.c(i3) : 0L) & 4294967295L : (dcbVar2 != null ? dcbVar2.c(i3) : 0L) >> 32);
                }
                if (arrayList != null) {
                    arrayList.add(Integer.valueOf(iC));
                }
                if (fi9Var.a != list2.size()) {
                    fi9Var.a++;
                }
                return u8cVar;
            case 13:
                final lu0 lu0Var = (lu0) obj5;
                final gc5 gc5Var3 = (gc5) obj2;
                final n6b n6bVar = (n6b) obj3;
                final gc5 gc5Var4 = (gc5) obj4;
                v51 v51Var = (v51) obj;
                v51Var.getClass();
                final float fIntBitsToFloat3 = Float.intBitsToFloat((int) (v51Var.a.e() >> 32)) / 2.0f;
                float fIntBitsToFloat4 = Float.intBitsToFloat((int) (v51Var.a.e() >> 32)) + fIntBitsToFloat3;
                final gt gtVarA2 = kt.a();
                jhe.h(gtVarA2, fIntBitsToFloat4, fIntBitsToFloat3, 12.0f, Float.intBitsToFloat((int) (v51Var.a.e() & 4294967295L)));
                final gt gtVarA3 = kt.a();
                jhe.h(gtVarA3, fIntBitsToFloat4, fIntBitsToFloat3, 20.0f, Float.intBitsToFloat((int) (v51Var.a.e() & 4294967295L)));
                final hi9 hi9Var2 = new hi9();
                final ei9 ei9Var = new ei9();
                ei9Var.a = Float.NaN;
                final gi9 gi9Var = new gi9();
                gi9Var.a = ls1.n;
                return v51Var.b(new zh4() { // from class: dg6
                    /* JADX WARN: Code duplicated, block: B:19:0x00dc  */
                    /* JADX WARN: Code duplicated, block: B:29:0x0171  */
                    /* JADX WARN: Code duplicated, block: B:32:0x0238  */
                    /* JADX WARN: Code duplicated, block: B:65:0x0256 A[SYNTHETIC] */
                    /* JADX WARN: Code duplicated, block: B:68:0x0232 A[SYNTHETIC] */
                    /* JADX WARN: Multi-variable type inference failed */
                    /* JADX WARN: Type inference failed for: r1v0, types: [float] */
                    /* JADX WARN: Type inference failed for: r1v6, types: [lxh] */
                    @Override // defpackage.zh4
                    public final Object invoke(Object obj6) throws Throwable {
                        long j7;
                        float f10;
                        w58 w58Var2;
                        float f11;
                        Iterator it;
                        long j8;
                        long j9;
                        long j10;
                        lxh lxhVar = fIntBitsToFloat3;
                        hi9 hi9Var3 = hi9Var2;
                        gc5 gc5Var5 = gc5Var3;
                        gt gtVar = gtVarA2;
                        n6b n6bVar2 = n6bVar;
                        gc5 gc5Var6 = gc5Var4;
                        gt gtVar2 = gtVarA3;
                        gf3 gf3Var3 = (gf3) obj6;
                        gf3Var3.getClass();
                        float fIntBitsToFloat5 = Float.intBitsToFloat((int) (gf3Var3.e() & 4294967295L));
                        lu0 lu0Var2 = lu0Var;
                        float f12 = (1.0f - lu0Var2.a) * fIntBitsToFloat5;
                        float fIntBitsToFloat6 = Float.intBitsToFloat((int) (gf3Var3.e() >> 32));
                        float fIntBitsToFloat7 = Float.intBitsToFloat((int) (gf3Var3.e() & 4294967295L));
                        lxh lxhVarU0 = gf3Var3.u0();
                        long jF2 = lxhVarU0.F();
                        lxhVarU0.t().h();
                        try {
                            try {
                                ((lr4) lxhVarU0.b).h(0.0f, 0.0f, fIntBitsToFloat6, fIntBitsToFloat7, 1);
                                float f13 = -((((Number) gc5Var5.c.getValue()).floatValue() / 6.2831855f) * lxhVar);
                                ((lr4) gf3Var3.u0().b).G(f13, f12);
                                try {
                                    lxhVar = lxhVarU0;
                                    try {
                                        gf3.P(gf3Var3, gtVar, ls1.b(0.4f, ((ls1) n6bVar2.getValue()).a), null, 60);
                                        try {
                                            float f14 = -f12;
                                            ((lr4) gf3Var3.u0().b).G(-f13, f14);
                                            r11 cf6Var = (r11) hi9Var3.a;
                                            ei9 ei9Var2 = ei9Var;
                                            gi9 gi9Var2 = gi9Var;
                                            try {
                                                if (cf6Var != null) {
                                                    int i4 = (ei9Var2.a > f12 ? 1 : (ei9Var2.a == f12 ? 0 : -1));
                                                    if (i4 == 0) {
                                                        long j11 = gi9Var2.a;
                                                        f10 = f14;
                                                        boolean zA = w7c.a(j11, ((ls1) n6bVar2.getValue()).a);
                                                        j9 = j11;
                                                        if (zA) {
                                                            j10 = j11;
                                                        }
                                                        if (cf6Var != null) {
                                                            j7 = j10;
                                                        }
                                                        float fFloatValue5 = ((Number) gc5Var6.c.getValue()).floatValue();
                                                        w58Var2 = gc5Var6.c;
                                                        f11 = -((fFloatValue5 / 6.2831855f) * lxhVar);
                                                        ((lr4) gf3Var3.u0().b).G(f11, f12);
                                                        gf3.g0(gf3Var3, gtVar2, cf6Var, 0.0f, null, 60);
                                                        ((lr4) gf3Var3.u0().b).G(-f11, f10);
                                                        k36.D(lxhVar, jF2);
                                                        if (lu0Var2.b) {
                                                            it = aq2.a0(new dr7((((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (gf3Var3.e() >> 32)) * 0.2f)) << 32) | (((long) Float.floatToRawIntBits((((float) Math.sin(((Number) w58Var2.getValue()).floatValue())) * 30.0f) + f12 + 50.0f)) & 4294967295L)), new dr7((((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (gf3Var3.e() >> 32)) * 0.5f)) << 32) | (((long) Float.floatToRawIntBits((((float) Math.sin(((Number) w58Var2.getValue()).floatValue() + 1.0f)) * 40.0f) + f12 + 80.0f)) & 4294967295L)), new dr7((((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (gf3Var3.e() >> 32)) * 0.8f)) << 32) | (((long) Float.floatToRawIntBits((((float) Math.sin(((Number) w58Var2.getValue()).floatValue() + 2.0f)) * 25.0f) + f12 + 30.0f)) & 4294967295L))).iterator();
                                                            while (it.hasNext()) {
                                                                j8 = ((dr7) it.next()).a;
                                                                if (Float.intBitsToFloat((int) (j8 & 4294967295L)) < Float.intBitsToFloat((int) (gf3Var3.e() & 4294967295L))) {
                                                                    gf3.K0(gf3Var3, ls1.b(0.3f, ls1.f), 8.0f, j8, 0.0f, null, 0, 120);
                                                                }
                                                            }
                                                        }
                                                        return u8c.a;
                                                    }
                                                    f10 = f14;
                                                    j9 = i4;
                                                    cf6Var = null;
                                                    j10 = j9;
                                                    if (cf6Var != null) {
                                                        j7 = j10;
                                                    }
                                                    float fFloatValue6 = ((Number) gc5Var6.c.getValue()).floatValue();
                                                    w58Var2 = gc5Var6.c;
                                                    f11 = -((fFloatValue6 / 6.2831855f) * lxhVar);
                                                    ((lr4) gf3Var3.u0().b).G(f11, f12);
                                                    gf3.g0(gf3Var3, gtVar2, cf6Var, 0.0f, null, 60);
                                                    ((lr4) gf3Var3.u0().b).G(-f11, f10);
                                                    k36.D(lxhVar, jF2);
                                                    if (lu0Var2.b) {
                                                        it = aq2.a0(new dr7((((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (gf3Var3.e() >> 32)) * 0.2f)) << 32) | (((long) Float.floatToRawIntBits((((float) Math.sin(((Number) w58Var2.getValue()).floatValue())) * 30.0f) + f12 + 50.0f)) & 4294967295L)), new dr7((((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (gf3Var3.e() >> 32)) * 0.5f)) << 32) | (((long) Float.floatToRawIntBits((((float) Math.sin(((Number) w58Var2.getValue()).floatValue() + 1.0f)) * 40.0f) + f12 + 80.0f)) & 4294967295L)), new dr7((((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (gf3Var3.e() >> 32)) * 0.8f)) << 32) | (((long) Float.floatToRawIntBits((((float) Math.sin(((Number) w58Var2.getValue()).floatValue() + 2.0f)) * 25.0f) + f12 + 30.0f)) & 4294967295L))).iterator();
                                                        while (it.hasNext()) {
                                                            j8 = ((dr7) it.next()).a;
                                                            if (Float.intBitsToFloat((int) (j8 & 4294967295L)) < Float.intBitsToFloat((int) (gf3Var3.e() & 4294967295L))) {
                                                                gf3.K0(gf3Var3, ls1.b(0.3f, ls1.f), 8.0f, j8, 0.0f, null, 0, 120);
                                                            }
                                                        }
                                                    }
                                                    return u8c.a;
                                                }
                                                f10 = f14;
                                                gf3.g0(gf3Var3, gtVar2, cf6Var, 0.0f, null, 60);
                                                ((lr4) gf3Var3.u0().b).G(-f11, f10);
                                                k36.D(lxhVar, jF2);
                                                if (lu0Var2.b) {
                                                    it = aq2.a0(new dr7((((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (gf3Var3.e() >> 32)) * 0.2f)) << 32) | (((long) Float.floatToRawIntBits((((float) Math.sin(((Number) w58Var2.getValue()).floatValue())) * 30.0f) + f12 + 50.0f)) & 4294967295L)), new dr7((((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (gf3Var3.e() >> 32)) * 0.5f)) << 32) | (((long) Float.floatToRawIntBits((((float) Math.sin(((Number) w58Var2.getValue()).floatValue() + 1.0f)) * 40.0f) + f12 + 80.0f)) & 4294967295L)), new dr7((((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (gf3Var3.e() >> 32)) * 0.8f)) << 32) | (((long) Float.floatToRawIntBits((((float) Math.sin(((Number) w58Var2.getValue()).floatValue() + 2.0f)) * 25.0f) + f12 + 30.0f)) & 4294967295L))).iterator();
                                                    while (it.hasNext()) {
                                                        j8 = ((dr7) it.next()).a;
                                                        if (Float.intBitsToFloat((int) (j8 & 4294967295L)) < Float.intBitsToFloat((int) (gf3Var3.e() & 4294967295L))) {
                                                            gf3.K0(gf3Var3, ls1.b(0.3f, ls1.f), 8.0f, j8, 0.0f, null, 0, 120);
                                                        }
                                                    }
                                                }
                                                return u8c.a;
                                            } catch (Throwable th) {
                                                ((lr4) gf3Var3.u0().b).G(-f11, f10);
                                                throw th;
                                            }
                                            ls1 ls1Var3 = (ls1) n6bVar2.getValue();
                                            long j12 = ls1Var3.a;
                                            ls1 ls1Var4 = new ls1(ls1.b(0.8f, ((ls1) n6bVar2.getValue()).a));
                                            cf6Var = new cf6(0L, ((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (gf3Var3.e() & 4294967295L)) - f12)) & 4294967295L, null, aq2.a0(ls1Var3, ls1Var4));
                                            hi9Var3.a = cf6Var;
                                            ei9Var2.a = f12;
                                            gi9Var2.a = ((ls1) n6bVar2.getValue()).a;
                                            j7 = ls1Var4;
                                            float fFloatValue7 = ((Number) gc5Var6.c.getValue()).floatValue();
                                            w58Var2 = gc5Var6.c;
                                            f11 = -((fFloatValue7 / 6.2831855f) * lxhVar);
                                            ((lr4) gf3Var3.u0().b).G(f11, f12);
                                        } catch (Throwable th2) {
                                            th = th2;
                                            j7 = jF2;
                                            k36.D(lxhVar, j7);
                                            throw th;
                                        }
                                    } catch (Throwable th3) {
                                        th = th3;
                                        gf3Var3 = gf3Var3;
                                        ((lr4) gf3Var3.u0().b).G(-f13, -f12);
                                        throw th;
                                    }
                                } catch (Throwable th4) {
                                    th = th4;
                                }
                            } catch (Throwable th5) {
                                th = th5;
                            }
                        } catch (Throwable th6) {
                            th = th6;
                            lxhVar = lxhVarU0;
                            j7 = jF2;
                        }
                    }
                });
            case 14:
                ei9 ei9Var2 = (ei9) obj5;
                p77 p77Var = (p77) obj2;
                z8a z8aVar = (z8a) obj3;
                u7 u7Var = (u7) obj4;
                ny nyVar = (ny) obj;
                float fFloatValue5 = ((Number) nyVar.e.getValue()).floatValue() - ei9Var2.a;
                if (s4i.j(fFloatValue5)) {
                    if (((Boolean) u7Var.invoke(Float.valueOf(ei9Var2.a))).booleanValue()) {
                        nyVar.a();
                    }
                } else if (s4i.j(fFloatValue5 - p77Var.c(z8aVar, fFloatValue5))) {
                    ei9Var2.a += fFloatValue5;
                    if (((Boolean) u7Var.invoke(Float.valueOf(ei9Var2.a))).booleanValue()) {
                        nyVar.a();
                    }
                } else {
                    nyVar.a();
                }
                return u8cVar;
            case 15:
                o97 o97Var = (o97) obj5;
                zh4 zh4Var4 = (zh4) obj3;
                z86 z86Var2 = (z86) obj;
                z86Var2.getClass();
                i95 i95Var = o97Var.a;
                z86Var2.l(i95Var.size(), new w40(new c65((byte) 23), i95Var, (byte) 29), new n97(i95Var, (byte) 0), new gz1(2039820996, true, new ap3(i95Var, (zh4) obj2, zh4Var4, b5)));
                z86.k(z86Var2, "add_counter", new gz1(2088236366, true, new gc((Object) o97Var, obj4, (byte) 28)), 2);
                z86.k(z86Var2, "reset_all", new gz1(531196087, true, new y61(zh4Var4, (byte) 8)), 2);
                return u8cVar;
            case 16:
                ((ba3) obj).getClass();
                return new xu0(cdc.l0((he2) obj5, null, new b0(obj2, obj3, obj4, (xc2) null, (byte) 29), 3), (byte) 2);
            case 17:
                ((Float) obj).getClass();
                cdc.l0((he2) obj5, null, new kf5((yb7) obj4, (s58) obj2, (yb7) obj3, null, (byte) 10), 3);
                return u8cVar;
            case 18:
                Context context2 = (Context) obj2;
                yb7 yb7Var4 = (yb7) obj4;
                ((he6) obj).getClass();
                jb9 jb9Var = ((uka) obj5).p;
                context2.getClass();
                boolean zG = vof.g(((e98) obj3).g());
                boolean zCanDrawOverlays = Settings.canDrawOverlays(context2);
                int i4 = jb9Var == null ? -1 : kb9.a[jb9Var.ordinal()];
                if (i4 != -1) {
                    if (i4 != 1 && i4 != 2) {
                        fh2.d();
                        return null;
                    }
                    if (zG && zCanDrawOverlays) {
                        z = true;
                    }
                }
                yb7Var4.setValue(Boolean.valueOf(z));
                return new j18((byte) 1);
            case 19:
                lv8 lv8Var = (lv8) obj5;
                QProduct qProduct = (QProduct) obj2;
                kt8 kt8Var = (kt8) obj3;
                c88 c88Var = (c88) obj4;
                boolean zBooleanValue = ((Boolean) obj).booleanValue();
                int i5 = lv8Var.P;
                in inVar = lv8Var.b;
                l48 l48Var = new l48(on.d, String.valueOf(i5));
                l48 l48Var2 = new l48(on.b, qProduct.getQonversionId());
                String storeId = qProduct.getStoreId();
                if (storeId == null) {
                    storeId = "";
                }
                l48[] l48VarArr = {l48Var, l48Var2, new l48(on.J, storeId), new l48(on.L, kt8Var.name()), new l48(on.M, c88Var.a)};
                if (!zBooleanValue) {
                    ((j20) inVar).a(jn.PREMIUM_ALREADY_OWNED_UNRESOLVED, (l48[]) Arrays.copyOf(l48VarArr, 5));
                    return new gv8(true);
                }
                ((lu8) lv8Var.d).p(true);
                ((j20) inVar).a(jn.PREMIUM_RESTORED_ALREADY_OWNED, (l48[]) Arrays.copyOf(l48VarArr, 5));
                return lv8Var.o(dx8.e, new hv8(R.string.enjoy_premium, true));
            case 20:
                gi9 gi9Var2 = (gi9) obj5;
                gi9 gi9Var3 = (gi9) obj2;
                mlc mlcVar = (mlc) obj3;
                u58 u58Var = (u58) obj4;
                long jLongValue = ((Long) obj).longValue();
                long j7 = gi9Var2.a;
                if (j7 != 0) {
                    gi9Var3.a = (jLongValue - j7) + gi9Var3.a;
                }
                gi9Var2.a = jLongValue;
                if (gi9Var3.a > 64) {
                    gi9Var3.a = 64L;
                }
                while (gi9Var3.a >= 16) {
                    mlcVar.b();
                    gi9Var3.a -= 16;
                }
                u58Var.i(jLongValue);
                return u8cVar;
            case 21:
                String str = (String) obj2;
                za9 za9Var = (za9) obj3;
                xh4 xh4Var = (xh4) obj4;
                z16 z16Var = (z16) obj;
                z16Var.getClass();
                boolean z2 = z16Var.a;
                if (((Boolean) ((zh4) obj5).invoke(Boolean.valueOf(z2))).booleanValue()) {
                    String str2 = z2 ? "launched" : "not_launched";
                    za9Var.getClass();
                    String str3 = za9Var.b == jb9.OPEN_APP ? "landscape" : za9Var.i ? "confirmation" : "direct";
                    Object obj6 = (!z16Var.b || z2) ? null : "interrupted";
                    Object objInvoke = xh4Var.invoke();
                    Object obj7 = z2 ? objInvoke : null;
                    str.getClass();
                    l5c.W(new sh3(str2, str, za9Var, str3, obj6, (Long) obj7, (byte) 2));
                }
                return u8cVar;
            case nec.VARIABLE_REFERENCE_VALUE_FIELD_NUMBER /* 22 */:
                cla claVar = (cla) obj5;
                sq0 sq0Var = (sq0) obj2;
                ((ba3) obj).getClass();
                claVar.f = new lka(sq0Var, (oq6) obj3, (byte) 0);
                claVar.H = new lka(sq0Var, (oq6) obj4, (byte) 1);
                return new w7(claVar, (byte) 20);
            case 23:
                he2 he2Var3 = (he2) obj5;
                ((ba3) obj).getClass();
                cdc.l0(he2Var3, null, new ge3(obj2, obj3, obj4, (xc2) null, (byte) 16), 3);
                return new w7(he2Var3, (byte) 21);
            case 24:
                gf3 gf3Var3 = (gf3) obj;
                gf3Var3.getClass();
                long jH = ((u58) obj5).h();
                gf3.G(gf3Var3, (cf6) obj2, beb.c.a(jH) * ora.f(gf3Var3.e()) * 0.75f, (((long) Float.floatToRawIntBits(beb.a.a(jH) * Float.intBitsToFloat((int) (gf3Var3.e() >> 32)))) << 32) | (((long) Float.floatToRawIntBits(beb.b.a(jH) * Float.intBitsToFloat((int) (gf3Var3.e() & 4294967295L)))) & 4294967295L), 0.85f, null, 112);
                gf3.G(gf3Var3, (cf6) obj3, beb.e.a(jH) * ora.f(gf3Var3.e()) * 0.75f, (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (gf3Var3.e() >> 32)) * 0.5f)) << 32) | (((long) Float.floatToRawIntBits(beb.d.a(jH) * Float.intBitsToFloat((int) (gf3Var3.e() & 4294967295L)))) & 4294967295L), 0.85f, null, 112);
                gf3.G(gf3Var3, (cf6) obj4, beb.h.a(jH) * ora.f(gf3Var3.e()) * 0.75f, (((long) Float.floatToRawIntBits(beb.f.a(jH) * Float.intBitsToFloat((int) (gf3Var3.e() >> 32)))) << 32) | (((long) Float.floatToRawIntBits(beb.g.a(jH) * Float.intBitsToFloat((int) (gf3Var3.e() & 4294967295L)))) & 4294967295L), 0.85f, null, 112);
                gf3.R0(gf3Var3, ls1.b, 0L, 0L, 0.7f, null, null, 0, 118);
                return u8cVar;
            case 25:
                i95 i95Var2 = (i95) obj5;
                z86 z86Var3 = (z86) obj;
                z86Var3.getClass();
                z86Var3.l(i95Var2.size(), new y16(new a2b(b4), i95Var2, b2), new n97(i95Var2, (byte) 21), new gz1(802480018, true, new ak((List) i95Var2, obj2, (zh4) obj3, (zh4) obj4, (byte) 5)));
                return u8cVar;
            case 26:
                cdc.l0((he2) obj5, null, new cg((xh4) obj2, (xh4) obj3, (yb7) obj4, null, (byte) 23), 3);
                return u8cVar;
            default:
                t58 t58Var2 = (t58) obj2;
                yb7 yb7Var5 = (yb7) obj4;
                yb7 yb7Var6 = (yb7) obj3;
                Integer num = (Integer) obj;
                int iIntValue = num.intValue();
                int iOrdinal = ((yic) obj5).ordinal();
                if (iOrdinal == 0) {
                    t58Var2.i(iIntValue);
                } else {
                    if (iOrdinal != 1) {
                        fh2.d();
                        return null;
                    }
                    yb7Var5.setValue(num);
                }
                yb7Var6.setValue(null);
                return u8cVar;
        }
    }

    public /* synthetic */ wu0(zh4 zh4Var, c75 c75Var, he2 he2Var, t56 t56Var) {
        this.a = (byte) 10;
        this.c = zh4Var;
        this.d = c75Var;
        this.b = he2Var;
        this.e = t56Var;
    }

    public /* synthetic */ wu0(ata ataVar, he2 he2Var, s58 s58Var, zh4 zh4Var) {
        this.a = (byte) 5;
        this.c = ataVar;
        this.b = he2Var;
        this.d = s58Var;
        this.e = zh4Var;
    }

    public /* synthetic */ wu0(Object obj, Object obj2, yb7 yb7Var, yb7 yb7Var2, byte b) {
        this.a = b;
        this.b = obj;
        this.c = obj2;
        this.e = yb7Var;
        this.d = yb7Var2;
    }

    public /* synthetic */ wu0(Object obj, Object obj2, Object obj3, Object obj4, byte b) {
        this.a = b;
        this.b = obj;
        this.c = obj2;
        this.d = obj3;
        this.e = obj4;
    }

    public /* synthetic */ wu0(ArrayList arrayList, fi9 fi9Var, List list, int i, i56 i56Var) {
        this.a = (byte) 12;
        this.b = arrayList;
        this.c = fi9Var;
        this.d = list;
        this.e = i56Var;
    }
}
