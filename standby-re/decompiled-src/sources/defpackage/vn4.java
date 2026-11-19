package defpackage;

import com.qonversion.android.sdk.internal.Constants;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class vn4 extends rn4 {
    public final String d;
    public final String e;
    public final boolean f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public vn4(String str, String str2, boolean z) {
        super(z4e.i(str, str2, z), z4e.i(str, str2, z), false, ro3.a, Constants.INTERNAL_SERVER_ERROR_MIN);
        str.getClass();
        this.d = str;
        this.e = str2;
        this.f = z;
        if (str.length() > 0) {
            return;
        }
        fw7.y("serverClientId should not be empty");
        throw null;
    }
}
