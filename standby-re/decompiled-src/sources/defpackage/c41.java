package defpackage;

import java.io.File;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class c41 implements e47 {
    public final /* synthetic */ byte a;
    public final Object b;

    public /* synthetic */ c41(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }

    @Override // defpackage.e47
    public final d47 a(Object obj, int i, int i2, gw7 gw7Var) {
        byte b = this.a;
        Object obj2 = this.b;
        switch (b) {
            case 0:
                byte[] bArr = (byte[]) obj;
                return new d47(new bq7(bArr), new bx6(bArr, (b41) obj2, (byte) 1));
            case 1:
                return new d47(new bq7(obj), new bx6(obj.toString(), (yg1) obj2));
            default:
                File file = (File) obj;
                return new d47(new bq7(file), new py3(file, (qy3) obj2, (byte) 0));
        }
    }

    @Override // defpackage.e47
    public final boolean b(Object obj) {
        switch (this.a) {
            case 0:
                return true;
            case 1:
                return obj.toString().startsWith("data:image");
            default:
                return true;
        }
    }
}
