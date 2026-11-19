package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class iq3 extends r16 implements zh4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ sq3 b;
    public final /* synthetic */ hu3 c;
    public final /* synthetic */ bna d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ iq3(sq3 sq3Var, hu3 hu3Var, bna bnaVar, byte b) {
        super(1);
        this.a = b;
        this.b = sq3Var;
        this.c = hu3Var;
        this.d = bnaVar;
    }

    @Override // defpackage.zh4
    public final Object invoke(Object obj) {
        byte b = this.a;
        sq3 sq3Var = this.b;
        bna bnaVar = this.d;
        hu3 hu3Var = this.c;
        float f = 1.0f;
        switch (b) {
            case 0:
                int iOrdinal = ((dq3) obj).ordinal();
                if (iOrdinal == 0) {
                    yv3 yv3Var = sq3Var.a.a;
                    if (yv3Var != null) {
                        f = yv3Var.a;
                    }
                } else if (iOrdinal != 1) {
                    if (iOrdinal != 2) {
                        fh2.d();
                        return null;
                    }
                    yv3 yv3Var2 = hu3Var.a.a;
                    f = yv3Var2 != null ? yv3Var2.a : bnaVar.g;
                }
                return Float.valueOf(f);
            default:
                int iOrdinal2 = ((dq3) obj).ordinal();
                if (iOrdinal2 == 0) {
                    u2a u2aVar = sq3Var.a.d;
                    if (u2aVar != null) {
                        f = u2aVar.a;
                    }
                } else if (iOrdinal2 != 1) {
                    if (iOrdinal2 != 2) {
                        fh2.d();
                        return null;
                    }
                    u2a u2aVar2 = hu3Var.a.d;
                    f = u2aVar2 != null ? u2aVar2.a : bnaVar.h;
                }
                return Float.valueOf(f);
        }
    }
}
