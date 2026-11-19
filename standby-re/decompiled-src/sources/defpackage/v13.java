package defpackage;

import br.com.zetabit.ios_standby.R;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class v13 implements pi4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ zh4 c;
    public final /* synthetic */ boolean d;
    public final /* synthetic */ zh4 e;

    public /* synthetic */ v13(boolean z, zh4 zh4Var, boolean z2, zh4 zh4Var2, byte b) {
        this.a = b;
        this.b = z;
        this.c = zh4Var;
        this.d = z2;
        this.e = zh4Var2;
    }

    @Override // defpackage.pi4
    public final Object a(Object obj, Object obj2, Object obj3) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        h47 h47Var = h47.b;
        switch (b) {
            case 0:
                q12 q12Var = (q12) obj2;
                int iIntValue = ((Integer) obj3).intValue();
                ((st1) obj).getClass();
                sk4 sk4Var = (sk4) q12Var;
                if (!sk4Var.t0(iIntValue & 1, (iIntValue & 17) != 16)) {
                    sk4Var.w0();
                } else {
                    loh.d(R.string.uppercase_letters, this.b, this.c, xra.g(h47Var, 1.0f), false, null, sk4Var, 3072, 48);
                    loh.d(R.string.show_part_of_the_day, this.d, this.e, xra.g(h47Var, 1.0f), false, null, sk4Var, 3072, 48);
                }
                break;
            default:
                q12 q12Var2 = (q12) obj2;
                int iIntValue2 = ((Integer) obj3).intValue();
                ((st1) obj).getClass();
                sk4 sk4Var2 = (sk4) q12Var2;
                if (!sk4Var2.t0(iIntValue2 & 1, (iIntValue2 & 17) != 16)) {
                    sk4Var2.w0();
                } else {
                    loh.d(R.string.blinking_cursor, this.b, this.c, xra.g(h47Var, 1.0f), false, null, sk4Var2, 3072, 48);
                    loh.d(R.string.show_border, this.d, this.e, xra.g(h47Var, 1.0f), false, null, sk4Var2, 3072, 48);
                }
                break;
        }
        return u8cVar;
    }
}
