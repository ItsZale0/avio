package defpackage;

import android.os.Process;
import android.os.RemoteException;
import android.text.TextUtils;
import android.util.Log;
import java.util.IllegalFormatException;
import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class iue {
    public static final iue c;
    public static final iue d;
    public static final iue e;
    public static final iue f;
    public static final iue g;
    public static final iue h;
    public static final iue i;
    public static final iue j;
    public static final iue k;
    public static final iue l;
    public static final iue m;
    public static final iue n;
    public static final iue o;
    public static final iue p;
    public static final iue q;
    public static final iue r;
    public static final iue s;
    public static final iue t;
    public static final iue u;
    public static final iue v;
    public static final iue w;
    public final /* synthetic */ byte a;
    public final String b;

    static {
        byte b = 0;
        c = new iue("UNKNOWN_KEYMATERIAL", b);
        d = new iue("SYMMETRIC", b);
        e = new iue("ASYMMETRIC_PRIVATE", b);
        f = new iue("ASYMMETRIC_PUBLIC", b);
        g = new iue("REMOTE", b);
        byte b2 = 1;
        h = new iue("TINK", b2);
        i = new iue("NO_PREFIX", b2);
        byte b3 = 2;
        j = new iue("ASSUME_AES_GCM", b3);
        k = new iue("ASSUME_XCHACHA20POLY1305", b3);
        l = new iue("ASSUME_CHACHA20POLY1305", b3);
        m = new iue("ASSUME_AES_CTR_HMAC", b3);
        n = new iue("ASSUME_AES_EAX", b3);
        o = new iue("ASSUME_AES_GCM_SIV", b3);
        byte b4 = 3;
        p = new iue("TINK", b4);
        q = new iue("CRUNCHY", b4);
        r = new iue("LEGACY", b4);
        s = new iue("NO_PREFIX", b4);
        byte b5 = 4;
        t = new iue("TINK", b5);
        u = new iue("CRUNCHY", b5);
        v = new iue("LEGACY", b5);
        w = new iue("NO_PREFIX", b5);
    }

    public iue(String str) {
        this.a = (byte) 5;
        int iMyUid = Process.myUid();
        int iMyPid = Process.myPid();
        StringBuilder sb = new StringBuilder(String.valueOf(iMyUid).length() + 15 + String.valueOf(iMyPid).length() + 2);
        k36.y(iMyUid, iMyPid, "UID: [", "]  PID: [", sb);
        sb.append("] ");
        this.b = sb.toString().concat(str);
    }

    public static String e(String str, String str2, Object... objArr) {
        if (objArr.length > 0) {
            try {
                str2 = String.format(Locale.US, str2, objArr);
            } catch (IllegalFormatException e2) {
                Log.e("PlayCore", "Unable to format ".concat(str2), e2);
                String strJoin = TextUtils.join(", ", objArr);
                int length = str2.length();
                str2 = dh2.p(new StringBuilder(String.valueOf(strJoin).length() + length + 2 + 1), str2, " [", strJoin, "]");
            }
        }
        return wn7.q(new StringBuilder(str.length() + 3 + str2.length()), str, " : ", str2);
    }

    public final void a(String str, Object... objArr) {
        if (Log.isLoggable("PlayCore", 4)) {
            Log.i("PlayCore", e(this.b, str, objArr));
        }
    }

    public final void b(String str, Object... objArr) {
        if (Log.isLoggable("PlayCore", 5)) {
            Log.w("PlayCore", e(this.b, str, objArr));
        }
    }

    public final void c(String str, Object... objArr) {
        if (Log.isLoggable("PlayCore", 6)) {
            Log.e("PlayCore", e(this.b, str, objArr));
        }
    }

    public final void d(RemoteException remoteException, String str, Object... objArr) {
        if (Log.isLoggable("PlayCore", 6)) {
            Log.e("PlayCore", e(this.b, str, objArr), remoteException);
        }
    }

    public final String toString() {
        byte b = this.a;
        String str = this.b;
        switch (b) {
            case 0:
            case 1:
            case 2:
            case 3:
            case 4:
                return str;
            default:
                return super.toString();
        }
    }

    public /* synthetic */ iue(String str, byte b) {
        this.a = b;
        this.b = str;
    }
}
