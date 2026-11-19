package defpackage;

import android.os.Process;
import android.text.TextUtils;
import android.util.Log;
import java.security.GeneralSecurityException;
import java.security.InvalidKeyException;
import java.util.Collections;
import java.util.IllegalFormatException;
import java.util.List;
import java.util.Locale;
import javax.crypto.Mac;
import javax.crypto.spec.SecretKeySpec;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class b3g implements yxg, gef {
    public static final b3g H;
    public static final b3g I;
    public static final b3g J;
    public static final b3g K;
    public static final b3g L;
    public static final b3g M;
    public static final b3g N;
    public static final b3g O;
    public static final b3g P;
    public static final b3g Q;
    public static final b3g R;
    public static final b3g c;
    public static final b3g d;
    public static final b3g e;
    public static final b3g f;
    public final /* synthetic */ byte a;
    public String b;

    static {
        byte b = 0;
        c = new b3g("TINK", b);
        d = new b3g("CRUNCHY", b);
        e = new b3g("NO_PREFIX", b);
        byte b2 = 1;
        f = new b3g("UNKNOWN_PREFIX", b2);
        H = new b3g("TINK", b2);
        I = new b3g("LEGACY", b2);
        J = new b3g("RAW", b2);
        K = new b3g("CRUNCHY", b2);
        L = new b3g("WITH_ID_REQUIREMENT", b2);
        byte b3 = 2;
        M = new b3g("TINK", b3);
        N = new b3g("CRUNCHY", b3);
        O = new b3g("NO_PREFIX", b3);
        byte b4 = 3;
        P = new b3g("TINK", b4);
        Q = new b3g("CRUNCHY", b4);
        R = new b3g("NO_PREFIX", b4);
    }

    public b3g(String str) {
        this.a = (byte) 7;
        this.b = dh2.h(Process.myUid(), Process.myPid(), "UID: [", "]  PID: [", "] ").concat(str);
    }

    public static String e(String str, String str2, Object... objArr) {
        if (objArr.length > 0) {
            try {
                str2 = String.format(Locale.US, str2, objArr);
            } catch (IllegalFormatException e2) {
                Log.e("PlayCore", "Unable to format ".concat(str2), e2);
                str2 = dh2.m(str2, " [", TextUtils.join(", ", objArr), "]");
            }
        }
        return wn7.m(str, " : ", str2);
    }

    public final q6 a() {
        String str = this.b;
        if (str == null) {
            fw7.y("Purchase token must be set");
            return null;
        }
        q6 q6Var = new q6();
        q6Var.a = str;
        return q6Var;
    }

    public final void b(String str) {
        this.b = str;
    }

    public final byte[] c() throws GeneralSecurityException {
        String str = this.b;
        int iHashCode = str.hashCode();
        if (iHashCode != 984523022) {
            if (iHashCode != 984524074) {
                if (iHashCode == 984525777 && str.equals("HmacSha512")) {
                    return pbi.h;
                }
            } else if (str.equals("HmacSha384")) {
                return pbi.g;
            }
        } else if (str.equals("HmacSha256")) {
            return pbi.f;
        }
        fue.r("Could not determine HPKE KDF ID");
        return null;
    }

    public final void d(String str, Object... objArr) {
        if (Log.isLoggable("PlayCore", 4)) {
            Log.i("PlayCore", e(this.b, str, objArr));
        }
    }

    public final byte[] f(int i, byte[] bArr, byte[] bArr2) throws GeneralSecurityException {
        String str = this.b;
        List list = Collections.EMPTY_LIST;
        Mac mac = (Mac) zvf.d.F(str);
        if (i > mac.getMacLength() * 255) {
            fue.r("size too large");
            return null;
        }
        byte[] bArr3 = new byte[i];
        mac.init(new SecretKeySpec(bArr, str));
        byte[] bArrDoFinal = new byte[0];
        int i2 = 1;
        int i3 = 0;
        while (true) {
            mac.update(bArrDoFinal);
            mac.update(bArr2);
            mac.update((byte) i2);
            bArrDoFinal = mac.doFinal();
            int length = bArrDoFinal.length;
            int i4 = i3 + length;
            if (i4 >= i) {
                System.arraycopy(bArrDoFinal, 0, bArr3, i3, i - i3);
                return bArr3;
            }
            System.arraycopy(bArrDoFinal, 0, bArr3, i3, length);
            i2++;
            i3 = i4;
        }
    }

    public final byte[] g(byte[] bArr, byte[] bArr2) throws InvalidKeyException {
        String str = this.b;
        List list = Collections.EMPTY_LIST;
        Mac mac = (Mac) zvf.d.F(str);
        if (bArr2 == null || bArr2.length == 0) {
            mac.init(new SecretKeySpec(new byte[mac.getMacLength()], str));
        } else {
            mac.init(new SecretKeySpec(bArr2, str));
        }
        return mac.doFinal(bArr);
    }

    @Override // defpackage.yxg
    public final void l(Throwable th) {
        cji.B.h.f(this.b, th);
    }

    public final String toString() {
        switch (this.a) {
            case 0:
                return this.b;
            case 1:
                return this.b;
            case 2:
                return this.b;
            case 3:
                return this.b;
            default:
                return super.toString();
        }
    }

    @Override // defpackage.gef
    /* JADX INFO: renamed from: zza */
    public final /* synthetic */ void mo12zza(Object obj) {
        ((ref) obj).zzb(this.b);
    }

    public /* synthetic */ b3g(String str, byte b) {
        this.a = b;
        this.b = str;
    }

    @Override // defpackage.yxg
    public final void zzb(Object obj) {
    }
}
