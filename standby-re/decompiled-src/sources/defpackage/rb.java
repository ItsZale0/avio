package defpackage;

import android.media.AudioAttributes;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class rb {
    public static final AudioAttributes a;

    static {
        AudioAttributes audioAttributesBuild = new AudioAttributes.Builder().setUsage(4).setContentType(4).build();
        audioAttributesBuild.getClass();
        a = audioAttributesBuild;
    }
}
