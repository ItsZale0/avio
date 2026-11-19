package defpackage;

import android.media.AudioTrack;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class xhi {
    public final f0e a;
    public final int b;
    public final yqg c;
    public byte d;
    public long e;
    public int f;
    public long g;
    public long h;
    public long i;

    public xhi(AudioTrack audioTrack, yqg yqgVar) {
        this.a = new f0e(audioTrack);
        this.b = audioTrack.getSampleRate();
        this.c = yqgVar;
        a(0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void a(int i) {
        this.d = i;
        if (i == 0) {
            this.g = 0L;
            this.h = -1L;
            this.i = -9223372036854775807L;
            this.e = System.nanoTime() / 1000;
            this.f = 10000;
            return;
        }
        if (i == 1) {
            this.f = 10000;
        } else if (i == 2 || i == 3) {
            this.f = 10000000;
        } else {
            this.f = 500000;
        }
    }
}
