package defpackage;

import br.com.zetabit.ios_standby.R;
import okhttp3.Response;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class nb1 implements pi4 {
    public final /* synthetic */ byte a;
    public static final nb1 b = new nb1(0);
    public static final nb1 c = new nb1(1);
    public static final nb1 d = new nb1(2);
    public static final nb1 e = new nb1(3);
    public static final nb1 f = new nb1(4);
    public static final nb1 H = new nb1(5);
    public static final nb1 I = new nb1(6);
    public static final nb1 J = new nb1(7);
    public static final nb1 K = new nb1(8);

    public /* synthetic */ nb1(byte b2) {
        this.a = b2;
    }

    @Override // defpackage.pi4
    public final Object a(Object obj, Object obj2, Object obj3) {
        byte b2 = this.a;
        u8c u8cVar = u8c.a;
        switch (b2) {
            case 0:
                try {
                    c1c.r((Response) obj2);
                    break;
                } catch (RuntimeException e2) {
                    throw e2;
                } catch (Exception unused) {
                }
                return u8cVar;
            case 1:
                q12 q12Var = (q12) obj2;
                int iIntValue = ((Number) obj3).intValue();
                sk4 sk4Var = (sk4) q12Var;
                if (!sk4Var.t0(iIntValue & 1, (iIntValue & 17) != 16)) {
                    sk4Var.w0();
                }
                return u8cVar;
            case 2:
                q12 q12Var2 = (q12) obj2;
                int iIntValue2 = ((Number) obj3).intValue();
                sk4 sk4Var2 = (sk4) q12Var2;
                if (sk4Var2.t0(iIntValue2 & 1, (iIntValue2 & 17) != 16)) {
                    apb.b(nhh.e(R.string.m3c_time_picker_pm, sk4Var2), null, 0L, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, sk4Var2, 0, 0, 262142);
                } else {
                    sk4Var2.w0();
                }
                return u8cVar;
            case 3:
                q12 q12Var3 = (q12) obj2;
                int iIntValue3 = ((Number) obj3).intValue();
                sk4 sk4Var3 = (sk4) q12Var3;
                if (sk4Var3.t0(iIntValue3 & 1, (iIntValue3 & 17) != 16)) {
                    apb.b(nhh.e(R.string.m3c_time_picker_am, sk4Var3), null, 0L, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, sk4Var3, 0, 0, 262142);
                } else {
                    sk4Var3.w0();
                }
                return u8cVar;
            case 4:
                wl4 wl4Var = (wl4) obj;
                ((Number) obj3).intValue();
                wl4Var.getClass();
                sk4 sk4Var4 = (sk4) ((q12) obj2);
                sk4Var4.E0(-77043601);
                long jA = wl4Var.a(sk4Var4);
                sk4Var4.x(false);
                return new ls1(jA);
            case 5:
                t9a t9aVar = (t9a) obj;
                ((Number) obj3).intValue();
                t9aVar.getClass();
                sk4 sk4Var5 = (sk4) ((q12) obj2);
                sk4Var5.E0(50606075);
                long j = t9aVar.a;
                sk4Var5.x(false);
                return new ls1(j);
            case 6:
                fba fbaVar = (fba) obj;
                ((Number) obj3).intValue();
                fbaVar.getClass();
                sk4 sk4Var6 = (sk4) ((q12) obj2);
                sk4Var6.E0(1275835069);
                long j2 = fbaVar.a;
                sk4Var6.x(false);
                return new ls1(j2);
            case 7:
                return null;
            default:
                gf3 gf3Var = (gf3) obj;
                long j3 = ((dr7) obj2).a;
                long j4 = ((ls1) obj3).a;
                zsa zsaVar = zsa.a;
                gf3.K0(gf3Var, j4, gf3Var.q0(zsa.c) / 2.0f, j3, 0.0f, null, 0, 120);
                return u8cVar;
        }
    }
}
