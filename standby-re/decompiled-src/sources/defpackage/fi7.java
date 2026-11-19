package defpackage;

import com.qonversion.android.sdk.internal.api.ApiHeadersProvider;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class fi7 {
    public static final fi7 b = new fi7(mt6.f0(new LinkedHashMap()));
    public final Map a;

    public fi7(Map map) {
        this.a = map;
    }

    public final String a() {
        String lowerCase = ApiHeadersProvider.CONTENT_TYPE.toLowerCase(Locale.ROOT);
        lowerCase.getClass();
        List list = (List) this.a.get(lowerCase);
        if (list != null) {
            return (String) es1.X0(list);
        }
        return null;
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            return (obj instanceof fi7) && this.a.equals(((fi7) obj).a);
        }
        return true;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "NetworkHeaders(data=" + this.a + ")";
    }
}
