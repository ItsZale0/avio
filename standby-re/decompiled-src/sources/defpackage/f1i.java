package defpackage;

import android.content.res.Configuration;
import android.content.res.TypedArray;
import android.media.MediaDrm;
import android.media.MediaMetadataRetriever;
import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import java.io.Serializable;
import java.util.Date;
import java.util.Locale;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.ForkJoinPool;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class f1i {
    public static final kw1 a = new kw1((byte) 16);
    public static final kt6 b = new kt6(0);
    public static m85 c;

    public static final void a(k47 k47Var, final boolean z, final zh4 zh4Var, final xh4 xh4Var, q12 q12Var, final int i) {
        fg9 fg9VarF;
        ni4 ni4Var;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(762953949);
        int i2 = i | 6 | (sk4Var.j(z) ? 32 : 16);
        if ((i & 384) == 0) {
            i2 |= sk4Var.k(zh4Var) ? 256 : 128;
        }
        if (sk4Var.t0(i2 & 1, (i2 & 1171) != 1170)) {
            Long lValueOf = Long.valueOf(new Date().getTime());
            e08 e08Var = hu2.a;
            mh5 mh5Var = bt2.a;
            zs2 zs2Var = bt2.b;
            sk4Var.E0(2088426481);
            Locale locale = ((Configuration) sk4Var.o(rq.a)).getLocales().get(0);
            sk4Var.x(false);
            Object[] objArr = new Object[0];
            v07 v07VarH = exh.h(new r02((byte) 21), new y(zs2Var, locale, (byte) 29));
            boolean zI = sk4Var.i(lValueOf) | sk4Var.i(lValueOf) | sk4Var.k(mh5Var) | sk4Var.g(0) | sk4Var.i(zs2Var) | sk4Var.k(locale);
            Object objO0 = sk4Var.o0();
            if (zI || objO0 == o12.a) {
                ia iaVar = new ia((Object) lValueOf, (Object) lValueOf, (Object) mh5Var, (Object) zs2Var, (Object) locale, (byte) 5);
                sk4Var.Q0(iaVar);
                objO0 = iaVar;
            }
            iu2 iu2Var = (iu2) x5e.O(objArr, v07VarH, (xh4) objO0, sk4Var, 0);
            iu2Var.d.setValue(zs2Var);
            final h47 h47Var = h47.b;
            if (z) {
                k47Var = h47Var;
                og.d(xh4Var, null, new y53(false, false, m9a.b, false, false, 227), x5e.K(1583469795, new y18((k47) h47Var, (Object) iu2Var, zh4Var, xh4Var, (byte) 10), sk4Var), sk4Var, 3078, 2);
            } else {
                fg9VarF = sk4Var.F();
                if (fg9VarF == null) {
                    return;
                }
                final byte b2 = 0;
                ni4Var = new ni4() { // from class: i0a
                    @Override // defpackage.ni4
                    public final Object invoke(Object obj, Object obj2) {
                        byte b3 = b2;
                        u8c u8cVar = u8c.a;
                        short s = i;
                        switch (b3) {
                            case 0:
                                ((Integer) obj2).getClass();
                                int iP0 = lv2.p0(s | 1);
                                f1i.a(h47Var, z, zh4Var, xh4Var, (q12) obj, iP0);
                                break;
                            default:
                                ((Integer) obj2).getClass();
                                int iP1 = lv2.p0(s | 1);
                                f1i.a(h47Var, z, zh4Var, xh4Var, (q12) obj, iP1);
                                break;
                        }
                        return u8cVar;
                    }
                };
            }
            fg9VarF.d = ni4Var;
        }
        sk4Var.w0();
        final k47 k47Var2 = k47Var;
        fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            final byte b3 = 1;
            ni4Var = new ni4() { // from class: i0a
                @Override // defpackage.ni4
                public final Object invoke(Object obj, Object obj2) {
                    byte b4 = b3;
                    u8c u8cVar = u8c.a;
                    short s = i;
                    switch (b4) {
                        case 0:
                            ((Integer) obj2).getClass();
                            int iP0 = lv2.p0(s | 1);
                            f1i.a(k47Var2, z, zh4Var, xh4Var, (q12) obj, iP0);
                            break;
                        default:
                            ((Integer) obj2).getClass();
                            int iP1 = lv2.p0(s | 1);
                            f1i.a(k47Var2, z, zh4Var, xh4Var, (q12) obj, iP1);
                            break;
                    }
                    return u8cVar;
                }
            };
            fg9VarF.d = ni4Var;
        }
    }

    public static final void b(AutoCloseable autoCloseable, Throwable th) {
        boolean zIsTerminated;
        if (autoCloseable != null) {
            if (th != null) {
                try {
                    wn7.v(autoCloseable);
                    return;
                } catch (Throwable th2) {
                    cdc.G(th, th2);
                    return;
                }
            }
            if (autoCloseable instanceof AutoCloseable) {
                autoCloseable.close();
                return;
            }
            if (!(autoCloseable instanceof ExecutorService)) {
                if (autoCloseable instanceof TypedArray) {
                    ((TypedArray) autoCloseable).recycle();
                    return;
                }
                if (autoCloseable instanceof MediaMetadataRetriever) {
                    ((MediaMetadataRetriever) autoCloseable).release();
                    return;
                } else if (autoCloseable instanceof MediaDrm) {
                    ((MediaDrm) autoCloseable).release();
                    return;
                } else {
                    fw7.u();
                    return;
                }
            }
            ExecutorService executorService = (ExecutorService) autoCloseable;
            if (executorService == ForkJoinPool.commonPool() || (zIsTerminated = executorService.isTerminated())) {
                return;
            }
            executorService.shutdown();
            boolean z = false;
            while (!zIsTerminated) {
                try {
                    zIsTerminated = executorService.awaitTermination(1L, TimeUnit.DAYS);
                } catch (InterruptedException unused) {
                    if (!z) {
                        executorService.shutdownNow();
                        z = true;
                    }
                }
            }
            if (z) {
                Thread.currentThread().interrupt();
            }
        }
    }

    public static final k47 c(int i, q12 q12Var, zh4 zh4Var, k47 k47Var) {
        k47Var.getClass();
        zh4Var.getClass();
        sk4 sk4Var = (sk4) q12Var;
        kw4 kw4Var = (kw4) sk4Var.o(z22.l);
        yb7 yb7VarC = d6e.C(zh4Var, sk4Var);
        boolean zI = sk4Var.i(yb7VarC) | sk4Var.k(kw4Var);
        Object objO0 = sk4Var.o0();
        if (zI || objO0 == o12.a) {
            objO0 = new bt1(kw4Var, yb7VarC, (byte) 3);
            sk4Var.Q0(objO0);
        }
        return k47Var.e(udb.b(h47.b, u8c.a, (PointerInputEventHandler) objO0));
    }

    /* JADX WARN: Code duplicated, block: B:29:0x008a  */
    /* JADX WARN: Code duplicated, block: B:31:0x00b0  */
    /* JADX WARN: Code duplicated, block: B:32:0x00b2  */
    /* JADX WARN: Code duplicated, block: B:36:0x00c8  */
    /* JADX WARN: Code duplicated, block: B:38:0x00eb A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:39:0x00ec  */
    /* JADX WARN: Code duplicated, block: B:7:0x001b  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:39:0x00ec -> B:40:0x00f4). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public static final java.lang.Object d(defpackage.np3 r16, defpackage.e85 r17, defpackage.iw7 r18, defpackage.pye r19, defpackage.yc2 r20) {
        /*
            Method dump skipped, instruction units count: 283
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.f1i.d(np3, e85, iw7, pye, yc2):java.lang.Object");
    }

    public static odg e(odg odgVar) {
        if ((odgVar instanceof cdh) || (odgVar instanceof stg)) {
            return odgVar;
        }
        return odgVar instanceof Serializable ? new stg(odgVar) : new cdh(odgVar);
    }
}
