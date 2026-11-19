package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class zm6 {
    public final short a;
    public final float b;
    public final l48[] c;

    /* JADX WARN: Multi-variable type inference failed */
    public zm6(float f, int i, l48... l48VarArr) {
        this.a = i;
        this.b = f;
        this.c = l48VarArr;
    }

    public final float a(long j) {
        short s = this.a;
        float f = (j % ((long) s)) / s;
        l48[] l48VarArr = this.c;
        int length = l48VarArr.length;
        float f2 = 0.0f;
        float f3 = this.b;
        int i = 0;
        while (i < length) {
            l48 l48Var = l48VarArr[i];
            float fFloatValue = ((Number) l48Var.a).floatValue();
            float fFloatValue2 = ((Number) l48Var.b).floatValue();
            if (f <= fFloatValue) {
                return vd2.b(fFloatValue2, f3, (f - f2) / (fFloatValue - f2), f3);
            }
            i++;
            f3 = fFloatValue2;
            f2 = fFloatValue;
        }
        return f3;
    }
}
