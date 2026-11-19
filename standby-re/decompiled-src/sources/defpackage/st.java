package defpackage;

import android.graphics.Bitmap;
import java.util.ArrayList;
import java.util.List;
import java.util.Set;
import okhttp3.Call;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class st implements zh4 {
    public final /* synthetic */ byte a;
    public Object b;

    public /* synthetic */ st() {
        this.a = (byte) 10;
    }

    /* JADX WARN: Code duplicated, block: B:38:0x00c5  */
    @Override // defpackage.zh4
    public final Object invoke(Object obj) {
        boolean z;
        byte b = this.a;
        u8c u8cVar = u8c.a;
        switch (b) {
            case 0:
                eg8.o((eg8) obj, (fg8) this.b, 0, 0);
                return u8cVar;
            case 1:
                eg8 eg8Var = (eg8) obj;
                ArrayList arrayList = (ArrayList) this.b;
                int size = arrayList.size() - 1;
                if (size >= 0) {
                    int i = 0;
                    while (true) {
                        eg8.o(eg8Var, (fg8) arrayList.get(i), 0, 0);
                        if (i != size) {
                            i++;
                        }
                    }
                }
                return u8cVar;
            case 2:
                ((Call) this.b).cancel();
                return u8cVar;
            case 3:
                la1 la1Var = (la1) obj;
                if (la1Var != null) {
                    ((j33) this.b).b.m(la1Var);
                    return u8cVar;
                }
                fw7.y("Argument for @NotNull parameter 'descriptor' of kotlin/reflect/jvm/internal/impl/load/java/components/DescriptorResolverUtils$1$1.invoke must not be null");
                return null;
            case 4:
                ((w0a) this.b).resumeWith((List) obj);
                return u8cVar;
            case 5:
                Object obj2 = ((Object[]) this.b)[((Number) obj).intValue()];
                return null;
            case 6:
                return Boolean.valueOf(((la1) obj).h() == ((pv2) this.b));
            case 7:
                la1 la1Var2 = (la1) obj;
                if (!p33.e(la1Var2.getVisibility())) {
                    u47 u47Var = (u47) this.b;
                    if (u47Var == null) {
                        p33.a(3);
                        throw null;
                    }
                    z = p33.c(p33.l, la1Var2, u47Var) == null;
                }
                return Boolean.valueOf(z);
            case 8:
                gf3 gf3Var = (gf3) obj;
                gf3Var.getClass();
                gf3.Z(gf3Var, new is((Bitmap) this.b), null, 62);
                return u8cVar;
            case 9:
                gf3 gf3Var2 = (gf3) obj;
                gf3Var2.getClass();
                l5c.n(gf3Var2, (yt4) this.b);
                return u8cVar;
            case 10:
                boolean zBooleanValue = ((Boolean) obj).booleanValue();
                yl8 yl8Var = (yl8) this.b;
                if (yl8Var != null) {
                    yl8Var.d = zBooleanValue;
                }
                return u8cVar;
            case 11:
                Throwable th = (Throwable) obj;
                xdb xdbVar = (xdb) this.b;
                qc1 qc1Var = xdbVar.c;
                if (qc1Var != null) {
                    qc1Var.o(th);
                }
                xdbVar.c = null;
                return u8cVar;
            case 12:
                f92 f92Var = (f92) obj;
                f92Var.getClass();
                rd5.H0(f92Var.e, ((g92) this.b).g, 4);
                f92.a(f92Var, f92Var.c);
                return u8cVar;
            case 13:
                sm2 sm2Var = (sm2) obj;
                sm2Var.getClass();
                yb7 yb7Var = (yb7) this.b;
                yb7Var.setValue(((Set) yb7Var.getValue()).contains(sm2Var) ? eha.Z((Set) yb7Var.getValue(), sm2Var) : eha.c0((Set) yb7Var.getValue(), sm2Var));
                return u8cVar;
            default:
                float[] fArr = ((hu6) obj).a;
                c36 c36Var = (c36) this.b;
                if (c36Var.m()) {
                    qk5.M(c36Var).p(c36Var, fArr);
                }
                return u8cVar;
        }
    }

    public /* synthetic */ st(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }
}
