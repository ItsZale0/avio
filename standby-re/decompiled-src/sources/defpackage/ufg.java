package defpackage;

import android.os.Process;
import android.util.Log;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class ufg {
    public static final ufg c;
    public static final ufg d;
    public static final ufg e;
    public static final ufg f;
    public static final ufg g;
    public static final ufg h;
    public static final ufg i;
    public static final ufg j;
    public static final ufg k;
    public final /* synthetic */ byte a;
    public final String b;

    static {
        byte b = 0;
        c = new ufg("TINK", b);
        d = new ufg("CRUNCHY", b);
        e = new ufg("NO_PREFIX", b);
        byte b2 = 1;
        f = new ufg("TINK", b2);
        g = new ufg("CRUNCHY", b2);
        h = new ufg("NO_PREFIX", b2);
        byte b3 = 2;
        i = new ufg("SHA256", b3);
        j = new ufg("SHA384", b3);
        k = new ufg("SHA512", b3);
    }

    public ufg() {
        this.a = (byte) 3;
        this.b = dh2.h(Process.myUid(), Process.myPid(), "UID: [", "]  PID: [", "] ").concat("PhoneskyVerificationUtils");
    }

    public final void a(String str) {
        if (Log.isLoggable("PlayCore", 5)) {
            Log.w("PlayCore", this.b + " : " + str);
        }
    }

    public final String toString() {
        byte b = this.a;
        String str = this.b;
        switch (b) {
            case 0:
            case 1:
            case 2:
                return str;
            default:
                return super.toString();
        }
    }

    public /* synthetic */ ufg(String str, byte b) {
        this.a = b;
        this.b = str;
    }
}
