package defpackage;

import com.google.android.gms.ads.nativead.NativeAd;
import com.qonversion.android.sdk.dto.products.QProduct;
import java.util.Date;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class w55 implements zh4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ yb7 b;

    public /* synthetic */ w55(yb7 yb7Var, byte b) {
        this.a = b;
        this.b = yb7Var;
    }

    @Override // defpackage.zh4
    public final Object invoke(Object obj) {
        br brVar;
        byte b = this.a;
        u8c u8cVar = u8c.a;
        yb7 yb7Var = this.b;
        switch (b) {
            case 0:
                String str = (String) obj;
                str.getClass();
                yb7Var.setValue(((Set) yb7Var.getValue()).contains(str) ? eha.Z((Set) yb7Var.getValue(), str) : eha.c0((Set) yb7Var.getValue(), str));
                return u8cVar;
            case 1:
                Boolean bool = (Boolean) obj;
                bool.booleanValue();
                yb7Var.setValue(bool);
                return u8cVar;
            case 2:
                String str2 = (String) obj;
                str2.getClass();
                yb7Var.setValue(str2);
                return u8cVar;
            case 3:
                String str3 = (String) obj;
                str3.getClass();
                yb7Var.setValue(str3);
                return u8cVar;
            case 4:
                ((xh4) yb7Var.getValue()).invoke();
                return u8cVar;
            case 5:
                String str4 = (String) obj;
                str4.getClass();
                yb7Var.setValue(str4);
                return u8cVar;
            case 6:
                rh5 rh5Var = (rh5) obj;
                long j = rh5Var.a;
                yb7Var.setValue(rh5Var);
                return u8cVar;
            case 7:
                cjb cjbVar = (cjb) obj;
                cjbVar.getClass();
                yb7Var.setValue(cjbVar.a);
                return u8cVar;
            case 8:
                String str5 = (String) obj;
                str5.getClass();
                yb7Var.setValue(str5);
                return u8cVar;
            case 9:
                wca wcaVar = (wca) obj;
                wcaVar.getClass();
                if (f6i.c(yb7Var)) {
                    dc2.a.getClass();
                    brVar = cc2.d;
                } else {
                    dc2.a.getClass();
                    brVar = cc2.b;
                }
                uca.g(wcaVar, brVar);
                return u8cVar;
            case 10:
                String str6 = (String) obj;
                str6.getClass();
                yb7Var.setValue(u9b.b1(str6).toString());
                return u8cVar;
            case 11:
                ukb ukbVar = (ukb) obj;
                ukbVar.getClass();
                ukbVar.onFinishInflate();
                NativeAd nativeAd = (NativeAd) yb7Var.getValue();
                if (nativeAd != null) {
                    ukbVar.setStyles(orh.b);
                    ukbVar.setNativeAd(nativeAd);
                }
                return u8cVar;
            case 12:
                Boolean bool2 = (Boolean) obj;
                bool2.getClass();
                yb7Var.setValue(bool2);
                return u8cVar;
            case 13:
                Boolean bool3 = (Boolean) obj;
                bool3.getClass();
                yb7Var.setValue(bool3);
                return u8cVar;
            case 14:
                Boolean bool4 = (Boolean) obj;
                bool4.getClass();
                yb7Var.setValue(bool4);
                return u8cVar;
            case 15:
                Boolean bool5 = (Boolean) obj;
                bool5.booleanValue();
                yb7Var.setValue(bool5);
                return u8cVar;
            case 16:
                Date date = (Date) obj;
                date.getClass();
                yb7Var.setValue(date);
                return u8cVar;
            case 17:
                Date date2 = (Date) obj;
                date2.getClass();
                yb7Var.setValue(date2);
                return u8cVar;
            case 18:
                Date date3 = (Date) obj;
                date3.getClass();
                yb7Var.setValue(date3);
                return u8cVar;
            case 19:
                Date date4 = (Date) obj;
                date4.getClass();
                yb7Var.setValue(date4);
                return u8cVar;
            case 20:
                Date date5 = (Date) obj;
                date5.getClass();
                yb7Var.setValue(date5);
                return u8cVar;
            case 21:
                Date date6 = (Date) obj;
                date6.getClass();
                yb7Var.setValue(date6);
                return u8cVar;
            case nec.VARIABLE_REFERENCE_VALUE_FIELD_NUMBER /* 22 */:
                Date date7 = (Date) obj;
                date7.getClass();
                yb7Var.setValue(date7);
                return u8cVar;
            case 23:
                Date date8 = (Date) obj;
                date8.getClass();
                yb7Var.setValue(date8);
                return u8cVar;
            case 24:
                rh5 rh5Var2 = (rh5) obj;
                long j2 = rh5Var2.a;
                yb7Var.setValue(rh5Var2);
                return u8cVar;
            case 25:
                yb7Var.setValue((c36) obj);
                return u8cVar;
            case 26:
                q40 q40Var = (q40) obj;
                q40Var.getClass();
                yb7Var.setValue(q40Var);
                return u8cVar;
            case 27:
                QProduct qProduct = (QProduct) obj;
                qProduct.getClass();
                yb7Var.setValue(qProduct);
                return u8cVar;
            case 28:
                ((ba3) obj).getClass();
                return new gx8(yb7Var, (byte) 0);
            default:
                rh5 rh5Var3 = (rh5) obj;
                long j3 = rh5Var3.a;
                yb7Var.setValue(rh5Var3);
                return u8cVar;
        }
    }
}
