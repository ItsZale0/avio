package defpackage;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.drawable.Drawable;
import android.media.MediaPlayer;
import br.com.zetabit.ios_standby.R;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.ThreadLocalRandom;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class l39 implements zh4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ yb7 b;

    public /* synthetic */ l39(ri4 ri4Var, ws1 ws1Var, zh4 zh4Var, yb7 yb7Var, yb7 yb7Var2) {
        this.a = (byte) 18;
        this.b = yb7Var;
    }

    @Override // defpackage.zh4
    public final Object invoke(Object obj) {
        float fA;
        float f;
        float f2;
        float fA2;
        float fA3;
        float f3;
        byte b = this.a;
        int i = 0;
        float f4 = 14.0f;
        u8c u8cVar = u8c.a;
        yb7 yb7Var = this.b;
        switch (b) {
            case 0:
                String str = (String) obj;
                str.getClass();
                yb7Var.setValue(str);
                return u8cVar;
            case 1:
                z86 z86Var = (z86) obj;
                z86Var.getClass();
                br3 br3Var = s39.f;
                z86Var.l(br3Var.a(), null, new v9(br3Var, (byte) 21), new gz1(802480018, true, new p39(br3Var, yb7Var, (byte) 0)));
                return u8cVar;
            case 2:
                i39 i39Var = (i39) obj;
                i39Var.getClass();
                yb7Var.setValue(new yy9(i39Var));
                return u8cVar;
            case 3:
                String str2 = (String) obj;
                str2.getClass();
                yb7Var.setValue(str2);
                return u8cVar;
            case 4:
                Boolean bool = (Boolean) obj;
                bool.booleanValue();
                yb7Var.setValue(bool);
                return u8cVar;
            case 5:
                ((ba3) obj).getClass();
                return new gx8(yb7Var, (byte) 1);
            case 6:
                String str3 = (String) obj;
                str3.getClass();
                yb7Var.setValue(str3);
                return u8cVar;
            case 7:
                Boolean bool2 = (Boolean) obj;
                bool2.getClass();
                yb7Var.setValue(bool2);
                return u8cVar;
            case 8:
                Boolean bool3 = (Boolean) obj;
                bool3.booleanValue();
                yb7Var.setValue(bool3);
                return u8cVar;
            case 9:
                Boolean bool4 = (Boolean) obj;
                bool4.booleanValue();
                yb7Var.setValue(bool4);
                return u8cVar;
            case 10:
                Boolean bool5 = (Boolean) obj;
                bool5.booleanValue();
                yb7Var.setValue(bool5);
                return u8cVar;
            case 11:
                yb7Var.setValue((ek3) obj);
                return u8cVar;
            case 12:
                Boolean bool6 = (Boolean) obj;
                bool6.getClass();
                yb7Var.setValue(bool6);
                return u8cVar;
            case 13:
                Boolean bool7 = (Boolean) obj;
                bool7.getClass();
                yb7Var.setValue(bool7);
                return u8cVar;
            case 14:
                Boolean bool8 = (Boolean) obj;
                bool8.getClass();
                yb7Var.setValue(bool8);
                return u8cVar;
            case 15:
                Float f5 = (Float) obj;
                f5.getClass();
                return Float.valueOf(((Number) ((zh4) yb7Var.getValue()).invoke(f5)).floatValue());
            case 16:
                Boolean bool9 = (Boolean) obj;
                bool9.booleanValue();
                yb7Var.setValue(bool9);
                return u8cVar;
            case 17:
                ((ba3) obj).getClass();
                MediaPlayer mediaPlayer = (MediaPlayer) yb7Var.getValue();
                if (mediaPlayer != null) {
                    mediaPlayer.start();
                }
                return new gx8(yb7Var, (byte) 2);
            case 18:
                rh5 rh5Var = (rh5) obj;
                long j = rh5Var.a;
                if (((int) (j >> 32)) != 0 && ((int) (j & 4294967295L)) != 0) {
                    yb7Var.setValue(rh5Var);
                }
                return u8cVar;
            case 19:
                String str4 = (String) obj;
                str4.getClass();
                yb7Var.setValue(str4);
                return u8cVar;
            case 20:
                String str5 = (String) obj;
                str5.getClass();
                yb7Var.setValue(str5);
                return u8cVar;
            case 21:
                Boolean bool10 = (Boolean) obj;
                bool10.booleanValue();
                yb7Var.setValue(bool10);
                return u8cVar;
            case nec.VARIABLE_REFERENCE_VALUE_FIELD_NUMBER /* 22 */:
                String str6 = (String) obj;
                str6.getClass();
                yb7Var.setValue(str6);
                return u8cVar;
            case 23:
                eza ezaVar = (eza) obj;
                ezaVar.getClass();
                yb7Var.setValue(ezaVar);
                return u8cVar;
            case 24:
                eza ezaVar2 = (eza) obj;
                ezaVar2.getClass();
                yb7Var.setValue(ezaVar2);
                return u8cVar;
            case 25:
                String str7 = (String) obj;
                str7.getClass();
                yb7Var.setValue(str7);
                return u8cVar;
            case 26:
                o2b o2bVar = (o2b) yb7Var.getValue();
                long j2 = ((rh5) obj).a;
                Context context = o2bVar.b;
                float f6 = context.getResources().getDisplayMetrics().density;
                int i2 = (int) (j2 >> 32);
                int i3 = (int) (j2 & 4294967295L);
                int iX = aq2.x(fu6.k0(((i2 * i3) * 0.0018f) / 700.0f), 10, 50);
                List listA0 = aq2.a0(Integer.valueOf(R.drawable.spring_01), Integer.valueOf(R.drawable.spring_02), Integer.valueOf(R.drawable.spring_03), Integer.valueOf(R.drawable.spring_04), Integer.valueOf(R.drawable.spring_05));
                ArrayList arrayList = new ArrayList(iX);
                int i4 = 0;
                while (i4 < iX) {
                    int iIntValue = ((Number) listA0.get(ThreadLocalRandom.current().nextInt(listA0.size()))).intValue();
                    Drawable drawableD = iyh.d(o2bVar.b, iIntValue);
                    if (drawableD == null) {
                        ka5.e(k36.o("Spring petal drawable not found: ", iIntValue));
                        return null;
                    }
                    drawableD.setBounds(0, 0, drawableD.getIntrinsicWidth(), drawableD.getIntrinsicHeight());
                    float fNextFloat = ((ThreadLocalRandom.current().nextFloat() * 12.0f) + 12.0f) * f6;
                    o2b o2bVar2 = o2bVar;
                    float f7 = -vd2.u(ThreadLocalRandom.current().nextFloat(), i2, 0.15f, fNextFloat);
                    mh5 mh5VarW0 = aq2.w0(0, Math.max(1, i3));
                    xd9 xd9Var = yd9.a;
                    long j3 = j2;
                    arrayList.add(new q2b(drawableD, fNextFloat, j3, (((long) Float.floatToRawIntBits(f7)) << 32) | (((long) Float.floatToRawIntBits(aq2.i0(mh5VarW0))) & 4294967295L), vd2.a(32.0f, 18.0f), vd2.a(0.4f, -0.15f), vd2.a(f4, 8.0f), vd2.a(0.5f, 0.3f), vd2.a(10.0f, 5.0f), vd2.a(0.3f, 0.2f), vd2.a(0.6f, -0.3f)));
                    i4++;
                    o2bVar = o2bVar2;
                    j2 = j3;
                    f4 = 14.0f;
                }
                i95 i95VarA0 = ig2.a0(arrayList);
                i95VarA0.getClass();
                yb7Var.setValue(new o2b(i95VarA0, context));
                return u8cVar;
            case 27:
                c46 c46Var = (c46) obj;
                c46Var.getClass();
                c46Var.b();
                uc1 uc1VarT = c46Var.a.b.t();
                for (q2b q2bVar : ((o2b) yb7Var.getValue()).a) {
                    Drawable drawable = q2bVar.a;
                    uc1VarT.getClass();
                    int iK0 = fu6.k0(aq2.w(q2bVar.n.h(), 0.0f, 1.0f) * 255.0f);
                    if (iK0 > 0) {
                        float intrinsicWidth = drawable.getIntrinsicWidth() / 2.0f;
                        float intrinsicHeight = drawable.getIntrinsicHeight() / 2.0f;
                        try {
                            uc1VarT.h();
                            uc1VarT.o(Float.intBitsToFloat((int) (q2bVar.a() >> 32)), Float.intBitsToFloat((int) (q2bVar.a() & 4294967295L)));
                            float f8 = q2bVar.p;
                            uc1VarT.a(f8, f8);
                            drawable.setAlpha(iK0);
                            e4e.g(uc1VarT, q2bVar.l.h(), intrinsicWidth, intrinsicHeight);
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
            case 28:
                scb scbVar = (scb) yb7Var.getValue();
                long j4 = ((rh5) obj).a;
                Context context2 = scbVar.b;
                float f9 = context2.getResources().getDisplayMetrics().density;
                int i5 = (int) (j4 >> 32);
                int i6 = (int) (j4 & 4294967295L);
                float f10 = 0.3f;
                int iX2 = aq2.x(fu6.k0(((i5 * i6) * 0.002f) / 700.0f), 12, 60);
                float f11 = 10.0f;
                List listA1 = aq2.a0(Integer.valueOf(R.drawable.summer_01), Integer.valueOf(R.drawable.summer_02), Integer.valueOf(R.drawable.summer_03), Integer.valueOf(R.drawable.summer_04), Integer.valueOf(R.drawable.summer_05));
                ArrayList arrayList2 = new ArrayList(iX2);
                int i7 = 0;
                while (i7 < iX2) {
                    int iIntValue2 = ((Number) listA1.get(ThreadLocalRandom.current().nextInt(listA1.size()))).intValue();
                    Drawable drawableD2 = iyh.d(scbVar.b, iIntValue2);
                    if (drawableD2 == null) {
                        ka5.e(k36.o("Summer particle drawable not found: ", iIntValue2));
                        return null;
                    }
                    drawableD2.setBounds(i, i, drawableD2.getIntrinsicWidth(), drawableD2.getIntrinsicHeight());
                    int i8 = i7 % 3 == 0 ? 1 : i;
                    float fNextFloat2 = (i8 != 0 ? (ThreadLocalRandom.current().nextFloat() * 6.0f) + 4.0f : (ThreadLocalRandom.current().nextFloat() * 14.0f) + f11) * f9;
                    int i9 = iX2;
                    mh5 mh5VarW1 = aq2.w0(i, Math.max(1, i5));
                    xd9 xd9Var2 = yd9.a;
                    float fI0 = aq2.i0(mh5VarW1);
                    float f12 = i6;
                    float f13 = f12 * 0.1f;
                    float fB = vd2.b(f12, f13, ThreadLocalRandom.current().nextFloat(), f13);
                    float fNextFloat3 = ThreadLocalRandom.current().nextFloat();
                    if (fNextFloat3 < f10) {
                        float fA4 = vd2.a(6.0f, 2.0f);
                        float fA5 = vd2.a(35.0f, 25.0f);
                        fA = vd2.a(0.19999999f, 0.15f);
                        f2 = fA5;
                        fA2 = vd2.a(0.6f, 0.6f);
                        f = fA4;
                    } else if (fNextFloat3 < 0.7f) {
                        float fA6 = vd2.a(18.0f, f11);
                        float fA7 = vd2.a(30.0f, 15.0f);
                        fA = vd2.a(0.39999998f, f10);
                        fA2 = vd2.a(1.3f, 1.2f);
                        f = fA6;
                        f2 = fA7;
                    } else {
                        float fA8 = vd2.a(22.0f, 28.0f);
                        float fA9 = vd2.a(17.0f, 8.0f);
                        fA = vd2.a(0.5f, 0.5f);
                        f = fA8;
                        f2 = fA9;
                        fA2 = vd2.a(2.0f, 2.0f);
                    }
                    float f14 = fA;
                    int i10 = i8;
                    long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(fI0)) << 32) | (((long) Float.floatToRawIntBits(fB)) & 4294967295L);
                    float fA10 = vd2.a(15.0f, 5.0f);
                    float fA11 = vd2.a(0.6f, 0.4f);
                    if (i10 != 0) {
                        float fA12 = vd2.a(0.10000001f, 0.05f);
                        fA3 = vd2.a(0.3f, 0.5f);
                        f3 = fA12;
                    } else {
                        float fA13 = vd2.a(0.19999999f, 0.15f);
                        fA3 = vd2.a(0.3f, 0.7f);
                        f3 = fA13;
                    }
                    arrayList2.add(new tcb(drawableD2, fNextFloat2, j4, jFloatToRawIntBits, f, f2, f14, fA10, fA11, fA2, f3, fA3, vd2.a(0.8f, -0.4f), vd2.a(1.0f, -0.5f)));
                    i7++;
                    iX2 = i9;
                    f10 = 0.3f;
                    i = 0;
                    f11 = 10.0f;
                }
                i95 i95VarA1 = ig2.a0(arrayList2);
                i95VarA1.getClass();
                yb7Var.setValue(new scb(i95VarA1, context2));
                return u8cVar;
            default:
                c46 c46Var2 = (c46) obj;
                c46Var2.getClass();
                c46Var2.b();
                uc1 uc1VarT2 = c46Var2.a.b.t();
                for (tcb tcbVar : ((scb) yb7Var.getValue()).a) {
                    Drawable drawable2 = tcbVar.a;
                    uc1VarT2.getClass();
                    int iK1 = fu6.k0(aq2.w(tcbVar.q.h(), 0.0f, 1.0f) * 255.0f);
                    if (iK1 > 0) {
                        float intrinsicWidth2 = drawable2.getIntrinsicWidth() / 2.0f;
                        float intrinsicHeight2 = drawable2.getIntrinsicHeight() / 2.0f;
                        try {
                            uc1VarT2.h();
                            uc1VarT2.o(Float.intBitsToFloat((int) (tcbVar.a() >> 32)), Float.intBitsToFloat((int) (tcbVar.a() & 4294967295L)));
                            float f15 = tcbVar.t;
                            uc1VarT2.a(f15, f15);
                            drawable2.setAlpha(iK1);
                            e4e.g(uc1VarT2, tcbVar.o.h(), intrinsicWidth2, intrinsicHeight2);
                            Canvas canvas2 = ap.a;
                            drawable2.draw(((zo) uc1VarT2).a);
                            uc1VarT2.p();
                        } catch (Throwable th2) {
                            uc1VarT2.p();
                            throw th2;
                        }
                    }
                }
                return u8cVar;
        }
    }

    public /* synthetic */ l39(yb7 yb7Var, byte b) {
        this.a = b;
        this.b = yb7Var;
    }
}
