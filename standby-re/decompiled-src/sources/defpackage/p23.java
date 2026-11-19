package defpackage;

import java.util.Comparator;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class p23 implements Comparator {
    public final /* synthetic */ byte a;

    public /* synthetic */ p23(byte b) {
        this.a = b;
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        int i;
        switch (this.a) {
            case 0:
                a46 a46Var = (a46) obj;
                a46 a46Var2 = (a46) obj2;
                int iJ = qk5.J(a46Var.R, a46Var2.R);
                return iJ == 0 ? qk5.J(a46Var.hashCode(), a46Var2.hashCode()) : iJ;
            case 1:
                return ((Comparable) obj).compareTo((Comparable) obj2);
            case 2:
                jr6 jr6Var = (jr6) obj2;
                ((tr7) ((jr6) obj)).getClass();
                int i2 = 3;
                try {
                    Class.forName("android.app.Application", false, tr7.class.getClassLoader());
                    i = 8;
                } catch (Exception unused) {
                    i = 3;
                }
                ((tr7) jr6Var).getClass();
                try {
                    Class.forName("android.app.Application", false, tr7.class.getClassLoader());
                    i2 = 8;
                } catch (Exception unused2) {
                }
                return i - i2;
            default:
                return Integer.valueOf(((eza) obj).c).compareTo(Integer.valueOf(((eza) obj2).c));
        }
    }
}
