package defpackage;

import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import java.util.HashMap;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class ul9 extends l3 {
    public static final Parcelable.Creator<ul9> CREATOR = new h88((byte) 7);
    public final Bundle a;
    public ne0 b;
    public egf c;

    public ul9(Bundle bundle) {
        this.a = bundle;
    }

    public final HashMap r() {
        if (this.b == null) {
            ne0 ne0Var = new ne0(0);
            Bundle bundle = this.a;
            for (String str : bundle.keySet()) {
                Object obj = bundle.get(str);
                if (obj instanceof String) {
                    String str2 = (String) obj;
                    if (!str.startsWith("google.") && !str.startsWith("gcm.") && !str.equals("from") && !str.equals("message_type") && !str.equals("collapse_key")) {
                        ne0Var.put(str, str2);
                    }
                }
            }
            this.b = ne0Var;
        }
        return new HashMap(this.b);
    }

    public final String s() {
        return this.a.getString("from");
    }

    public final egf t() {
        if (this.c == null) {
            Bundle bundle = this.a;
            if (zo7.k(bundle)) {
                this.c = new egf(new zo7(bundle));
            }
        }
        return this.c;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iW0 = sa5.w0(parcel, 20293);
        sa5.g0(parcel, 2, this.a);
        sa5.x0(parcel, iW0);
    }
}
