package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class mw4 implements zh4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ kw4 c;

    public /* synthetic */ mw4(boolean z, kw4 kw4Var, byte b) {
        this.a = b;
        this.b = z;
        this.c = kw4Var;
    }

    @Override // defpackage.zh4
    public final Object invoke(Object obj) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        int i = 21;
        kw4 kw4Var = this.c;
        boolean z = this.b;
        switch (b) {
            case 0:
                boolean zBooleanValue = ((Boolean) obj).booleanValue();
                if (!z) {
                    ((tg8) kw4Var).a(zBooleanValue ? 21 : 22);
                }
                return u8cVar;
            default:
                fj8 fj8Var = (fj8) obj;
                fj8Var.getClass();
                if (!z) {
                    return u8cVar;
                }
                int iOrdinal = fj8Var.ordinal();
                if (iOrdinal != 0) {
                    if (iOrdinal == 1) {
                        i = 22;
                    } else if (iOrdinal == 2) {
                        i = 6;
                    } else if (iOrdinal != 3) {
                        i = 16;
                        if (iOrdinal != 4 && iOrdinal != 5) {
                            fh2.d();
                            return null;
                        }
                    } else {
                        i = 26;
                    }
                }
                ((tg8) kw4Var).a(i);
                return u8cVar;
        }
    }
}
