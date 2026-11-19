package androidx.media;

import defpackage.rgc;
import defpackage.tgc;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class AudioAttributesCompatParcelizer {
    public static AudioAttributesCompat read(rgc rgcVar) {
        AudioAttributesCompat audioAttributesCompat = new AudioAttributesCompat();
        tgc tgcVarH = audioAttributesCompat.a;
        if (rgcVar.e(1)) {
            tgcVarH = rgcVar.h();
        }
        audioAttributesCompat.a = (AudioAttributesImpl) tgcVarH;
        return audioAttributesCompat;
    }

    public static void write(AudioAttributesCompat audioAttributesCompat, rgc rgcVar) {
        rgcVar.getClass();
        AudioAttributesImpl audioAttributesImpl = audioAttributesCompat.a;
        rgcVar.i(1);
        rgcVar.k(audioAttributesImpl);
    }
}
