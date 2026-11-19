package defpackage;

import android.os.Bundle;
import android.util.Log;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class i4e {
    public byte a = 1;
    public u25 b;
    public final String c;

    public i4e(String str, u25 u25Var) {
        this.c = str;
        this.b = u25Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean a(int i) {
        byte b = this.a;
        String str = this.c;
        if (b == i) {
            Log.w("HsdpOverlay", "targetPackage: " + str + " status was already set to " + i);
            return false;
        }
        if (b == 4) {
            Log.w("HsdpOverlay", "targetPackage: " + str + " status was destroyed so cannot be updated");
            return false;
        }
        if (Log.isLoggable("HsdpOverlay", 4)) {
            StringBuilder sbR = dh2.r(this.a, "targetPackage: ", str, " status: ", "->");
            sbR.append(i);
            Log.i("HsdpOverlay", sbR.toString());
        }
        if (i == 2) {
            Bundle bundle = new Bundle();
            bundle.putString("targetPackage", str);
            this.b.z(bundle);
        } else if (i == 3) {
            Bundle bundle2 = new Bundle();
            bundle2.putString("targetPackage", str);
            this.b.H(bundle2);
        } else if (i != 4) {
            Bundle bundle3 = new Bundle();
            bundle3.putString("targetPackage", str);
            bundle3.putBoolean("dldpRedirect", true);
            this.b.H(bundle3);
        } else if (this.a == 2) {
            Bundle bundle4 = new Bundle();
            bundle4.putString("targetPackage", str);
            bundle4.putString("errorMessage", "HSDP overlay destroyed");
            this.b.H(bundle4);
        }
        this.a = i;
        return true;
    }

    public final String toString() {
        byte b = this.a;
        String strValueOf = String.valueOf(this.b);
        StringBuilder sb = new StringBuilder("HsdpOverlay{'");
        sb.append(this.c);
        sb.append("': ");
        sb.append((int) b);
        sb.append(", ");
        return k36.s(sb, strValueOf, "}");
    }
}
