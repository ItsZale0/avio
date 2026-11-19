package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class m extends r16 implements ni4 {
    public static final m H;
    public static final m b;
    public static final m c;
    public static final m d;
    public static final m e;
    public static final m f;
    public final /* synthetic */ byte a;

    static {
        int i = 2;
        b = new m(i, (byte) 0);
        c = new m(i, (byte) 1);
        d = new m(i, (byte) 2);
        e = new m(i, (byte) 3);
        f = new m(i, (byte) 4);
        H = new m(i, (byte) 5);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ m(int i, byte b2) {
        super(i);
        this.a = b2;
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        boolean z = false;
        switch (this.a) {
            case 0:
                b00 b00Var = (b00) obj;
                by6 by6Var = (by6) obj2;
                b00Var.getClass();
                by6Var.getClass();
                return b00Var.c.get(by6Var);
            case 1:
                b00 b00Var2 = (b00) obj;
                by6 by6Var2 = (by6) obj2;
                b00Var2.getClass();
                by6Var2.getClass();
                return b00Var2.b.get(by6Var2);
            case 2:
                long j = ((rh5) obj).a;
                long j2 = ((rh5) obj2).a;
                vg9 vg9Var = dlc.a;
                return qri.F(0.0f, 400.0f, new rh5(4294967297L), 1);
            case 3:
                return Boolean.FALSE;
            case 4:
                vg9 vg9Var2 = (vg9) obj;
                vg9 vg9Var3 = (vg9) obj2;
                vg9Var2.getClass();
                vg9Var3.getClass();
                float f2 = vg9Var2.b;
                float f3 = vg9Var2.d;
                float fG = dr7.g(vg9Var3.c());
                if (fG >= f2 && fG < f3) {
                    z = true;
                }
                return Boolean.valueOf(z);
            default:
                vg9 vg9Var4 = (vg9) obj;
                vg9 vg9Var5 = (vg9) obj2;
                vg9Var4.getClass();
                vg9Var5.getClass();
                float f4 = vg9Var4.a;
                float f5 = vg9Var4.c;
                float f6 = dr7.f(vg9Var5.c());
                if (f6 >= f4 && f6 < f5) {
                    z = true;
                }
                return Boolean.valueOf(z);
        }
    }
}
