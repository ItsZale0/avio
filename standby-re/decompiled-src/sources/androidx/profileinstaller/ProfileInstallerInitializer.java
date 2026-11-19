package androidx.profileinstaller;

import android.content.Context;
import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import android.view.Choreographer;
import defpackage.go4;
import defpackage.xc5;
import java.util.Collections;
import java.util.List;
import java.util.Random;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public class ProfileInstallerInitializer implements xc5 {
    @Override // defpackage.xc5
    public final List a() {
        return Collections.EMPTY_LIST;
    }

    @Override // defpackage.xc5
    public final Object b(Context context) {
        final Context applicationContext = context.getApplicationContext();
        Choreographer.getInstance().postFrameCallback(new Choreographer.FrameCallback(this) { // from class: ky8
            @Override // android.view.Choreographer.FrameCallback
            public final void doFrame(long j) {
                (Build.VERSION.SDK_INT >= 28 ? o93.b(Looper.getMainLooper()) : new Handler(Looper.getMainLooper())).postDelayed(new ly8(applicationContext, (byte) 0), new Random().nextInt(1000) + 5000);
            }
        });
        return new go4((byte) 19);
    }
}
