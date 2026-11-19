package defpackage;

import android.text.TextUtils;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class uv0 {
    public gy8 a;
    public String b;

    public final vv0 a() {
        if (this.a != null) {
            return new vv0(this);
        }
        js.t("ProductDetails is required for constructing ProductDetailsParams.");
        return null;
    }

    public final void b(String str) {
        if (TextUtils.isEmpty(str)) {
            fw7.y("offerToken can not be empty");
        } else {
            this.b = str;
        }
    }

    public final void c(gy8 gy8Var) {
        this.a = gy8Var;
        if (gy8Var.a() != null) {
            gy8Var.a().getClass();
            String str = gy8Var.a().d;
            if (str != null) {
                this.b = str;
            }
        }
    }
}
