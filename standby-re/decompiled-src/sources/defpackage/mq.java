package defpackage;

import android.view.View;
import android.view.translation.ViewTranslationCallback;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class mq implements ViewTranslationCallback {
    public static final mq a = new mq();

    public final boolean onClearTranslation(View view) {
        xh4 xh4Var;
        view.getClass();
        zq contentCaptureManager$ui = ((bq) view).getContentCaptureManager$ui();
        contentCaptureManager$ui.getClass();
        contentCaptureManager$ui.e = vq.a;
        hh5 hh5VarC = contentCaptureManager$ui.c();
        Object[] objArr = hh5VarC.c;
        long[] jArr = hh5VarC.a;
        int length = jArr.length - 2;
        if (length < 0) {
            return true;
        }
        int i = 0;
        while (true) {
            long j = jArr[i];
            if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                int i2 = 8 - ((~(i - length)) >>> 31);
                for (int i3 = 0; i3 < i2; i3++) {
                    if ((255 & j) < 128) {
                        rb7 rb7Var = ((qca) objArr[(i << 3) + i3]).b().d.a;
                        Object objG = rb7Var.g(tca.E);
                        if (objG == null) {
                            objG = null;
                        }
                        if (objG != null) {
                            Object objG2 = rb7Var.g(hca.n);
                            a5 a5Var = (a5) (objG2 != null ? objG2 : null);
                            if (a5Var != null && (xh4Var = (xh4) a5Var.b) != null) {
                            }
                        }
                    }
                    j >>= 8;
                }
                if (i2 != 8) {
                    return true;
                }
            }
            if (i == length) {
                return true;
            }
            i++;
        }
    }

    public final boolean onHideTranslation(View view) {
        zh4 zh4Var;
        view.getClass();
        zq contentCaptureManager$ui = ((bq) view).getContentCaptureManager$ui();
        contentCaptureManager$ui.getClass();
        contentCaptureManager$ui.e = vq.a;
        hh5 hh5VarC = contentCaptureManager$ui.c();
        Object[] objArr = hh5VarC.c;
        long[] jArr = hh5VarC.a;
        int length = jArr.length - 2;
        if (length < 0) {
            return true;
        }
        int i = 0;
        while (true) {
            long j = jArr[i];
            if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                int i2 = 8 - ((~(i - length)) >>> 31);
                for (int i3 = 0; i3 < i2; i3++) {
                    if ((255 & j) < 128) {
                        rb7 rb7Var = ((qca) objArr[(i << 3) + i3]).b().d.a;
                        Object objG = rb7Var.g(tca.E);
                        if (objG == null) {
                            objG = null;
                        }
                        if (qk5.e(objG, Boolean.TRUE)) {
                            Object objG2 = rb7Var.g(hca.m);
                            a5 a5Var = (a5) (objG2 != null ? objG2 : null);
                            if (a5Var != null && (zh4Var = (zh4) a5Var.b) != null) {
                            }
                        }
                    }
                    j >>= 8;
                }
                if (i2 != 8) {
                    return true;
                }
            }
            if (i == length) {
                return true;
            }
            i++;
        }
    }

    public final boolean onShowTranslation(View view) {
        zh4 zh4Var;
        view.getClass();
        zq contentCaptureManager$ui = ((bq) view).getContentCaptureManager$ui();
        contentCaptureManager$ui.getClass();
        contentCaptureManager$ui.e = vq.b;
        hh5 hh5VarC = contentCaptureManager$ui.c();
        Object[] objArr = hh5VarC.c;
        long[] jArr = hh5VarC.a;
        int length = jArr.length - 2;
        if (length < 0) {
            return true;
        }
        int i = 0;
        while (true) {
            long j = jArr[i];
            if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                int i2 = 8 - ((~(i - length)) >>> 31);
                for (int i3 = 0; i3 < i2; i3++) {
                    if ((255 & j) < 128) {
                        rb7 rb7Var = ((qca) objArr[(i << 3) + i3]).b().d.a;
                        Object objG = rb7Var.g(tca.E);
                        if (objG == null) {
                            objG = null;
                        }
                        if (qk5.e(objG, Boolean.FALSE)) {
                            Object objG2 = rb7Var.g(hca.m);
                            a5 a5Var = (a5) (objG2 != null ? objG2 : null);
                            if (a5Var != null && (zh4Var = (zh4) a5Var.b) != null) {
                            }
                        }
                    }
                    j >>= 8;
                }
                if (i2 != 8) {
                    return true;
                }
            }
            if (i == length) {
                return true;
            }
            i++;
        }
    }
}
