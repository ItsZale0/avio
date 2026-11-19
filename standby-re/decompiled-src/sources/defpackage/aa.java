package defpackage;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.drawable.Drawable;
import br.com.zetabit.ios_standby.R;
import com.qonversion.android.sdk.internal.redemption.RedemptionManager;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.ThreadLocalRandom;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class aa implements zh4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ yb7 b;

    public /* synthetic */ aa(yb7 yb7Var, byte b) {
        this.a = b;
        this.b = yb7Var;
    }

    @Override // defpackage.zh4
    public final Object invoke(Object obj) {
        byte b = this.a;
        int i = 0;
        u8c u8cVar = u8c.a;
        yb7 yb7Var = this.b;
        switch (b) {
            case 0:
                String str = (String) obj;
                str.getClass();
                yb7Var.setValue(str);
                return u8cVar;
            case 1:
                Boolean bool = (Boolean) obj;
                bool.booleanValue();
                yb7Var.setValue(bool);
                return u8cVar;
            case 2:
                yb7Var.setValue(ub.a((ub) yb7Var.getValue(), 0, 0, null, false, null, null, null, ((Integer) obj).intValue(), 0, 0, false, false, 7935));
                return u8cVar;
            case 3:
                yb7Var.setValue(ub.a((ub) yb7Var.getValue(), 0, 0, null, false, null, null, null, 0, ((Integer) obj).intValue(), 0, false, false, 7679));
                return u8cVar;
            case 4:
                yb7Var.setValue(ub.a((ub) yb7Var.getValue(), 0, 0, null, ((Boolean) obj).booleanValue(), null, null, null, 0, 0, 0, false, false, 8175));
                return u8cVar;
            case 5:
                yb7Var.setValue(ub.a((ub) yb7Var.getValue(), 0, 0, null, false, null, null, null, 0, 0, 0, false, ((Boolean) obj).booleanValue(), 4095));
                return u8cVar;
            case 6:
                yb7Var.setValue(ub.a((ub) yb7Var.getValue(), 0, 0, null, false, null, null, null, 0, 0, 0, ((Boolean) obj).booleanValue(), false, 6143));
                return u8cVar;
            case 7:
                String str2 = (String) obj;
                str2.getClass();
                yb7Var.setValue(ub.a((ub) yb7Var.getValue(), 0, 0, null, false, str2, null, null, 0, 0, 0, false, false, 8159));
                return u8cVar;
            case 8:
                String str3 = (String) obj;
                str3.getClass();
                yb7Var.setValue(ub.a((ub) yb7Var.getValue(), 0, 0, null, false, null, str3, null, 0, 0, 0, false, false, 8127));
                return u8cVar;
            case 9:
                z86 z86Var = (z86) obj;
                z86Var.getClass();
                i95 i95Var = je.c;
                z86Var.l(i95Var.size(), new yc(new q3((byte) 18), i95Var, (byte) 1), new zc(i95Var, (byte) 0), new gz1(802480018, true, new ad(i95Var, yb7Var, (byte) 0)));
                return u8cVar;
            case 10:
                String strSubstring = (String) obj;
                strSubstring.getClass();
                ub ubVar = (ub) yb7Var.getValue();
                if (strSubstring.length() > 120) {
                    strSubstring = Character.isHighSurrogate(strSubstring.charAt(119)) ? strSubstring.substring(0, 119) : strSubstring.substring(0, 120);
                }
                yb7Var.setValue(ub.a(ubVar, 0, 0, null, false, null, null, strSubstring, 0, 0, 0, false, false, 8063));
                return u8cVar;
            case 11:
                ub ubVar2 = (ub) obj;
                ubVar2.getClass();
                yb7Var.setValue(ubVar2.a);
                return u8cVar;
            case 12:
                rh5 rh5Var = (rh5) obj;
                long j = rh5Var.a;
                yb7Var.setValue(rh5Var);
                return u8cVar;
            case 13:
                yb7Var.setValue((c36) obj);
                return u8cVar;
            case 14:
                rh5 rh5Var2 = (rh5) obj;
                long j2 = rh5Var2.a;
                yb7Var.setValue(rh5Var2);
                return u8cVar;
            case 15:
                vo0 vo0Var = (vo0) yb7Var.getValue();
                long j3 = ((rh5) obj).a;
                Context context = vo0Var.b;
                float f = context.getResources().getDisplayMetrics().density;
                int i2 = (int) (j3 >> 32);
                int i3 = (int) (j3 & 4294967295L);
                int iX = aq2.x(fu6.k0(((i2 * i3) * 0.0018f) / 700.0f), 6, 50);
                List listA0 = aq2.a0(Integer.valueOf(R.drawable.autumn_01), Integer.valueOf(R.drawable.autumn_02), Integer.valueOf(R.drawable.autumn_03), Integer.valueOf(R.drawable.autumn_04), Integer.valueOf(R.drawable.autumn_05));
                ArrayList arrayList = new ArrayList(iX);
                int i4 = 0;
                while (i4 < iX) {
                    int iIntValue = ((Number) listA0.get(ThreadLocalRandom.current().nextInt(listA0.size()))).intValue();
                    Drawable drawableD = iyh.d(vo0Var.b, iIntValue);
                    if (drawableD == null) {
                        ka5.e(k36.o("Autumn leaf drawable not found: ", iIntValue));
                        return null;
                    }
                    int i5 = i3;
                    drawableD.setBounds(i, i, drawableD.getIntrinsicWidth(), drawableD.getIntrinsicHeight());
                    float fNextFloat = ((ThreadLocalRandom.current().nextFloat() * 14.0f) + 16.0f) * f;
                    mh5 mh5VarW0 = aq2.w0(i, Math.max(1, i2));
                    xd9 xd9Var = yd9.a;
                    float fI0 = aq2.i0(mh5VarW0);
                    arrayList.add(new xo0(drawableD, fNextFloat, j3, (((long) Float.floatToRawIntBits(fI0)) << 32) | (((long) Float.floatToRawIntBits(-aq2.i0(new mh5(i, i5 / 3, 1)))) & 4294967295L), fI0, vd2.a(65.0f, 35.0f), vd2.a(40.0f, 15.0f), vd2.a(0.6f, 0.4f), vd2.a(3.0f, -1.5f), vd2.a(25.0f, 10.0f), ThreadLocalRandom.current().nextFloat() * 6.2831855f, vd2.a(1.7f, 1.8f), vd2.a(0.6f, 0.4f)));
                    i4++;
                    i2 = i2;
                    f = f;
                    iX = iX;
                    u8cVar = u8cVar;
                    i = 0;
                    i3 = i5;
                }
                u8c u8cVar2 = u8cVar;
                i95 i95VarA0 = ig2.a0(arrayList);
                i95VarA0.getClass();
                yb7Var.setValue(new vo0(i95VarA0, context));
                return u8cVar2;
            case 16:
                c46 c46Var = (c46) obj;
                c46Var.getClass();
                c46Var.b();
                uc1 uc1VarT = c46Var.a.b.t();
                for (xo0 xo0Var : ((vo0) yb7Var.getValue()).a) {
                    Drawable drawable = xo0Var.a;
                    uc1VarT.getClass();
                    int iK0 = fu6.k0(aq2.w(xo0Var.q.h(), 0.0f, 1.0f) * 255.0f);
                    if (iK0 > 0) {
                        float intrinsicWidth = drawable.getIntrinsicWidth() / 2.0f;
                        float intrinsicHeight = drawable.getIntrinsicHeight() / 2.0f;
                        try {
                            uc1VarT.h();
                            uc1VarT.o(Float.intBitsToFloat((int) (xo0Var.a() >> 32)), Float.intBitsToFloat((int) (xo0Var.a() & 4294967295L)));
                            float f2 = xo0Var.v;
                            uc1VarT.a(f2, f2);
                            drawable.setAlpha(iK0);
                            e4e.g(uc1VarT, xo0Var.n.h(), intrinsicWidth, intrinsicHeight);
                            Canvas canvas = ap.a;
                            drawable.draw(((zo) uc1VarT).a);
                            uc1VarT.p();
                        } catch (Throwable th) {
                            uc1VarT.p();
                            throw th;
                        }
                    }
                }
                return u8cVar;
            case 17:
                yb7Var.setValue((c36) obj);
                return u8cVar;
            case 18:
                List list = (List) obj;
                if (yb7Var != null) {
                    yb7Var.setValue(list);
                }
                return u8cVar;
            case 19:
                qs1 qs1Var = (qs1) obj;
                qs1Var.getClass();
                long j4 = qs1Var.a;
                if (qs1Var.c && qs1Var.b.length() > 0 && ls1.c(j4) > 0.0f) {
                    yb7Var.setValue(new ls1(j4));
                }
                return u8cVar;
            case 20:
                wca wcaVar = (wca) obj;
                if (!u9b.C0((CharSequence) yb7Var.getValue())) {
                    String str4 = (String) yb7Var.getValue();
                    cw5[] cw5VarArr = uca.a;
                    wcaVar.a(tca.O, str4);
                }
                return u8cVar;
            case 21:
                rh5 rh5Var3 = (rh5) obj;
                long j5 = rh5Var3.a;
                yb7Var.setValue(rh5Var3);
                return u8cVar;
            case nec.VARIABLE_REFERENCE_VALUE_FIELD_NUMBER /* 22 */:
                rh5 rh5Var4 = (rh5) obj;
                long j6 = rh5Var4.a;
                yb7Var.setValue(rh5Var4);
                return u8cVar;
            case 23:
                ek3 ek3Var = (ek3) obj;
                ek3Var.getClass();
                yb7Var.setValue(ek3Var);
                return u8cVar;
            case 24:
                Boolean bool2 = (Boolean) obj;
                bool2.booleanValue();
                yb7Var.setValue(bool2);
                return u8cVar;
            case 25:
                Boolean bool3 = (Boolean) obj;
                bool3.booleanValue();
                yb7Var.setValue(bool3);
                return u8cVar;
            case 26:
                yb7Var.setValue((Boolean) obj);
                return u8cVar;
            case 27:
                ((ex) obj).getClass();
                sq3 sq3VarG = nq3.g(qri.J(RedemptionManager.HTTP_BAD_REQUEST, 0, null, 6), 2);
                g4c g4cVarJ = qri.J(RedemptionManager.HTTP_BAD_REQUEST, 0, null, 6);
                ek3 ek3Var2 = (ek3) yb7Var.getValue();
                sq3 sq3VarA = sq3VarG.a(nq3.i(0.5f, u5e.e(ek3Var2 != null ? ek3Var2.b : 0.5f, 0.5f), g4cVarJ));
                hu3 hu3VarH = nq3.h(qri.J(RedemptionManager.HTTP_BAD_REQUEST, 0, null, 6), 2);
                g4c g4cVarJ2 = qri.J(RedemptionManager.HTTP_BAD_REQUEST, 0, null, 6);
                ek3 ek3Var3 = (ek3) yb7Var.getValue();
                return new bc2(sq3VarA, hu3VarH.a(nq3.k(0.5f, u5e.e(ek3Var3 != null ? ek3Var3.b : 0.5f, 0.5f), g4cVarJ2)));
            case 28:
                String str5 = (String) obj;
                str5.getClass();
                yb7Var.setValue(str5);
                return u8cVar;
            default:
                Boolean bool4 = (Boolean) obj;
                bool4.booleanValue();
                yb7Var.setValue(bool4);
                return u8cVar;
        }
    }
}
