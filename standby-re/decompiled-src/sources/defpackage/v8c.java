package defpackage;

import java.io.File;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class v8c implements e47 {
    public static final v8c b = new v8c(0);
    public final /* synthetic */ byte a;

    public /* synthetic */ v8c(byte b2) {
        this.a = b2;
    }

    @Override // defpackage.e47
    public final d47 a(Object obj, int i, int i2, gw7 gw7Var) {
        switch (this.a) {
            case 0:
                return new d47(new bq7(obj), new h41(obj, (byte) 1));
            case 1:
                File file = (File) obj;
                return new d47(new bq7(file), new h41(file, (byte) 0));
            default:
                return null;
        }
    }

    @Override // defpackage.e47
    public final boolean b(Object obj) {
        switch (this.a) {
            case 0:
                return true;
            case 1:
                return true;
            default:
                return false;
        }
    }
}
