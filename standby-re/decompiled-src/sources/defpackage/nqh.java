package defpackage;

import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class nqh {
    public int a;
    public int b;
    public int c;
    public int d;
    public int e;
    public int f;
    public int g;
    public int h;
    public int i;
    public int j;
    public long k;
    public int l;

    public final synchronized void a() {
    }

    public final String toString() {
        int i = this.a;
        int i2 = this.b;
        int i3 = this.c;
        int i4 = this.d;
        int i5 = this.e;
        int i6 = this.f;
        int i7 = this.g;
        int i8 = this.h;
        int i9 = this.i;
        int i10 = this.j;
        long j = this.k;
        int i11 = this.l;
        String str = k7g.a;
        Locale locale = Locale.US;
        StringBuilder sbQ = dh2.q(i, i2, "DecoderCounters {\n decoderInits=", ",\n decoderReleases=", "\n queuedInputBuffers=");
        wn7.s(i3, i4, "\n skippedInputBuffers=", "\n renderedOutputBuffers=", sbQ);
        wn7.s(i5, i6, "\n skippedOutputBuffers=", "\n droppedBuffers=", sbQ);
        wn7.s(i7, i8, "\n droppedInputBuffers=", "\n maxConsecutiveDroppedBuffers=", sbQ);
        wn7.s(i9, i10, "\n droppedToKeyframeEvents=", "\n totalVideoFrameProcessingOffsetUs=", sbQ);
        sbQ.append(j);
        sbQ.append("\n videoFrameProcessingOffsetCount=");
        sbQ.append(i11);
        sbQ.append("\n}");
        return sbQ.toString();
    }
}
