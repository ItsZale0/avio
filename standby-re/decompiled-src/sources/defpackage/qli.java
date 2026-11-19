package defpackage;

import android.media.MediaCodec;
import android.media.MediaCrypto;
import android.media.MediaFormat;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.os.HandlerThread;
import android.os.Trace;
import android.view.Surface;
import java.nio.ByteBuffer;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class qli implements zli {
    public final MediaCodec a;
    public final uli b;
    public final ami c;
    public final xli d;
    public boolean e;
    public byte f = 0;

    public /* synthetic */ qli(MediaCodec mediaCodec, HandlerThread handlerThread, ami amiVar, xli xliVar) {
        this.a = mediaCodec;
        this.b = new uli(handlerThread);
        this.c = amiVar;
        this.d = xliVar;
    }

    public static String n(int i, String str) {
        StringBuilder sb = new StringBuilder(str);
        if (i == 1) {
            sb.append("Audio");
        } else if (i == 2) {
            sb.append("Video");
        } else {
            sb.append("Unknown(");
            sb.append(i);
            sb.append(")");
        }
        return sb.toString();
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
        this.c.c(bundle);
    }

    @Override // defpackage.zli
    public final void d(Surface surface) {
        this.a.setOutputSurface(surface);
    }

    @Override // defpackage.zli
    public final void e(int i, noh nohVar, long j, int i2) {
        this.c.e(i, nohVar, j, i2);
    }

    @Override // defpackage.zli
    public final void f(int i) {
        this.a.releaseOutputBuffer(i, false);
    }

    @Override // defpackage.zli
    public final int g(MediaCodec.BufferInfo bufferInfo) {
        this.c.zzg();
        uli uliVar = this.b;
        synchronized (uliVar.a) {
            uliVar.b();
            if (uliVar.l > 0 || uliVar.m) {
                return -1;
            }
            xk4 xk4Var = uliVar.e;
            int i = xk4Var.b;
            int i2 = xk4Var.c;
            if (i == i2) {
                return -1;
            }
            if (i == i2) {
                throw new ArrayIndexOutOfBoundsException();
            }
            int i3 = xk4Var.a[i];
            xk4Var.b = (i + 1) & xk4Var.d;
            if (i3 >= 0) {
                if (uliVar.h == null) {
                    throw null;
                }
                MediaCodec.BufferInfo bufferInfo2 = (MediaCodec.BufferInfo) uliVar.f.remove();
                bufferInfo.set(bufferInfo2.offset, bufferInfo2.size, bufferInfo2.presentationTimeUs, bufferInfo2.flags);
            } else if (i3 == -2) {
                uliVar.h = (MediaFormat) uliVar.g.remove();
                i3 = -2;
            }
            return i3;
        }
    }

    @Override // defpackage.zli
    public final void h(int i) {
        this.a.setVideoScalingMode(i);
    }

    @Override // defpackage.zli
    public final void i(upg upgVar) {
        ygh yghVar = new ygh(this, upgVar, false, (byte) 17);
        uli uliVar = this.b;
        synchronized (uliVar.a) {
            uliVar.b();
            yghVar.run();
        }
    }

    @Override // defpackage.zli
    public final void j(int i, int i2, int i3, long j) {
        this.c.d(i, i2, i3, j);
    }

    @Override // defpackage.zli
    public final boolean k(fpf fpfVar) {
        uli uliVar = this.b;
        synchronized (uliVar.a) {
            uliVar.o = fpfVar;
        }
        return true;
    }

    @Override // defpackage.zli
    public final void l(int i, long j) {
        this.a.releaseOutputBuffer(i, j);
    }

    public final void m(MediaFormat mediaFormat, Surface surface, int i) {
        xli xliVar;
        uli uliVar = this.b;
        rni.h(uliVar.c == null);
        HandlerThread handlerThread = uliVar.b;
        handlerThread.start();
        Handler handler = new Handler(handlerThread.getLooper());
        MediaCodec mediaCodec = this.a;
        mediaCodec.setCallback(uliVar, handler);
        uliVar.c = handler;
        Trace.beginSection("configureCodec");
        mediaCodec.configure(mediaFormat, surface, (MediaCrypto) null, i);
        Trace.endSection();
        this.c.zza();
        Trace.beginSection("startCodec");
        mediaCodec.start();
        Trace.endSection();
        if (Build.VERSION.SDK_INT >= 35 && (xliVar = this.d) != null) {
            xliVar.b(mediaCodec);
        }
        this.f = (byte) 1;
    }

    @Override // defpackage.zli
    public final int zze() {
        this.c.zzg();
        uli uliVar = this.b;
        synchronized (uliVar.a) {
            uliVar.b();
            int i = -1;
            if (uliVar.l > 0 || uliVar.m) {
                return -1;
            }
            xk4 xk4Var = uliVar.d;
            int i2 = xk4Var.b;
            int i3 = xk4Var.c;
            if (!(i2 == i3)) {
                if (i2 == i3) {
                    throw new ArrayIndexOutOfBoundsException();
                }
                i = xk4Var.a[i2];
                xk4Var.b = (i2 + 1) & xk4Var.d;
            }
            return i;
        }
    }

    @Override // defpackage.zli
    public final MediaFormat zzg() {
        MediaFormat mediaFormat;
        uli uliVar = this.b;
        synchronized (uliVar.a) {
            mediaFormat = uliVar.h;
            if (mediaFormat == null) {
                throw new IllegalStateException();
            }
        }
        return mediaFormat;
    }

    @Override // defpackage.zli
    public final ByteBuffer zzh(int i) {
        return this.a.getInputBuffer(i);
    }

    @Override // defpackage.zli
    public final void zzk() {
        this.c.zze();
        MediaCodec mediaCodec = this.a;
        mediaCodec.flush();
        uli uliVar = this.b;
        synchronized (uliVar.a) {
            uliVar.l++;
            Handler handler = uliVar.c;
            String str = k7g.a;
            handler.post(new x0i((Object) uliVar, (byte) 11));
        }
        mediaCodec.start();
    }

    @Override // defpackage.zli
    public final void zzl() {
        xli xliVar;
        xli xliVar2;
        xli xliVar3;
        try {
            try {
                if (this.f == 1) {
                    this.c.zzf();
                    uli uliVar = this.b;
                    synchronized (uliVar.a) {
                        try {
                            uliVar.m = true;
                            uliVar.b.quit();
                            uliVar.a();
                        } catch (Throwable th) {
                            throw th;
                        }
                    }
                }
                this.f = (byte) 2;
                if (this.e) {
                    return;
                }
                int i = Build.VERSION.SDK_INT;
                if (i >= 30 && i < 33) {
                    this.a.stop();
                }
                if (i >= 35 && (xliVar3 = this.d) != null) {
                    xliVar3.c(this.a);
                }
                this.a.release();
                this.e = true;
            } catch (Throwable th2) {
                if (!this.e) {
                    int i2 = Build.VERSION.SDK_INT;
                    if (i2 >= 30 && i2 < 33) {
                        this.a.stop();
                    }
                    if (i2 >= 35 && (xliVar2 = this.d) != null) {
                        xliVar2.c(this.a);
                    }
                    this.a.release();
                    this.e = true;
                }
                throw th2;
            }
        } catch (Throwable th3) {
            if (Build.VERSION.SDK_INT >= 35 && (xliVar = this.d) != null) {
                xliVar.c(this.a);
            }
            this.a.release();
            this.e = true;
            throw th3;
        }
    }

    @Override // defpackage.zli
    public final void zzo() {
        this.a.detachOutputSurface();
    }
}
