package defpackage;

import com.qonversion.android.sdk.internal.api.ApiHeadersProvider;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class oy4 {
    public static final oy4 a;
    public static final oy4 b;
    public static final /* synthetic */ oy4[] c;

    static {
        oy4 oy4Var = new oy4("Effect", 0);
        a = oy4Var;
        oy4 oy4Var2 = new oy4(ApiHeadersProvider.SOURCE, 1);
        b = oy4Var2;
        c = new oy4[]{oy4Var, oy4Var2};
    }

    public static oy4 valueOf(String str) {
        return (oy4) Enum.valueOf(oy4.class, str);
    }

    public static oy4[] values() {
        return (oy4[]) c.clone();
    }
}
