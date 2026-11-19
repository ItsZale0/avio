package defpackage;

import java.nio.charset.Charset;
import java.util.BitSet;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class bj5 {
    public static final Charset a = Charset.forName("US-ASCII");
    public static final ur0 b = c07.e;

    public static zz6 a(String str, aj5 aj5Var) {
        boolean z = false;
        if (!str.isEmpty() && str.charAt(0) == ':') {
            z = true;
        }
        BitSet bitSet = yz6.d;
        return new zz6(str, z, aj5Var);
    }
}
