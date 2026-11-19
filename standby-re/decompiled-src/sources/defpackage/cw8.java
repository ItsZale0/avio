package defpackage;

import android.content.Context;
import android.content.Intent;
import android.content.pm.ActivityInfo;
import android.content.pm.ResolveInfo;
import com.qonversion.android.sdk.Qonversion;
import com.qonversion.android.sdk.dto.properties.QUserPropertyKey;
import com.qonversion.android.sdk.internal.Constants;
import com.qonversion.android.sdk.internal.redemption.RedemptionManager;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class cw8 implements zh4 {
    public final /* synthetic */ byte a;

    public /* synthetic */ cw8(byte b) {
        this.a = b;
    }

    /* JADX WARN: Code duplicated, block: B:71:0x0318  */
    @Override // defpackage.zh4
    public final Object invoke(Object obj) {
        String str;
        byte b = this.a;
        byte b2 = 3;
        byte b3 = 2;
        u8c u8cVar = u8c.a;
        switch (b) {
            case 0:
                ex exVar = (ex) obj;
                exVar.getClass();
                return exVar.a(new bc2(nq3.g(null, 3).a(nq3.j(null, 0.0f, 0L, 7)), nq3.h(null, 3).a(nq3.l(null, 0.0f, 0L, 7))), zq4.d(null, 2));
            case 1:
                ex exVar2 = (ex) obj;
                exVar2.getClass();
                return exVar2.a(new bc2(nq3.g(qri.J(600, 0, null, 6), 2).a(nq3.s(qri.J(600, 0, null, 6), new cw8(b3))), nq3.h(qri.J(600, 0, null, 6), 2).a(nq3.w(qri.J(600, 0, null, 6), new cw8(b2)))), zq4.d(null, 2));
            case 2:
                return Integer.valueOf(((Integer) obj).intValue() / 3);
            case 3:
                return Integer.valueOf((-((Integer) obj).intValue()) / 3);
            case 4:
                Context context = (Context) obj;
                List<ResolveInfo> listQueryIntentActivities = context.getPackageManager().queryIntentActivities(new Intent().setAction("android.intent.action.PROCESS_TEXT").setType("text/plain"), 0);
                ArrayList arrayList = new ArrayList(listQueryIntentActivities.size());
                int size = listQueryIntentActivities.size();
                for (int i = 0; i < size; i++) {
                    ResolveInfo resolveInfo = listQueryIntentActivities.get(i);
                    ResolveInfo resolveInfo2 = resolveInfo;
                    if (context.getPackageName().equals(resolveInfo2.activityInfo.packageName)) {
                        arrayList.add(resolveInfo);
                    } else {
                        ActivityInfo activityInfo = resolveInfo2.activityInfo;
                        if (activityInfo.exported && ((str = activityInfo.permission) == null || context.checkSelfPermission(str) == 0)) {
                            arrayList.add(resolveInfo);
                        }
                    }
                }
                return arrayList;
            case 5:
                zx5 zx5Var = (zx5) obj;
                zx5Var.a = 6000;
                Float fValueOf = Float.valueOf(90.0f);
                zx5Var.a(fValueOf, 300).b = h77.b;
                zx5Var.a(fValueOf, 1500);
                Float fValueOf2 = Float.valueOf(180.0f);
                zx5Var.a(fValueOf2, 1800);
                zx5Var.a(fValueOf2, 3000);
                Float fValueOf3 = Float.valueOf(270.0f);
                zx5Var.a(fValueOf3, 3300);
                zx5Var.a(fValueOf3, 4500);
                Float fValueOf4 = Float.valueOf(360.0f);
                zx5Var.a(fValueOf4, 4800);
                zx5Var.a(fValueOf4, 6000);
                return u8cVar;
            case 6:
                uca.l((wca) obj, ry8.d);
                return u8cVar;
            case 7:
                i39 i39Var = (i39) obj;
                i39Var.getClass();
                return i39Var.a;
            case 8:
                Qonversion.Companion companion = Qonversion.INSTANCE;
                Qonversion sharedInstance = companion.getSharedInstance();
                QUserPropertyKey qUserPropertyKey = QUserPropertyKey.AppSetId;
                String str2 = ((z40) obj).a;
                str2.getClass();
                sharedInstance.setUserProperty(qUserPropertyKey, str2);
                companion.getSharedInstance().forceSendProperties(new xf5((byte) 1));
                return u8cVar;
            case 9:
                a40 a40Var = (a40) obj;
                a40Var.getClass();
                return "selected-".concat(a40Var.a);
            case 10:
                a40 a40Var2 = (a40) obj;
                a40Var2.getClass();
                return "unselected-".concat(a40Var2.a);
            case 11:
                ((Boolean) obj).getClass();
                return Boolean.TRUE;
            case 12:
                gma gmaVar = (gma) obj;
                gmaVar.getClass();
                return gmaVar.b;
            case 13:
                z2b z2bVar = (z2b) obj;
                z2bVar.getClass();
                return z2bVar.b();
            case 14:
                ((Boolean) obj).getClass();
                return u8cVar;
            case 15:
                ((Map) obj).getClass();
                return u8cVar;
            case 16:
                d2d d2dVar = (d2d) obj;
                d2dVar.getClass();
                n68 n68Var = gp9.H;
                return Boolean.valueOf(qq.J(d2dVar.a));
            case 17:
                wca wcaVar = (wca) obj;
                wcaVar.getClass();
                uca.j(wcaVar, 0);
                return u8cVar;
            case 18:
                ex exVar3 = (ex) obj;
                exVar3.getClass();
                return exVar3.a(new bc2(nq3.g(qri.J(160, 0, null, 6), 2), nq3.h(qri.J(120, 0, null, 6), 2)), new asa(new bc8((byte) 13), false));
            case 19:
                wca wcaVar2 = (wca) obj;
                wcaVar2.getClass();
                uca.j(wcaVar2, 0);
                return u8cVar;
            case 20:
                ex exVar4 = (ex) obj;
                exVar4.getClass();
                return exVar4.a(new bc2(nq3.g(qri.J(160, 0, null, 6), 2), nq3.h(qri.J(120, 0, null, 6), 2)), new asa(new bc8((byte) 15), false));
            case 21:
                ex exVar5 = (ex) obj;
                exVar5.getClass();
                return exVar5.a(new bc2(nq3.g(qri.J(160, 0, null, 6), 2), nq3.h(qri.J(120, 0, null, 6), 2)), new asa(new bc8((byte) 14), false));
            case nec.VARIABLE_REFERENCE_VALUE_FIELD_NUMBER /* 22 */:
                wca wcaVar3 = (wca) obj;
                wcaVar3.getClass();
                uca.j(wcaVar3, 0);
                return u8cVar;
            case 23:
                ((ls9) obj).getClass();
                return u8cVar;
            case 24:
                gf3 gf3Var = (gf3) obj;
                gf3Var.getClass();
                kh5 kh5VarR0 = aq2.r0(4, aq2.w0(0, (int) Float.intBitsToFloat((int) (gf3Var.e() & 4294967295L))));
                int i2 = kh5VarR0.a;
                int i3 = kh5VarR0.b;
                int i4 = kh5VarR0.c;
                if ((i4 > 0 && i2 <= i3) || (i4 < 0 && i3 <= i2)) {
                    while (true) {
                        float f = i2;
                        gf3.t(gf3Var, ls1.b(0.05f, ls1.b), ((long) Float.floatToRawIntBits(f)) & 4294967295L, (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (gf3Var.e() >> 32)))) << 32) | (((long) Float.floatToRawIntBits(f)) & 4294967295L), 1.0f, 0, null, 0.0f, 496);
                        if (i2 != i3) {
                            i2 += i4;
                        }
                    }
                }
                return u8cVar;
            case 25:
                it9 it9Var = (it9) obj;
                it9Var.getClass();
                it9Var.o(270.0f);
                it9Var.B(u5e.e(0.0f, 0.0f));
                return u8cVar;
            case 26:
                return Integer.valueOf(((Integer) obj).intValue() / 6);
            case 27:
                return Integer.valueOf((-((Integer) obj).intValue()) / 8);
            case 28:
                ((ex) obj).getClass();
                fk2 fk2Var = ex9.a;
                return new bc2(nq3.g(qri.J(Constants.INTERNAL_SERVER_ERROR_MIN, 0, fk2Var, 2), 2).a(nq3.q(qri.J(600, 0, fk2Var, 2), new cw8((byte) 26))).a(nq3.j(qri.J(Constants.INTERNAL_SERVER_ERROR_MIN, 0, fk2Var, 2), 0.96f, 0L, 4)), nq3.h(qri.J(380, 0, fk2Var, 2), 2).a(nq3.u(qri.J(Constants.INTERNAL_SERVER_ERROR_MIN, 0, fk2Var, 2), new cw8((byte) 27))).a(nq3.l(qri.J(RedemptionManager.HTTP_BAD_REQUEST, 0, fk2Var, 2), 1.02f, 0L, 4)));
            default:
                ((n56) obj).getClass();
                return new pu4(eth.e(n56.b));
        }
    }
}
