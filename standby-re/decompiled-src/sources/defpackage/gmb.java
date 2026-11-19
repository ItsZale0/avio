package defpackage;

import android.graphics.drawable.Drawable;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class gmb implements pi4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Drawable b;

    public /* synthetic */ gmb(Drawable drawable, byte b) {
        this.a = b;
        this.b = drawable;
    }

    @Override // defpackage.pi4
    public final Object a(Object obj, Object obj2, Object obj3) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        Drawable drawable = this.b;
        switch (b) {
            case 0:
                long j = ((ls1) obj).a;
                q12 q12Var = (q12) obj2;
                int iIntValue = ((Number) obj3).intValue();
                sk4 sk4Var = (sk4) q12Var;
                if (!sk4Var.t0(iIntValue & 1, (iIntValue & 17) != 16)) {
                    sk4Var.w0();
                } else {
                    zg8.b.c(drawable, sk4Var, 48);
                }
                break;
            default:
                long j2 = ((ls1) obj).a;
                q12 q12Var2 = (q12) obj2;
                int iIntValue2 = ((Number) obj3).intValue();
                sk4 sk4Var2 = (sk4) q12Var2;
                if (!sk4Var2.t0(iIntValue2 & 1, (iIntValue2 & 17) != 16)) {
                    sk4Var2.w0();
                } else {
                    zg8.b.c(drawable, sk4Var2, 48);
                }
                break;
        }
        return u8cVar;
    }
}
