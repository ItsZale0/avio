package okhttp3.internal.idn;

import kotlin.Metadata;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u0002\n\u0000¨\u0006\u0000"}, d2 = {"okhttp"}, k = 2, mv = {2, 1, 0}, xi = 48)
public final class IdnaMappingTableKt {
    public static final int a(int i, String str) {
        str.getClass();
        return (str.charAt(i) << 7) + str.charAt(i + 1);
    }
}
