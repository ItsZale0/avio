package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class pff implements xmh {
    public final /* synthetic */ byte a;
    public final k9f b;

    public /* synthetic */ pff(k9f k9fVar, byte b) {
        this.a = b;
        this.b = k9fVar;
    }

    public static pff a(mkf mkfVar) {
        return new pff(mkfVar, (byte) 1);
    }

    public static pff b(mkf mkfVar) {
        return new pff(mkfVar, (byte) 0);
    }

    public static pff c(mkf mkfVar) {
        return new pff(mkfVar, (byte) 2);
    }

    @Override // defpackage.cnh
    public final Object zzb() {
        byte b = this.a;
        k9f k9fVar = this.b;
        switch (b) {
            case 0:
                y0f y0fVar = (y0f) k9fVar.c;
                if (y0fVar != null) {
                    return y0fVar.zzD();
                }
                return null;
            case 1:
                y0f y0fVar2 = (y0f) k9fVar.c;
                if (y0fVar2 != null) {
                    return y0fVar2.zzD();
                }
                return null;
            default:
                return (y0f) k9fVar.c;
        }
    }
}
