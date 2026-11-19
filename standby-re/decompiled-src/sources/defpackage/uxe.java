package defpackage;

import android.media.AudioFocusRequest;
import android.media.AudioManager;
import android.os.Build;
import android.os.Handler;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class uxe {
    public final AudioManager.OnAudioFocusChangeListener a;
    public final Handler b;
    public final y8f c;
    public final Object d;

    public uxe(ase aseVar, Handler handler, y8f y8fVar) {
        AudioFocusRequest audioFocusRequestBuild;
        this.b = handler;
        this.c = y8fVar;
        if (Build.VERSION.SDK_INT < 26) {
            this.a = new axe(aseVar, handler);
            audioFocusRequestBuild = null;
        } else {
            this.a = aseVar;
            audioFocusRequestBuild = new AudioFocusRequest.Builder(1).setAudioAttributes(y8fVar.a()).setWillPauseWhenDucked(false).setOnAudioFocusChangeListener(aseVar, handler).setAcceptsDelayedFocusGain(true).build();
        }
        this.d = audioFocusRequestBuild;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof uxe)) {
            return false;
        }
        uxe uxeVar = (uxe) obj;
        return Objects.equals(this.a, uxeVar.a) && this.b.equals(uxeVar.b) && Objects.equals(this.c, uxeVar.c);
    }

    public final int hashCode() {
        return Objects.hash(1, this.a, this.b, this.c, Boolean.FALSE);
    }
}
