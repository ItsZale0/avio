package defpackage;

import android.media.AudioDescriptor;
import android.media.AudioFocusRequest;
import android.media.AudioProfile;
import android.media.MediaCodecInfo;
import com.google.android.recaptcha.internal.zzce;
import com.google.android.recaptcha.internal.zznm;
import com.google.android.recaptcha.internal.zznn;
import java.security.GeneralSecurityException;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class fue {
    public static /* bridge */ /* synthetic */ AudioDescriptor b(Object obj) {
        return (AudioDescriptor) obj;
    }

    public static /* bridge */ /* synthetic */ AudioFocusRequest c(Object obj) {
        return (AudioFocusRequest) obj;
    }

    public static /* bridge */ /* synthetic */ AudioProfile d(Object obj) {
        return (AudioProfile) obj;
    }

    public static /* bridge */ /* synthetic */ MediaCodecInfo.VideoCapabilities.PerformancePoint e(Object obj) {
        return (MediaCodecInfo.VideoCapabilities.PerformancePoint) obj;
    }

    public static /* synthetic */ void g() throws aih {
        throw new aih();
    }

    public static /* synthetic */ void h(int i) {
        throw new IllegalArgumentException("Length too large: " + i + i);
    }

    public static /* synthetic */ void i(int i, int i2) {
        throw new IllegalArgumentException("Length too large: " + i + i2);
    }

    public static /* synthetic */ void j(int i, int i2, int i3) {
        StringBuilder sb = new StringBuilder(i);
        sb.append((Object) "Length too large: ");
        sb.append(i2);
        sb.append(i3);
        throw new IllegalArgumentException(sb.toString());
    }

    public static /* synthetic */ void k(int i, int i2, Object obj) {
        StringBuilder sb = new StringBuilder(i);
        sb.append((Object) "Source subfield ");
        sb.append(i2);
        sb.append((Object) " is present but null: ");
        sb.append(obj);
        throw new IllegalStateException(sb.toString());
    }

    public static /* synthetic */ void l(int i, int i2, Throwable th) throws zzce {
        throw new zzce(i, i2, th);
    }

    public static /* synthetic */ void m(int i, Object obj) {
        throw new IllegalStateException("Source subfield " + i + ((Object) " is present but null: ") + ((Object) obj.toString()));
    }

    public static /* synthetic */ void n(String str) throws qfg {
        throw new qfg(str);
    }

    public static /* synthetic */ void o(String str, Throwable th) throws GeneralSecurityException {
        throw new GeneralSecurityException(str, th);
    }

    public static /* synthetic */ void p(Throwable th) {
        throw new z12(th, (byte) 22);
    }

    public static /* synthetic */ void q() throws zznm {
        throw new zznm("Protocol message tag had invalid wire type.");
    }

    public static /* synthetic */ void r(String str) throws GeneralSecurityException {
        throw new GeneralSecurityException(str);
    }

    public static /* synthetic */ void s(Throwable th) {
        throw new z12(th, (byte) 27);
    }

    public static /* synthetic */ void t(String str) throws bih {
        throw new bih(str);
    }

    public static /* synthetic */ void u(String str) throws zznn {
        throw new zznn(str);
    }

    public static /* synthetic */ void v(String str) throws vid {
        throw new vid(str);
    }
}
