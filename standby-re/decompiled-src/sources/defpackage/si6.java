package defpackage;

import android.media.MediaCodec;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class si6 extends Handler {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ si6(Object obj, Looper looper, byte b) {
        super(looper);
        this.a = b;
        this.b = obj;
    }

    @Override // android.os.Handler
    public final void handleMessage(Message message) {
        int size;
        ixh[] ixhVarArr;
        sli sliVar = null;
        switch (this.a) {
            case 0:
                if (message.what != 1) {
                    super.handleMessage(message);
                    return;
                }
                ti6 ti6Var = (ti6) this.b;
                do {
                    synchronized (((HashMap) ti6Var.d)) {
                        size = ((ArrayList) ti6Var.b).size();
                        if (size <= 0) {
                            return;
                        }
                        ixhVarArr = new ixh[size];
                        ((ArrayList) ti6Var.b).toArray(ixhVarArr);
                        ((ArrayList) ti6Var.b).clear();
                    }
                } while (size <= 0);
                ixh ixhVar = ixhVarArr[0];
                throw null;
            default:
                tli tliVar = (tli) this.b;
                tliVar.getClass();
                int i = message.what;
                if (i == 1) {
                    sli sliVar2 = (sli) message.obj;
                    try {
                        tliVar.a.queueInputBuffer(sliVar2.a, 0, sliVar2.b, sliVar2.d, sliVar2.e);
                        break;
                    } catch (RuntimeException e) {
                        AtomicReference atomicReference = tliVar.d;
                        while (!atomicReference.compareAndSet(null, e) && atomicReference.get() == null) {
                        }
                    }
                    sliVar = sliVar2;
                } else if (i == 2) {
                    sli sliVar3 = (sli) message.obj;
                    int i2 = sliVar3.a;
                    MediaCodec.CryptoInfo cryptoInfo = sliVar3.c;
                    long j = sliVar3.d;
                    int i3 = sliVar3.e;
                    try {
                        if (Build.VERSION.SDK_INT < 31) {
                            synchronized (tli.I) {
                                tliVar.a.queueSecureInputBuffer(i2, 0, cryptoInfo, j, i3);
                            }
                        } else {
                            tliVar.a.queueSecureInputBuffer(i2, 0, cryptoInfo, j, i3);
                        }
                        break;
                    } catch (RuntimeException e2) {
                        AtomicReference atomicReference2 = tliVar.d;
                        while (!atomicReference2.compareAndSet(null, e2) && atomicReference2.get() == null) {
                        }
                    }
                    sliVar = sliVar3;
                } else if (i == 3) {
                    tliVar.e.a();
                } else if (i != 4) {
                    AtomicReference atomicReference3 = tliVar.d;
                    IllegalStateException illegalStateException = new IllegalStateException(String.valueOf(i));
                    while (!atomicReference3.compareAndSet(null, illegalStateException) && atomicReference3.get() == null) {
                    }
                } else {
                    try {
                        tliVar.a.setParameters((Bundle) message.obj);
                        break;
                    } catch (RuntimeException e3) {
                        AtomicReference atomicReference4 = tliVar.d;
                        while (!atomicReference4.compareAndSet(null, e3) && atomicReference4.get() == null) {
                        }
                    }
                }
                if (sliVar != null) {
                    ArrayDeque arrayDeque = tli.H;
                    synchronized (arrayDeque) {
                        arrayDeque.add(sliVar);
                        break;
                    }
                    return;
                }
                return;
        }
    }
}
