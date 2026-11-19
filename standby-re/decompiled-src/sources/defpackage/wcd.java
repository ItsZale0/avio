package defpackage;

import android.content.Context;
import android.media.AudioFormat;
import android.media.AudioManager;
import android.media.Spatializer;
import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import java.util.List;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class wcd {
    public final Spatializer a;
    public final boolean b;
    public final Handler c;
    public final tcd d;

    public wcd(Context context, Runnable runnable, Boolean bool) {
        AudioManager audioManagerQ = context == null ? null : fze.q(context);
        if (audioManagerQ == null || (bool != null && bool.booleanValue())) {
            this.a = null;
            this.b = false;
            this.c = null;
            this.d = null;
            return;
        }
        Spatializer spatializer = audioManagerQ.getSpatializer();
        this.a = spatializer;
        byte b = 1;
        this.b = spatializer.getImmersiveAudioLevel() != 0;
        Looper looperMyLooper = Looper.myLooper();
        looperMyLooper.getClass();
        Handler handler = new Handler(looperMyLooper);
        this.c = handler;
        tcd tcdVar = new tcd(this, runnable);
        this.d = tcdVar;
        spatializer.addOnSpatializerStateChangedListener(new ko9(handler, b), tcdVar);
    }

    public final boolean a() {
        Spatializer spatializer = this.a;
        return spatializer != null && spatializer.isAvailable();
    }

    public final boolean b() {
        Spatializer spatializer = this.a;
        return spatializer != null && spatializer.isEnabled();
    }

    /* JADX WARN: Code duplicated, block: B:26:0x0048  */
    public final boolean c(y8f y8fVar, lli lliVar) {
        int i;
        if (this.a == null || !this.b || !a() || !b()) {
            return false;
        }
        String str = lliVar.o;
        int i2 = lliVar.H;
        if (Objects.equals(str, "audio/eac3-joc")) {
            if (i2 == 16) {
                i = 12;
            } else {
                i = i2;
            }
        } else if (Objects.equals(str, "audio/iamf")) {
            if (i2 == -1) {
                i = 6;
            } else {
                i = i2;
            }
        } else if (Objects.equals(str, "audio/ac4") && (i2 == 18 || i2 == 21)) {
            i = 24;
        } else {
            i = i2;
        }
        int iE = lliVar.I;
        if (iE == -1 || i2 != i) {
            iE = k7g.e(i);
        }
        if (iE == 0) {
            return false;
        }
        AudioFormat.Builder channelMask = new AudioFormat.Builder().setEncoding(2).setChannelMask(iE);
        int i3 = lliVar.J;
        if (i3 != -1) {
            channelMask.setSampleRate(i3);
        }
        Spatializer spatializer = this.a;
        spatializer.getClass();
        return spatializer.canBeSpatialized(y8fVar.a(), channelMask.build());
    }

    public final List d() {
        if (this.a == null || !this.b || !a() || !b()) {
            rsg rsgVar = zsg.b;
            return nug.e;
        }
        if (Build.VERSION.SDK_INT < 36) {
            return zsg.t(252);
        }
        Spatializer spatializer = this.a;
        spatializer.getClass();
        return spatializer.getSpatializedChannelMasks();
    }

    public final void e() {
        tcd tcdVar;
        Handler handler;
        Spatializer spatializer = this.a;
        if (spatializer == null || (tcdVar = this.d) == null || (handler = this.c) == null) {
            return;
        }
        spatializer.removeOnSpatializerStateChangedListener(tcdVar);
        handler.removeCallbacksAndMessages(null);
    }
}
