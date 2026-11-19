package defpackage;

import android.media.MediaCodec;
import android.media.MediaFormat;
import android.os.Build;
import android.os.Bundle;
import android.view.Surface;
import java.nio.ByteBuffer;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class ani implements zli {
    public final MediaCodec a;
    public final xli b;

    public /* synthetic */ ani(MediaCodec mediaCodec, xli xliVar) {
        this.a = mediaCodec;
        this.b = xliVar;
        if (Build.VERSION.SDK_INT < 35 || xliVar == null) {
            return;
        }
        xliVar.b(mediaCodec);
    }

    @Override // defpackage.zli
    public final ByteBuffer a(int i) {
        return this.a.getOutputBuffer(i);
    }

    @Override // defpackage.zli
    public final void b(ArrayList arrayList) {
        this.a.subscribeToVendorParameters(arrayList);
    }

    @Override // defpackage.zli
    public final void c(Bundle bundle) {
        this.a.setParameters(bundle);
    }

    @Override // defpackage.zli
    public final void d(Surface surface) {
        this.a.setOutputSurface(surface);
    }

    @Override // defpackage.zli
    public final void e(int i, noh nohVar, long j, int i2) {
        this.a.queueSecureInputBuffer(i, 0, nohVar.i, j, i2);
    }

    @Override // defpackage.zli
    public final void f(int i) {
        this.a.releaseOutputBuffer(i, false);
    }

    @Override // defpackage.zli
    public final int g(MediaCodec.BufferInfo bufferInfo) {
        int iDequeueOutputBuffer;
        do {
            iDequeueOutputBuffer = this.a.dequeueOutputBuffer(bufferInfo, 0L);
        } while (iDequeueOutputBuffer == -3);
        return iDequeueOutputBuffer;
    }

    @Override // defpackage.zli
    public final void h(int i) {
        this.a.setVideoScalingMode(i);
    }

    @Override // defpackage.zli
    public final void j(int i, int i2, int i3, long j) {
        this.a.queueInputBuffer(i, 0, i2, j, i3);
    }

    @Override // defpackage.zli
    public final void l(int i, long j) {
        this.a.releaseOutputBuffer(i, j);
    }

    @Override // defpackage.zli
    public final int zze() {
        return this.a.dequeueInputBuffer(0L);
    }

    @Override // defpackage.zli
    public final MediaFormat zzg() {
        return this.a.getOutputFormat();
    }

    @Override // defpackage.zli
    public final ByteBuffer zzh(int i) {
        return this.a.getInputBuffer(i);
    }

    @Override // defpackage.zli
    public final void zzk() {
        this.a.flush();
    }

    @Override // defpackage.zli
    public final void zzl() {
        xli xliVar = this.b;
        MediaCodec mediaCodec = this.a;
        try {
            int i = Build.VERSION.SDK_INT;
            if (i >= 30 && i < 33) {
                mediaCodec.stop();
            }
        } finally {
            if (Build.VERSION.SDK_INT >= 35 && xliVar != null) {
                xliVar.c(mediaCodec);
            }
            mediaCodec.release();
        }
    }

    @Override // defpackage.zli
    public final void zzo() {
        this.a.detachOutputSurface();
    }
}
