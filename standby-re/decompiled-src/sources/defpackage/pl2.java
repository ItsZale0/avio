package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class pl2 implements zh4 {
    public static final pl2 b = new pl2(0);
    public static final pl2 c = new pl2(1);
    public final /* synthetic */ byte a;

    public /* synthetic */ pl2(byte b2) {
        this.a = b2;
    }

    @Override // defpackage.zh4
    public final Object invoke(Object obj) {
        switch (this.a) {
            case 0:
                float[] fArr = ((hu6) obj).a;
                return u8c.a;
            case 1:
                if (qk5.e(obj, Boolean.FALSE)) {
                    return new ls1(ls1.n);
                }
                obj.getClass();
                return new ls1(lv2.i(((Integer) obj).intValue()));
            case 2:
                return ne7.d((String) obj);
            default:
                return ((ck6) obj).b.invoke();
        }
    }
}
