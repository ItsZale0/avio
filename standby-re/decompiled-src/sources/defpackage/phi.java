package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class phi extends Exception {
    public final int a;
    public final boolean b;
    public final lli c;

    public phi(int i, lli lliVar, boolean z) {
        super(k36.l(i, "AudioTrack write failed: ", new StringBuilder(String.valueOf(i).length() + 25)));
        this.b = z;
        this.a = i;
        this.c = lliVar;
    }
}
