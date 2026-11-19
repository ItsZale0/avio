package defpackage;

import android.appwidget.AppWidgetHost;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.drawable.Drawable;
import java.util.ArrayList;
import java.util.concurrent.ThreadLocalRandom;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class eeb implements zh4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ yb7 b;

    public /* synthetic */ eeb(yb7 yb7Var, byte b) {
        this.a = b;
        this.b = yb7Var;
    }

    @Override // defpackage.zh4
    public final Object invoke(Object obj) {
        byte b = this.a;
        byte b2 = 1;
        u8c u8cVar = u8c.a;
        yb7 yb7Var = this.b;
        switch (b) {
            case 0:
                String str = (String) obj;
                str.getClass();
                if (((String) yb7Var.getValue()).length() <= 6 && (((String) yb7Var.getValue()).length() != 0 || !str.equals("0"))) {
                    yb7Var.setValue(((String) yb7Var.getValue()) + str);
                }
                return u8cVar;
            case 1:
                fpb fpbVar = (fpb) obj;
                fpbVar.getClass();
                yb7Var.setValue(fpbVar);
                return u8cVar;
            case 2:
                c36 c36Var = (c36) obj;
                c36Var.getClass();
                vg9 vg9VarI = qk5.i(c36Var, true);
                yb7Var.setValue(Boolean.valueOf(vg9VarI.d - vg9VarI.b >= ((float) ((int) (c36Var.r() & 4294967295L))) * 0.7f));
                return u8cVar;
            case 3:
                ((zh4) yb7Var.getValue()).invoke((dr7) obj);
                return u8cVar;
            case 4:
                AppWidgetHost appWidgetHost = (AppWidgetHost) obj;
                appWidgetHost.getClass();
                yb7Var.setValue(appWidgetHost);
                return u8cVar;
            case 5:
                Boolean bool = (Boolean) obj;
                bool.booleanValue();
                yb7Var.setValue(bool);
                return u8cVar;
            case 6:
                String str2 = (String) obj;
                str2.getClass();
                yb7Var.setValue(str2);
                return u8cVar;
            case 7:
                z86 z86Var = (z86) obj;
                z86Var.getClass();
                br3 br3Var = zyb.c;
                z86Var.l(br3Var.a(), null, new czb(br3Var, (byte) 1), new gz1(802480018, true, new p39(br3Var, yb7Var, b2)));
                return u8cVar;
            case 8:
                String str3 = (String) obj;
                str3.getClass();
                yb7Var.setValue(str3);
                return u8cVar;
            case 9:
                fxb fxbVar = (fxb) obj;
                fxbVar.getClass();
                yb7Var.setValue(new wwb(fxbVar));
                return u8cVar;
            case 10:
                yb7Var.setValue((c36) obj);
                return u8cVar;
            case 11:
                yb7Var.setValue(((Boolean) obj).booleanValue() ? mi8.c : mi8.a);
                return u8cVar;
            case 12:
                Boolean bool2 = (Boolean) obj;
                bool2.booleanValue();
                yb7Var.setValue(bool2);
                return u8cVar;
            case 13:
                String str4 = (String) obj;
                str4.getClass();
                yb7Var.setValue(str4);
                return u8cVar;
            case 14:
                qqc qqcVar = (qqc) obj;
                qqcVar.getClass();
                yb7Var.setValue(qqcVar);
                return u8cVar;
            case 15:
                d88 d88Var = (d88) obj;
                d88Var.getClass();
                yb7Var.setValue(d88Var);
                return u8cVar;
            case 16:
                String str5 = (String) obj;
                str5.getClass();
                yb7Var.setValue(ik3.a((ik3) yb7Var.getValue(), str5, null, 2));
                return u8cVar;
            case 17:
                kwa kwaVar = (kwa) yb7Var.getValue();
                long j = ((rh5) obj).a;
                Context context = kwaVar.k;
                float f = context.getResources().getDisplayMetrics().density;
                ar1 ar1Var = kwaVar.b;
                ar1 ar1Var2 = kwaVar.c;
                float f2 = kwaVar.d;
                ar1 ar1Var3 = kwaVar.e;
                float f3 = kwaVar.f;
                float f4 = kwaVar.g;
                float f5 = kwaVar.h;
                ar1 ar1Var4 = kwaVar.i;
                int i = (int) (j >> 32);
                ar1 ar1Var5 = ar1Var3;
                int i2 = (int) (j & 4294967295L);
                int iK0 = fu6.k0(((i * i2) * kwaVar.j) / 500.0f);
                ArrayList arrayList = new ArrayList(iK0);
                int i3 = 0;
                while (i3 < iK0) {
                    mwa.b.getClass();
                    xd9 xd9Var = yd9.a;
                    int i4 = iK0;
                    int i5 = i3;
                    Drawable drawableD = iyh.d(kwaVar.k, ((mwa) es1.i1(mwa.d)).a);
                    if (drawableD == null) {
                        js.o("Snowflake drawable not found");
                        return null;
                    }
                    float f6 = f4;
                    float f7 = f5;
                    drawableD.setBounds(0, 0, drawableD.getIntrinsicWidth(), drawableD.getIntrinsicHeight());
                    ar1 ar1Var6 = ar1Var5;
                    arrayList.add(new lwa(drawableD, ar4.d(ar1Var) * f, j, ar4.d(ar1Var2), ar1Var6, f6, ar4.d(ar1Var4), (((long) Float.floatToRawIntBits(ThreadLocalRandom.current().nextInt(i))) << 32) | (((long) Float.floatToRawIntBits(ThreadLocalRandom.current().nextInt(i2))) & 4294967295L), ((((ThreadLocalRandom.current().nextFloat() * f2) / f2) * f3) + 1.5707964f) - (f3 / 2.0f), ThreadLocalRandom.current().nextFloat() * f7));
                    ar1Var = ar1Var;
                    f = f;
                    ar1Var2 = ar1Var2;
                    f2 = f2;
                    i3 = i5 + 1;
                    f4 = f6;
                    iK0 = i4;
                    f5 = f7;
                    i = i;
                    i2 = i2;
                    ar1Var5 = ar1Var6;
                }
                i95 i95VarA0 = ig2.a0(arrayList);
                float f8 = kwaVar.d;
                ar1 ar1Var7 = kwaVar.e;
                float f9 = kwaVar.f;
                float f10 = kwaVar.g;
                float f11 = kwaVar.h;
                float f12 = kwaVar.j;
                i95VarA0.getClass();
                ar1Var7.getClass();
                ar1Var4.getClass();
                yb7Var.setValue(new kwa(i95VarA0, ar1Var, ar1Var2, f8, ar1Var7, f9, f10, f11, ar1Var4, f12, context));
                return u8cVar;
            case 18:
                c46 c46Var = (c46) obj;
                c46Var.getClass();
                c46Var.b();
                uc1 uc1VarT = c46Var.a.b.t();
                for (lwa lwaVar : ((kwa) yb7Var.getValue()).a) {
                    Drawable drawable = lwaVar.a;
                    uc1VarT.getClass();
                    try {
                        uc1VarT.h();
                        float intrinsicWidth = drawable.getIntrinsicWidth() / 2.0f;
                        float intrinsicHeight = drawable.getIntrinsicHeight() / 2.0f;
                        uc1VarT.o(Float.intBitsToFloat((int) (lwaVar.a() >> 32)), Float.intBitsToFloat((int) (lwaVar.a() & 4294967295L)));
                        float intrinsicHeight2 = lwaVar.b / drawable.getIntrinsicHeight();
                        uc1VarT.a(intrinsicHeight2, intrinsicHeight2);
                        e4e.g(uc1VarT, ((Number) lwaVar.j.getValue()).floatValue(), intrinsicWidth, intrinsicHeight);
                        Canvas canvas = ap.a;
                        drawable.draw(((zo) uc1VarT).a);
                        uc1VarT.p();
                    } catch (Throwable th) {
                        uc1VarT.p();
                        throw th;
                    }
                }
                return u8cVar;
            case 19:
                String str6 = (String) obj;
                str6.getClass();
                yb7Var.setValue(str6);
                return u8cVar;
            case 20:
                String str7 = (String) obj;
                str7.getClass();
                yb7Var.setValue(str7);
                return u8cVar;
            case 21:
                String str8 = (String) obj;
                str8.getClass();
                yb7Var.setValue(u9b.a1(60, str8));
                return u8cVar;
            case nec.VARIABLE_REFERENCE_VALUE_FIELD_NUMBER /* 22 */:
                Boolean bool3 = (Boolean) obj;
                bool3.booleanValue();
                yb7Var.setValue(bool3);
                return u8cVar;
            default:
                x0d x0dVar = (x0d) obj;
                x0dVar.getClass();
                yb7Var.setValue(x0dVar);
                return u8cVar;
        }
    }
}
