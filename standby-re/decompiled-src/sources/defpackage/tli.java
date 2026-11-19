package defpackage;

import android.media.MediaCodec;
import android.os.Bundle;
import android.os.HandlerThread;
import java.util.ArrayDeque;
import java.util.Arrays;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class tli implements ami {
    public static final ArrayDeque H = new ArrayDeque();
    public static final Object I = new Object();
    public final MediaCodec a;
    public final HandlerThread b;
    public si6 c;
    public final AtomicReference d = new AtomicReference();
    public final hif e;
    public boolean f;

    public tli(MediaCodec mediaCodec, HandlerThread handlerThread, hif hifVar) {
        this.a = mediaCodec;
        this.b = handlerThread;
        this.e = hifVar;
    }

    public static sli a() {
        ArrayDeque arrayDeque = H;
        synchronized (arrayDeque) {
            if (arrayDeque.isEmpty()) {
                return new sli();
            }
            return (sli) arrayDeque.removeFirst();
        }
    }

    @Override // defpackage.ami
    public final void c(Bundle bundle) {
        zzg();
        si6 si6Var = this.c;
        String str = k7g.a;
        si6Var.obtainMessage(4, bundle).sendToTarget();
    }

    @Override // defpackage.ami
    public final void d(int i, int i2, int i3, long j) {
        zzg();
        sli sliVarA = a();
        sliVarA.a = i;
        sliVarA.b = i2;
        sliVarA.d = j;
        sliVarA.e = i3;
        si6 si6Var = this.c;
        String str = k7g.a;
        si6Var.obtainMessage(1, sliVarA).sendToTarget();
    }

    @Override // defpackage.ami
    public final void e(int i, noh nohVar, long j, int i2) {
        int length;
        int length2;
        int length3;
        int length4;
        zzg();
        sli sliVarA = a();
        sliVarA.a = i;
        sliVarA.b = 0;
        sliVarA.d = j;
        sliVarA.e = i2;
        MediaCodec.CryptoInfo cryptoInfo = sliVarA.c;
        cryptoInfo.numSubSamples = nohVar.f;
        int[] iArr = nohVar.d;
        int[] iArrCopyOf = cryptoInfo.numBytesOfClearData;
        if (iArr != null) {
            if (iArrCopyOf == null || iArrCopyOf.length < (length4 = iArr.length)) {
                iArrCopyOf = Arrays.copyOf(iArr, iArr.length);
            } else {
                System.arraycopy(iArr, 0, iArrCopyOf, 0, length4);
            }
        }
        cryptoInfo.numBytesOfClearData = iArrCopyOf;
        int[] iArr2 = nohVar.e;
        int[] iArrCopyOf2 = cryptoInfo.numBytesOfEncryptedData;
        if (iArr2 != null) {
            if (iArrCopyOf2 == null || iArrCopyOf2.length < (length3 = iArr2.length)) {
                iArrCopyOf2 = Arrays.copyOf(iArr2, iArr2.length);
            } else {
                System.arraycopy(iArr2, 0, iArrCopyOf2, 0, length3);
            }
        }
        cryptoInfo.numBytesOfEncryptedData = iArrCopyOf2;
        byte[] bArr = nohVar.b;
        byte[] bArrCopyOf = cryptoInfo.key;
        if (bArr != null) {
            if (bArrCopyOf == null || bArrCopyOf.length < (length2 = bArr.length)) {
                bArrCopyOf = Arrays.copyOf(bArr, bArr.length);
            } else {
                System.arraycopy(bArr, 0, bArrCopyOf, 0, length2);
            }
        }
        bArrCopyOf.getClass();
        cryptoInfo.key = bArrCopyOf;
        byte[] bArr2 = nohVar.a;
        byte[] bArrCopyOf2 = cryptoInfo.iv;
        if (bArr2 != null) {
            if (bArrCopyOf2 == null || bArrCopyOf2.length < (length = bArr2.length)) {
                bArrCopyOf2 = Arrays.copyOf(bArr2, bArr2.length);
            } else {
                System.arraycopy(bArr2, 0, bArrCopyOf2, 0, length);
            }
        }
        bArrCopyOf2.getClass();
        cryptoInfo.iv = bArrCopyOf2;
        cryptoInfo.mode = nohVar.c;
        cryptoInfo.setPattern(new MediaCodec.CryptoInfo.Pattern(nohVar.g, nohVar.h));
        si6 si6Var = this.c;
        String str = k7g.a;
        si6Var.obtainMessage(2, sliVarA).sendToTarget();
    }

    @Override // defpackage.ami
    public final void zza() {
        if (this.f) {
            return;
        }
        HandlerThread handlerThread = this.b;
        handlerThread.start();
        this.c = new si6(this, handlerThread.getLooper(), (byte) 1);
        this.f = true;
    }

    @Override // defpackage.ami
    public final void zze() {
        if (this.f) {
            try {
                si6 si6Var = this.c;
                if (si6Var == null) {
                    throw null;
                }
                si6Var.removeCallbacksAndMessages(null);
                hif hifVar = this.e;
                synchronized (hifVar) {
                    try {
                        hifVar.a = false;
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                si6 si6Var2 = this.c;
                if (si6Var2 == null) {
                    throw null;
                }
                si6Var2.obtainMessage(3).sendToTarget();
                synchronized (hifVar) {
                    while (!hifVar.a) {
                        try {
                            hifVar.wait();
                        } catch (Throwable th2) {
                            throw th2;
                        }
                    }
                }
            } catch (InterruptedException e) {
                Thread.currentThread().interrupt();
                fw7.n(e);
            }
        }
    }

    @Override // defpackage.ami
    public final void zzf() {
        if (this.f) {
            zze();
            this.b.quit();
        }
        this.f = false;
    }

    @Override // defpackage.ami
    public final void zzg() {
        RuntimeException runtimeException = (RuntimeException) this.d.getAndSet(null);
        if (runtimeException != null) {
            throw runtimeException;
        }
    }
}
