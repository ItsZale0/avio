package androidx.media;

import defpackage.rgc;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class AudioAttributesImplBaseParcelizer {
    public static AudioAttributesImplBase read(rgc rgcVar) {
        AudioAttributesImplBase audioAttributesImplBase = new AudioAttributesImplBase();
        audioAttributesImplBase.a = rgcVar.f(audioAttributesImplBase.a, 1);
        audioAttributesImplBase.b = rgcVar.f(audioAttributesImplBase.b, 2);
        audioAttributesImplBase.c = rgcVar.f(audioAttributesImplBase.c, 3);
        audioAttributesImplBase.d = rgcVar.f(audioAttributesImplBase.d, 4);
        return audioAttributesImplBase;
    }

    public static void write(AudioAttributesImplBase audioAttributesImplBase, rgc rgcVar) {
        rgcVar.getClass();
        rgcVar.j(audioAttributesImplBase.a, 1);
        rgcVar.j(audioAttributesImplBase.b, 2);
        rgcVar.j(audioAttributesImplBase.c, 3);
        rgcVar.j(audioAttributesImplBase.d, 4);
    }
}
