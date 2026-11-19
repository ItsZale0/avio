package defpackage;

import java.io.File;
import java.util.Comparator;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ut implements Comparator {
    public final /* synthetic */ byte a;

    public /* synthetic */ ut(byte b) {
        this.a = b;
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        switch (this.a) {
            case 0:
                return qk5.J(((cx8) obj2).a(), ((cx8) obj).a());
            case 1:
                return Long.compare(((File) obj2).lastModified(), ((File) obj).lastModified());
            case 2:
                return ((File) obj2).getName().compareTo(((File) obj).getName());
            case 3:
                String name = ((File) obj).getName();
                byte b = lh2.f;
                return name.substring(0, b).compareTo(((File) obj2).getName().substring(0, b));
            case 4:
                byte[] bArr = (byte[]) obj;
                byte[] bArr2 = (byte[]) obj2;
                if (bArr.length != bArr2.length) {
                    return bArr.length - bArr2.length;
                }
                for (int i = 0; i < bArr.length; i++) {
                    byte b2 = bArr[i];
                    byte b3 = bArr2[i];
                    if (b2 != b3) {
                        return b2 - b3;
                    }
                }
                return 0;
            case 5:
                bc1 bc1Var = (bc1) obj;
                bc1 bc1Var2 = (bc1) obj2;
                if (bc1Var.C() && !bc1Var2.C()) {
                    return -1;
                }
                if (!bc1Var2.C() || bc1Var.C()) {
                    return Integer.compare(bc1Var.E().A(), bc1Var2.E().A());
                }
                return 1;
            case 6:
                mh5 mh5Var = (mh5) obj;
                mh5 mh5Var2 = (mh5) obj2;
                return (mh5Var.b - mh5Var.a) - (mh5Var2.b - mh5Var2.a);
            case 7:
                a46 a46Var = (a46) obj;
                a46 a46Var2 = (a46) obj2;
                float f = a46Var.i0.p.g0;
                float f2 = a46Var2.i0.p.g0;
                return f == f2 ? qk5.J(a46Var.v(), a46Var2.v()) : Float.compare(f, f2);
            default:
                return ((ml0) ((dg2) obj)).a.compareTo(((ml0) ((dg2) obj2)).a);
        }
    }
}
