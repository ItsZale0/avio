package defpackage;

import android.os.Build;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class kj3 implements xh4 {
    public final /* synthetic */ byte a;

    public /* synthetic */ kj3(byte b) {
        this.a = b;
    }

    @Override // defpackage.xh4
    public final Object invoke() {
        byte b = this.a;
        boolean z = true;
        u8c u8cVar = u8c.a;
        switch (b) {
            case 0:
                return u8cVar;
            case 1:
                return new kj3((byte) 2);
            case 2:
                return new rh5(0L);
            case 3:
            case 4:
                return u8cVar;
            case 5:
                tre treVar = (tre) d37.c().a(tre.class);
                treVar.getClass();
                return new ov3((vtg) treVar.a.y0(ov3.H), treVar.b);
            case 6:
                return Boolean.FALSE;
            case 7:
                return new fe0(se4.a);
            case 8:
                return new fe0(d25.a);
            case 9:
                return new km2();
            case 10:
                return new fe0(zac.a);
            case 11:
                return new fe0(xp4.a);
            case 12:
                return cx4.a;
            case 13:
                return new xw4();
            case 14:
                return new py0();
            case 15:
                yx4.a.getClass();
                return wx4.b;
            case 16:
            case 17:
            case 18:
            case 19:
                return u8cVar;
            case 20:
                return new v05(true);
            case 21:
                throw new IllegalStateException("CompositionLocal LocalHostDefaultProvider not present");
            case nec.VARIABLE_REFERENCE_VALUE_FIELD_NUMBER /* 22 */:
            case 23:
                return u8cVar;
            case 24:
                return d6e.y(ro3.a);
            case 25:
                hy2 hy2Var = j93.a;
                return mq6.a.f;
            case 26:
                return (jf9) cec.a.getValue();
            case 27:
                return u8cVar;
            case 28:
                if (Build.VERSION.SDK_INT >= 34) {
                    try {
                        be5.b();
                        break;
                    } catch (NoSuchMethodError unused) {
                    }
                }
                z = false;
                return Boolean.valueOf(z);
            default:
                return u8cVar;
        }
    }
}
