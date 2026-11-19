package defpackage;

import com.qonversion.android.sdk.dto.QonversionErrorCode;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class b91 implements ni4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ short b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ b91(byte b, int i, Object obj, Object obj2, Object obj3) {
        this.a = b;
        this.c = obj;
        this.d = obj2;
        this.e = obj3;
        this.b = i;
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        short s = this.b;
        Object obj3 = this.e;
        Object obj4 = this.d;
        Object obj5 = this.c;
        switch (b) {
            case 0:
                ((Integer) obj2).getClass();
                myd.a((o91) obj5, (k47) obj4, (String) obj3, (q12) obj, lv2.p0(s | 1));
                break;
            case 1:
                ((Integer) obj2).getClass();
                rwh.a((i95) obj5, (xh4) obj4, (zh4) obj3, (q12) obj, lv2.p0(s | 1));
                break;
            case 2:
                ((Integer) obj2).getClass();
                ve1.c((bd6) obj5, (td6) obj4, (xh4) obj3, (q12) obj, lv2.p0(s | 1));
                break;
            case 3:
                ((Integer) obj2).getClass();
                tth.b((QonversionErrorCode) obj5, (xh4) obj4, (xh4) obj3, (q12) obj, lv2.p0(s | 1));
                break;
            case 4:
                ((Integer) obj2).getClass();
                nuh.d((zh4) obj5, (zh4) obj4, (zh4) obj3, (q12) obj, lv2.p0(s | 1));
                break;
            default:
                ((Integer) obj2).getClass();
                tyh.a((dq9) obj5, (xh4) obj4, (xh4) obj3, (q12) obj, lv2.p0(s | 1));
                break;
        }
        return u8cVar;
    }
}
