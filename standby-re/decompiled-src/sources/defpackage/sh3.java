package defpackage;

import android.content.Context;
import com.qonversion.android.sdk.dto.products.QProduct;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class sh3 implements xh4 {
    public final /* synthetic */ Object H;
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;

    public /* synthetic */ sh3(zh4 zh4Var, Double d, Integer num, yb7 yb7Var, u58 u58Var, yb7 yb7Var2) {
        this.a = (byte) 3;
        this.e = zh4Var;
        this.b = d;
        this.c = num;
        this.d = yb7Var;
        this.f = u58Var;
        this.H = yb7Var2;
    }

    @Override // defpackage.xh4
    public final Object invoke() {
        QProduct qProduct;
        String strName;
        byte b = this.a;
        u8c u8cVar = u8c.a;
        Object obj = this.H;
        Object obj2 = this.f;
        Object obj3 = this.d;
        Object obj4 = this.c;
        Object obj5 = this.b;
        Object obj6 = this.e;
        switch (b) {
            case 0:
                zh4 zh4Var = (zh4) obj6;
                he2 he2Var = (he2) obj2;
                xh4 xh4Var = (xh4) obj;
                ((tg8) ((kw4) obj5)).a(16);
                q40 q40Var = (q40) es1.R0(((k96) obj3).e.b.h(), ((xsc) obj4).a);
                if (q40Var != null) {
                    zh4Var.invoke(q40Var);
                }
                cdc.l0(he2Var, null, new ai3(xh4Var, null), 3);
                return u8cVar;
            case 1:
                lv8 lv8Var = (lv8) obj3;
                Context context = (Context) obj6;
                c88 c88Var = (c88) obj2;
                yb7 yb7Var = (yb7) obj;
                ((xh4) ((yb7) obj5).getValue()).invoke();
                n40 n40Var = (n40) ((yb7) obj4).getValue();
                if (n40Var != null && (qProduct = n40Var.a.c.b) != null) {
                    kt8 kt8Var = kt8.I;
                    q40 q40Var2 = (q40) yb7Var.getValue();
                    lv8.k(lv8Var, qProduct, kt8Var, context, null, c88Var, q40Var2 != null ? q40Var2.name() : null, 64);
                }
                return u8cVar;
            case 2:
                String str = (String) obj6;
                String str2 = (String) obj2;
                Long l = (Long) obj;
                hg6 hg6VarJ = aq2.J();
                hg6VarJ.add(new l48(on.P, (String) obj5));
                hg6VarJ.add(new l48(on.M, (String) obj4));
                jb9 jb9Var = ((za9) obj3).b;
                if (jb9Var == null || (strName = jb9Var.name()) == null) {
                    strName = "none";
                }
                hg6VarJ.add(new l48(on.e, strName));
                if (str != null) {
                    hg6VarJ.add(new l48(on.O, str));
                }
                if (str2 != null) {
                    hg6VarJ.add(new l48(on.L, str2));
                }
                if (l != null) {
                    hg6VarJ.add(new l48(on.R, wvh.a(l.longValue())));
                }
                hg6 hg6VarP = aq2.p(hg6VarJ);
                jy5 jy5Var = d87.d;
                if (jy5Var == null) {
                    js.o("KoinApplication has not been started");
                    return null;
                }
                in inVar = (in) ((n5a) jy5Var.c.d).g(uj9.a.b(in.class), null, null);
                jn jnVar = jn.QUICK_LAUNCH_RUN;
                l48[] l48VarArr = (l48[]) hg6VarP.toArray(new l48[0]);
                ((j20) inVar).a(jnVar, (l48[]) Arrays.copyOf(l48VarArr, l48VarArr.length));
                return u8cVar;
            default:
                Double d = (Double) obj5;
                Integer num = (Integer) obj4;
                ((zh4) obj6).invoke(new qwa((String) ((yb7) obj3).getValue(), ((u58) obj2).h(), d != null ? d.doubleValue() : 0.0d, num != null ? num.intValue() : 0, ((Boolean) ((yb7) obj).getValue()).booleanValue()));
                return u8cVar;
        }
    }

    public /* synthetic */ sh3(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, byte b) {
        this.a = b;
        this.b = obj;
        this.c = obj2;
        this.d = obj3;
        this.e = obj4;
        this.f = obj5;
        this.H = obj6;
    }
}
