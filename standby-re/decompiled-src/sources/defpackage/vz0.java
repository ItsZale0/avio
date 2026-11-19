package defpackage;

import android.graphics.ColorSpace;
import android.os.ProfilingManager;
import android.os.VibratorManager;
import android.view.contentcapture.ContentCaptureSession;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class vz0 implements rc1 {
    public static /* bridge */ /* synthetic */ ColorSpace a(Object obj) {
        return (ColorSpace) obj;
    }

    public static /* bridge */ /* synthetic */ ProfilingManager b(Object obj) {
        return (ProfilingManager) obj;
    }

    public static /* bridge */ /* synthetic */ VibratorManager c(Object obj) {
        return (VibratorManager) obj;
    }

    public static /* bridge */ /* synthetic */ ContentCaptureSession d(Object obj) {
        return (ContentCaptureSession) obj;
    }

    public static /* bridge */ /* synthetic */ Class e() {
        return ProfilingManager.class;
    }

    public static /* synthetic */ void f(Object obj, Object obj2, String str) {
        throw new IllegalArgumentException(str + obj + obj2);
    }

    public static /* synthetic */ void g(String str, Object obj, Object obj2, Object obj3) {
        throw new IllegalArgumentException(str + obj + obj2 + obj3);
    }

    @Override // defpackage.rc1
    public final void cancel() {
    }
}
