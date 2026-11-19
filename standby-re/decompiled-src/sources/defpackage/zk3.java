package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class zk3 implements xh4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ y1c b;

    public /* synthetic */ zk3(y1c y1cVar, byte b) {
        this.a = b;
        this.b = y1cVar;
    }

    /* JADX WARN: Code duplicated, block: B:9:0x002b  */
    @Override // defpackage.xh4
    public final Object invoke() {
        float fFloatValue;
        byte b = this.a;
        boolean z = false;
        y1c y1cVar = this.b;
        switch (b) {
            case 0:
                fFloatValue = ((Number) y1cVar.I.getValue()).floatValue();
                return Float.valueOf(fFloatValue);
            case 1:
                fFloatValue = ((Number) y1cVar.I.getValue()).floatValue();
                return Float.valueOf(fFloatValue);
            case 2:
                if (((Number) y1cVar.I.getValue()).floatValue() > 0.0f) {
                    z = true;
                }
                return Boolean.valueOf(z);
            default:
                if (((Number) y1cVar.I.getValue()).floatValue() > 0.0f) {
                    z = true;
                }
                return Boolean.valueOf(z);
        }
    }
}
