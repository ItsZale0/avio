package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class wei extends Exception {
    public final int a;
    public final boolean b;

    public wei(int i, boolean z) {
        super(k36.l(i, "AudioOutput write failed: ", new StringBuilder(String.valueOf(i).length() + 26)));
        this.b = z;
        this.a = i;
    }
}
