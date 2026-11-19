package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class op implements zh4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ int b;

    public /* synthetic */ op(k96 k96Var, int i) {
        this.a = (byte) 7;
        this.b = i;
    }

    @Override // defpackage.zh4
    public final Object invoke(Object obj) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        int i = this.b;
        switch (b) {
            case 0:
                return Boolean.valueOf(((pb4) obj).n1(i));
            case 1:
                return Boolean.valueOf(((pb4) obj).n1(i));
            case 2:
                ((Integer) obj).intValue();
                throw new IndexOutOfBoundsException("Collection doesn't contain element at index " + i + '.');
            case 3:
                ((Integer) obj).getClass();
                return Integer.valueOf(i);
            case 4:
                return Boolean.valueOf(((pb4) obj).n1(i));
            case 5:
                return Boolean.valueOf(((pb4) obj).n1(i));
            case 6:
                return Boolean.valueOf(((pb4) obj).g1(i));
            case 7:
                j86 j86Var = (j86) obj;
                gva gvaVarT = c87.t();
                c87.S(gvaVarT, c87.I(gvaVarT), gvaVarT != null ? gvaVarT.e() : null);
                int i2 = j86Var.a;
                if (i2 == -1) {
                    i2 = 2;
                }
                for (int i3 = 0; i3 < i2; i3++) {
                    j86Var.a(i + i3);
                }
                return u8cVar;
            case 8:
                ((a23) obj).getClass();
                return new jh5(((long) (-i)) << 32);
            case 9:
                uca.r((wca) obj, i + 1.0f);
                return u8cVar;
            case 10:
                uca.r((wca) obj, 12.0f + i);
                return u8cVar;
            case 11:
                return Integer.valueOf((((Integer) obj).intValue() / 5) * i);
            default:
                return Integer.valueOf((((Integer) obj).intValue() / 5) * (-i));
        }
    }

    public /* synthetic */ op(int i, byte b) {
        this.a = b;
        this.b = i;
    }
}
