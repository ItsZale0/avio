package defpackage;

import java.util.Arrays;
import java.util.List;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class eji {
    public static final ued d = ued.a(new byte[0]);
    public final long[] a;
    public final List[] b;
    public final List c;

    public /* synthetic */ eji(long[] jArr, List[] listArr, List list) {
        this.a = jArr;
        this.b = listArr;
        this.c = list;
    }

    public static long b(byte[] bArr) {
        return ((((long) bArr[0]) & 255) << 32) | ((((long) bArr[1]) & 255) << 24) | ((((long) bArr[2]) & 255) << 16) | ((((long) bArr[3]) & 255) << 8) | (((long) bArr[4]) & 255);
    }

    public final List a(byte[] bArr) {
        int iBinarySearch;
        Objects.requireNonNull(bArr, "text must be non-null");
        long[] jArr = this.a;
        return (jArr.length == 0 || bArr.length < 5 || (iBinarySearch = Arrays.binarySearch(jArr, b(bArr))) < 0) ? this.c : this.b[iBinarySearch];
    }
}
