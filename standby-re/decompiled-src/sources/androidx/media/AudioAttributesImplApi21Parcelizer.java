package androidx.media;

import android.media.AudioAttributes;
import defpackage.rgc;
import defpackage.sgc;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class AudioAttributesImplApi21Parcelizer {
    public static AudioAttributesImplApi21 read(rgc rgcVar) {
        AudioAttributesImplApi21 audioAttributesImplApi21 = new AudioAttributesImplApi21();
        audioAttributesImplApi21.a = (AudioAttributes) rgcVar.g(audioAttributesImplApi21.a, 1);
        audioAttributesImplApi21.b = rgcVar.f(audioAttributesImplApi21.b, 2);
        return audioAttributesImplApi21;
    }

    public static void write(AudioAttributesImplApi21 audioAttributesImplApi21, rgc rgcVar) {
        rgcVar.getClass();
        AudioAttributes audioAttributes = audioAttributesImplApi21.a;
        rgcVar.i(1);
        ((sgc) rgcVar).e.writeParcelable(audioAttributes, 0);
        rgcVar.j(audioAttributesImplApi21.b, 2);
    }
}
