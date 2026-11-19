package defpackage;

import android.adservices.topics.GetTopicsRequest;
import android.app.Activity;
import android.app.ActivityOptions;
import android.app.NotificationManager;
import android.app.PendingIntent;
import android.appwidget.AppWidgetHost;
import android.content.Intent;
import android.credentials.Credential;
import android.credentials.GetCredentialException;
import android.credentials.GetCredentialResponse;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.Canvas;
import android.graphics.ColorMatrixColorFilter;
import android.graphics.ColorSpace;
import android.graphics.Gainmap;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.RectF;
import android.os.Build;
import android.os.Bundle;
import android.os.CancellationSignal;
import android.text.GraphemeClusterSegmentFinder;
import android.text.Layout;
import android.util.Log;
import android.view.VelocityTracker;
import android.view.ViewConfiguration;
import android.view.accessibility.AccessibilityEvent;
import android.view.accessibility.AccessibilityManager;
import android.view.accessibility.AccessibilityNodeInfo;
import android.view.inputmethod.CursorAnchorInfo;
import android.view.inputmethod.DeleteGesture;
import android.view.inputmethod.DeleteRangeGesture;
import android.view.inputmethod.EditorInfo;
import android.view.inputmethod.HandwritingGesture;
import android.view.inputmethod.InsertGesture;
import android.view.inputmethod.JoinOrSplitGesture;
import android.view.inputmethod.PreviewableHandwritingGesture;
import android.view.inputmethod.RemoveSpaceGesture;
import android.view.inputmethod.SelectGesture;
import android.view.inputmethod.SelectRangeGesture;
import android.widget.TextView;
import java.io.FileDescriptor;
import java.io.IOException;
import java.io.InputStream;
import java.util.regex.Matcher;
import java.util.regex.Pattern;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class e5 {
    public static void A(long j, cz czVar, boolean z, ok7 ok7Var) {
        if (z) {
            int i = ppb.c;
            int iCharCount = (int) (j >> 32);
            int iCharCount2 = (int) (j & 4294967295L);
            int iCodePointBefore = iCharCount > 0 ? Character.codePointBefore(czVar, iCharCount) : 10;
            int iCodePointAt = iCharCount2 < czVar.b.length() ? Character.codePointAt(czVar, iCharCount2) : 10;
            if (y4f.v(iCodePointBefore) && (y4f.u(iCodePointAt) || y4f.t(iCodePointAt))) {
                do {
                    iCharCount -= Character.charCount(iCodePointBefore);
                    if (iCharCount == 0) {
                        break;
                    } else {
                        iCodePointBefore = Character.codePointBefore(czVar, iCharCount);
                    }
                } while (y4f.v(iCodePointBefore));
                j = aq2.j(iCharCount, iCharCount2);
            } else if (y4f.v(iCodePointAt) && (y4f.u(iCodePointBefore) || y4f.t(iCodePointBefore))) {
                do {
                    iCharCount2 += Character.charCount(iCodePointAt);
                    if (iCharCount2 == czVar.b.length()) {
                        break;
                    } else {
                        iCodePointAt = Character.codePointAt(czVar, iCharCount2);
                    }
                } while (y4f.v(iCodePointAt));
                j = aq2.j(iCharCount, iCharCount2);
            }
        }
        int i2 = (int) (4294967295L & j);
        ok7Var.invoke(new jw4(new jm3[]{new dha(i2, i2), new c13(ppb.d(j), 0)}));
    }

    /* JADX WARN: Code duplicated, block: B:131:0x025b  */
    public static int B(lc6 lc6Var, HandwritingGesture handwritingGesture, fob fobVar, pjc pjcVar, ok7 ok7Var) {
        long jI;
        int i;
        int i2;
        String string;
        gpb gpbVarD;
        gpb gpbVarD2;
        epb epbVar;
        cz czVar = lc6Var.j;
        if (czVar == null) {
            return 3;
        }
        gpb gpbVarD3 = lc6Var.d();
        if (!czVar.equals((gpbVarD3 == null || (epbVar = gpbVarD3.a.a) == null) ? null : epbVar.a)) {
            return 3;
        }
        if (handwritingGesture instanceof SelectGesture) {
            SelectGesture selectGesture = (SelectGesture) handwritingGesture;
            long jQ = y4f.q(lc6Var, gwh.D(selectGesture.getSelectionArea()), selectGesture.getGranularity() == 1 ? 1 : 0);
            if (ppb.c(jQ)) {
                return m(selectGesture, ok7Var);
            }
            ok7Var.invoke(new dha((int) (jQ >> 32), (int) (jQ & 4294967295L)));
            if (fobVar != null) {
                fobVar.e(true);
                return 1;
            }
        } else {
            if (handwritingGesture instanceof DeleteGesture) {
                DeleteGesture deleteGesture = (DeleteGesture) handwritingGesture;
                int i3 = deleteGesture.getGranularity() != 1 ? 0 : 1;
                long jQ2 = y4f.q(lc6Var, gwh.D(deleteGesture.getDeletionArea()), i3);
                if (ppb.c(jQ2)) {
                    return m(deleteGesture, ok7Var);
                }
                A(jQ2, czVar, i3 == 1, ok7Var);
                return 1;
            }
            if (!(handwritingGesture instanceof SelectRangeGesture)) {
                if (handwritingGesture instanceof DeleteRangeGesture) {
                    DeleteRangeGesture deleteRangeGesture = (DeleteRangeGesture) handwritingGesture;
                    int i4 = deleteRangeGesture.getGranularity() != 1 ? 0 : 1;
                    long jR = y4f.r(lc6Var, gwh.D(deleteRangeGesture.getDeletionStartArea()), gwh.D(deleteRangeGesture.getDeletionEndArea()), i4);
                    if (ppb.c(jR)) {
                        return m(deleteRangeGesture, ok7Var);
                    }
                    A(jR, czVar, i4 == 1, ok7Var);
                    return 1;
                }
                if (handwritingGesture instanceof JoinOrSplitGesture) {
                    JoinOrSplitGesture joinOrSplitGesture = (JoinOrSplitGesture) handwritingGesture;
                    if (pjcVar == null) {
                        return m(joinOrSplitGesture, ok7Var);
                    }
                    int iP = y4f.p(lc6Var, y4f.w(joinOrSplitGesture.getJoinOrSplitPoint()), pjcVar);
                    if (iP == -1 || ((gpbVarD2 = lc6Var.d()) != null && y4f.s(gpbVarD2.a, iP))) {
                        return m(joinOrSplitGesture, ok7Var);
                    }
                    int iCharCount = iP;
                    while (iCharCount > 0) {
                        int iCodePointBefore = Character.codePointBefore(czVar, iCharCount);
                        if (!y4f.u(iCodePointBefore)) {
                            break;
                        }
                        iCharCount -= Character.charCount(iCodePointBefore);
                    }
                    while (iP < czVar.b.length()) {
                        int iCodePointAt = Character.codePointAt(czVar, iP);
                        if (!y4f.u(iCodePointAt)) {
                            break;
                        }
                        iP += Character.charCount(iCodePointAt);
                    }
                    long j = aq2.j(iCharCount, iP);
                    if (!ppb.c(j)) {
                        A(j, czVar, false, ok7Var);
                        return 1;
                    }
                    int i5 = (int) (j >> 32);
                    ok7Var.invoke(new jw4(new jm3[]{new dha(i5, i5), new rv1(" ", 1)}));
                    return 1;
                }
                if (handwritingGesture instanceof InsertGesture) {
                    InsertGesture insertGesture = (InsertGesture) handwritingGesture;
                    if (pjcVar == null) {
                        return m(insertGesture, ok7Var);
                    }
                    int iP2 = y4f.p(lc6Var, y4f.w(insertGesture.getInsertionPoint()), pjcVar);
                    if (iP2 == -1 || ((gpbVarD = lc6Var.d()) != null && y4f.s(gpbVarD.a, iP2))) {
                        return m(insertGesture, ok7Var);
                    }
                    ok7Var.invoke(new jw4(new jm3[]{new dha(iP2, iP2), new rv1(insertGesture.getTextToInsert(), 1)}));
                    return 1;
                }
                if (!(handwritingGesture instanceof RemoveSpaceGesture)) {
                    return 2;
                }
                RemoveSpaceGesture removeSpaceGesture = (RemoveSpaceGesture) handwritingGesture;
                gpb gpbVarD4 = lc6Var.d();
                fpb fpbVar = gpbVarD4 != null ? gpbVarD4.a : null;
                long jW = y4f.w(removeSpaceGesture.getStartPoint());
                long jW2 = y4f.w(removeSpaceGesture.getEndPoint());
                c36 c36VarC = lc6Var.c();
                if (fpbVar != null) {
                    j87 j87Var = fpbVar.b;
                    if (c36VarC != null) {
                        long jU = c36VarC.U(jW);
                        long jU2 = c36VarC.U(jW2);
                        int iO = y4f.o(j87Var, jU, pjcVar);
                        int iO2 = y4f.o(j87Var, jU2, pjcVar);
                        if (iO != -1) {
                            if (iO2 != -1) {
                                iO = Math.min(iO, iO2);
                            }
                            iO2 = iO;
                        } else if (iO2 == -1) {
                            jI = ppb.b;
                        }
                        float fC = (j87Var.c(iO2) + j87Var.g(iO2)) / 2.0f;
                        int i6 = (int) (jU >> 32);
                        int i7 = (int) (jU2 >> 32);
                        jI = j87Var.i(new vg9(Math.min(Float.intBitsToFloat(i6), Float.intBitsToFloat(i7)), fC - 0.1f, Math.max(Float.intBitsToFloat(i6), Float.intBitsToFloat(i7)), fC + 0.1f), 0, r4i.L);
                    } else {
                        jI = ppb.b;
                    }
                } else {
                    jI = ppb.b;
                }
                if (ppb.c(jI)) {
                    return m(removeSpaceGesture, ok7Var);
                }
                String str = czVar.subSequence(ppb.f(jI), ppb.e(jI)).b;
                Pattern patternCompile = Pattern.compile("\\s+");
                patternCompile.getClass();
                str.getClass();
                Matcher matcher = patternCompile.matcher(str);
                matcher.getClass();
                zt6 zt6VarQ = l5c.q(matcher, 0, str);
                if (zt6VarQ == null) {
                    string = str.toString();
                    i2 = -1;
                    i = -1;
                } else {
                    int length = str.length();
                    StringBuilder sb = new StringBuilder(length);
                    i = -1;
                    int i8 = 0;
                    while (true) {
                        sb.append((CharSequence) str, i8, zt6VarQ.b().a);
                        if (i == -1) {
                            i = zt6VarQ.b().a;
                        }
                        i2 = zt6VarQ.b().b + 1;
                        sb.append((CharSequence) "");
                        int i9 = zt6VarQ.b().b + 1;
                        zt6VarQ = zt6VarQ.d();
                        if (i9 >= length) {
                            break;
                        }
                        if (zt6VarQ == null) {
                            sb.append((CharSequence) str, i9, length);
                            break;
                        }
                        i8 = i9;
                    }
                    string = sb.toString();
                }
                if (i == -1 || i2 == -1) {
                    return m(removeSpaceGesture, ok7Var);
                }
                int i10 = (int) (jI >> 32);
                ok7Var.invoke(new jw4(new jm3[]{new dha(i10 + i, i10 + i2), new rv1(string.substring(i, string.length() - (ppb.d(jI) - i2)), 1)}));
                return 1;
            }
            SelectRangeGesture selectRangeGesture = (SelectRangeGesture) handwritingGesture;
            long jR2 = y4f.r(lc6Var, gwh.D(selectRangeGesture.getSelectionStartArea()), gwh.D(selectRangeGesture.getSelectionEndArea()), selectRangeGesture.getGranularity() == 1 ? 1 : 0);
            if (ppb.c(jR2)) {
                return m(selectRangeGesture, ok7Var);
            }
            ok7Var.invoke(new dha((int) (jR2 >> 32), (int) (jR2 & 4294967295L)));
            if (fobVar != null) {
                fobVar.e(true);
            }
        }
        return 1;
    }

    public static boolean C(lc6 lc6Var, PreviewableHandwritingGesture previewableHandwritingGesture, fob fobVar, CancellationSignal cancellationSignal) {
        epb epbVar;
        cz czVar = lc6Var.j;
        if (czVar != null) {
            gpb gpbVarD = lc6Var.d();
            if (czVar.equals((gpbVarD == null || (epbVar = gpbVarD.a.a) == null) ? null : epbVar.a)) {
                boolean z = previewableHandwritingGesture instanceof SelectGesture;
                zv4 zv4Var = zv4.a;
                byte b = 1;
                if (z) {
                    SelectGesture selectGesture = (SelectGesture) previewableHandwritingGesture;
                    if (fobVar != null) {
                        long jQ = y4f.q(lc6Var, gwh.D(selectGesture.getSelectionArea()), selectGesture.getGranularity() != 1 ? 0 : 1);
                        lc6 lc6Var2 = fobVar.d;
                        if (lc6Var2 != null) {
                            lc6Var2.f(jQ);
                        }
                        lc6 lc6Var3 = fobVar.d;
                        if (lc6Var3 != null) {
                            lc6Var3.e(ppb.b);
                        }
                        if (!ppb.c(jQ)) {
                            fobVar.u(false);
                            fobVar.r(zv4Var);
                        }
                    }
                } else if (previewableHandwritingGesture instanceof DeleteGesture) {
                    DeleteGesture deleteGesture = (DeleteGesture) previewableHandwritingGesture;
                    if (fobVar != null) {
                        long jQ2 = y4f.q(lc6Var, gwh.D(deleteGesture.getDeletionArea()), deleteGesture.getGranularity() != 1 ? 0 : 1);
                        lc6 lc6Var4 = fobVar.d;
                        if (lc6Var4 != null) {
                            lc6Var4.e(jQ2);
                        }
                        lc6 lc6Var5 = fobVar.d;
                        if (lc6Var5 != null) {
                            lc6Var5.f(ppb.b);
                        }
                        if (!ppb.c(jQ2)) {
                            fobVar.u(false);
                            fobVar.r(zv4Var);
                        }
                    }
                } else if (previewableHandwritingGesture instanceof SelectRangeGesture) {
                    SelectRangeGesture selectRangeGesture = (SelectRangeGesture) previewableHandwritingGesture;
                    if (fobVar != null) {
                        long jR = y4f.r(lc6Var, gwh.D(selectRangeGesture.getSelectionStartArea()), gwh.D(selectRangeGesture.getSelectionEndArea()), selectRangeGesture.getGranularity() != 1 ? 0 : 1);
                        lc6 lc6Var6 = fobVar.d;
                        if (lc6Var6 != null) {
                            lc6Var6.f(jR);
                        }
                        lc6 lc6Var7 = fobVar.d;
                        if (lc6Var7 != null) {
                            lc6Var7.e(ppb.b);
                        }
                        if (!ppb.c(jR)) {
                            fobVar.u(false);
                            fobVar.r(zv4Var);
                        }
                    }
                } else if (previewableHandwritingGesture instanceof DeleteRangeGesture) {
                    DeleteRangeGesture deleteRangeGesture = (DeleteRangeGesture) previewableHandwritingGesture;
                    if (fobVar != null) {
                        long jR2 = y4f.r(lc6Var, gwh.D(deleteRangeGesture.getDeletionStartArea()), gwh.D(deleteRangeGesture.getDeletionEndArea()), deleteRangeGesture.getGranularity() != 1 ? 0 : 1);
                        lc6 lc6Var8 = fobVar.d;
                        if (lc6Var8 != null) {
                            lc6Var8.e(jR2);
                        }
                        lc6 lc6Var9 = fobVar.d;
                        if (lc6Var9 != null) {
                            lc6Var9.f(ppb.b);
                        }
                        if (!ppb.c(jR2)) {
                            fobVar.u(false);
                            fobVar.r(zv4Var);
                        }
                    }
                }
                if (cancellationSignal != null) {
                    cancellationSignal.setOnCancelListener(new f12(fobVar, b));
                }
                return true;
            }
        }
        return false;
    }

    public static Bitmap D(Bitmap bitmap) {
        Gainmap gainmap = bitmap.getGainmap();
        if (gainmap != null) {
            Bitmap.Config config = gainmap.getGainmapContents().getConfig();
            Bitmap.Config config2 = Bitmap.Config.ALPHA_8;
            if (config == config2) {
                ColorMatrixColorFilter colorMatrixColorFilter = vq4.a;
                Bitmap gainmapContents = gainmap.getGainmapContents();
                if (gainmapContents.getConfig() == config2) {
                    lv2.t("", gainmapContents.getConfig() == config2);
                    Bitmap bitmapCreateBitmap = Bitmap.createBitmap(gainmapContents.getWidth(), gainmapContents.getHeight(), Bitmap.Config.ARGB_8888);
                    Canvas canvas = new Canvas(bitmapCreateBitmap);
                    Paint paint = new Paint();
                    paint.setColorFilter(vq4.a);
                    canvas.drawBitmap(gainmapContents, 0.0f, 0.0f, paint);
                    canvas.setBitmap(null);
                    Gainmap gainmap2 = new Gainmap(bitmapCreateBitmap);
                    float[] ratioMin = gainmap.getRatioMin();
                    gainmap2.setRatioMin(ratioMin[0], ratioMin[1], ratioMin[2]);
                    float[] ratioMax = gainmap.getRatioMax();
                    gainmap2.setRatioMax(ratioMax[0], ratioMax[1], ratioMax[2]);
                    float[] gamma = gainmap.getGamma();
                    gainmap2.setGamma(gamma[0], gamma[1], gamma[2]);
                    float[] epsilonSdr = gainmap.getEpsilonSdr();
                    gainmap2.setEpsilonSdr(epsilonSdr[0], epsilonSdr[1], epsilonSdr[2]);
                    float[] epsilonHdr = gainmap.getEpsilonHdr();
                    gainmap2.setEpsilonHdr(epsilonHdr[0], epsilonHdr[1], epsilonHdr[2]);
                    gainmap2.setDisplayRatioForFullHdr(gainmap.getDisplayRatioForFullHdr());
                    gainmap2.setMinDisplayRatioForHdrTransition(gainmap.getMinDisplayRatioForHdrTransition());
                    gainmap = gainmap2;
                }
                bitmap.setGainmap(gainmap);
            }
        }
        return bitmap.copy(Bitmap.Config.HARDWARE, false);
    }

    public static void E(PendingIntent pendingIntent) {
        try {
            ActivityOptions activityOptionsMakeBasic = ActivityOptions.makeBasic();
            if (Build.VERSION.SDK_INT >= 36) {
                activityOptionsMakeBasic.setPendingIntentBackgroundActivityStartMode(4);
            } else {
                activityOptionsMakeBasic.setPendingIntentBackgroundActivityStartMode(1);
            }
            pendingIntent.send(activityOptionsMakeBasic.toBundle());
        } catch (PendingIntent.CanceledException e) {
            Log.e("TextClassification", "error sending pendingIntent: " + pendingIntent + " error: " + e);
        }
    }

    public static void F(AccessibilityEvent accessibilityEvent, boolean z) {
        accessibilityEvent.setAccessibilityDataSensitive(z);
    }

    public static void G(AccessibilityNodeInfo accessibilityNodeInfo, boolean z) {
        accessibilityNodeInfo.setAccessibilityDataSensitive(z);
    }

    public static void H(EditorInfo editorInfo) {
        editorInfo.setSupportedHandwritingGestures(aq2.a0(SelectGesture.class, DeleteGesture.class, SelectRangeGesture.class, DeleteRangeGesture.class, JoinOrSplitGesture.class, InsertGesture.class, RemoveSpaceGesture.class));
        editorInfo.setSupportedHandwritingGesturePreviews(cf0.o1(new Class[]{SelectGesture.class, DeleteGesture.class, SelectRangeGesture.class, DeleteRangeGesture.class}));
    }

    public static void I(TextView textView, int i, float f) {
        textView.setLineHeight(i, f);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final void a(final int i, k47 k47Var, prb prbVar, final boolean z, q12 q12Var, final int i2, final int i3) {
        k47 k47Var2;
        int i4;
        sk4 sk4Var;
        final k47 k47Var3;
        final prb prbVar2;
        prb prbVar3;
        int i5;
        yb7 yb7Var;
        yb7 yb7Var2;
        prb prbVar4;
        Object ibbVar;
        int i6;
        yb7 yb7Var3;
        Activity activity;
        t58 t58Var;
        t58 t58Var2;
        t58 t58Var3;
        boolean z2;
        sk4 sk4Var2 = (sk4) q12Var;
        sk4Var2.G0(432947709);
        byte b = 4;
        int i7 = (sk4Var2.g(i) ? 4 : 2) | i2;
        int i8 = i3 & 2;
        if (i8 != 0) {
            i4 = i7 | 48;
            k47Var2 = k47Var;
        } else {
            k47Var2 = k47Var;
            i4 = i7 | (sk4Var2.i(k47Var2) ? 32 : 16);
        }
        int i9 = i4 | 128;
        if ((i2 & 3072) == 0) {
            i9 |= sk4Var2.j(z) ? 2048 : 1024;
        }
        if (sk4Var2.t0(i9 & 1, (i9 & 1171) != 1170)) {
            sk4Var2.y0();
            int i10 = i2 & 1;
            h47 h47Var = h47.b;
            wq1 wq1Var = o12.a;
            if (i10 == 0 || sk4Var2.R()) {
                if (i8 != 0) {
                    k47Var2 = h47Var;
                }
                String strValueOf = String.valueOf(i);
                boolean z3 = (i9 & 14) == 4;
                Object objO0 = sk4Var2.o0();
                if (z3 || objO0 == wq1Var) {
                    objO0 = new u56(i, b);
                    sk4Var2.Q0(objO0);
                }
                xh4 xh4Var = (xh4) objO0;
                ikc ikcVarA = kj6.a(sk4Var2);
                if (ikcVarA == null) {
                    js.o("No ViewModelStoreOwner was provided via LocalViewModelStoreOwner");
                    return;
                } else {
                    prbVar3 = (prb) wl7.M(uj9.a.b(prb.class), ikcVarA.f(), strValueOf, iqh.a(ikcVarA), ly5.a(sk4Var2), xh4Var);
                    i5 = i9 & (-897);
                }
            } else {
                sk4Var2.w0();
                i5 = i9 & (-897);
                prbVar3 = prbVar;
            }
            k47 k47Var4 = k47Var2;
            sk4Var2.y();
            Object objO1 = sk4Var2.o0();
            if (objO1 == wq1Var) {
                objO1 = wn7.e(-1, sk4Var2);
            }
            t58 t58Var4 = (t58) objO1;
            Object objO2 = sk4Var2.o0();
            if (objO2 == wq1Var) {
                objO2 = wn7.e(-1, sk4Var2);
            }
            t58 t58Var5 = (t58) objO2;
            Object objO3 = sk4Var2.o0();
            xc2 xc2Var = null;
            if (objO3 == wq1Var) {
                objO3 = d6e.y(null);
                sk4Var2.Q0(objO3);
            }
            yb7 yb7Var4 = (yb7) objO3;
            Object objO4 = sk4Var2.o0();
            if (objO4 == wq1Var) {
                objO4 = d6e.y(Boolean.FALSE);
                sk4Var2.Q0(objO4);
            }
            final yb7 yb7Var5 = (yb7) objO4;
            yb7 yb7VarU = fu6.u(prbVar3.H, sk4Var2);
            Object objO5 = sk4Var2.o0();
            if (objO5 == wq1Var) {
                objO5 = d6e.y(Boolean.TRUE);
                sk4Var2.Q0(objO5);
            }
            yb7 yb7Var6 = (yb7) objO5;
            Activity activity2 = (Activity) sk4Var2.o(ni6.a);
            td6 td6Var = (td6) sk4Var2.o(yi6.a);
            Object objO6 = sk4Var2.o0();
            if (objO6 == wq1Var) {
                objO6 = d6e.y(Boolean.FALSE);
                sk4Var2.Q0(objO6);
            }
            yb7 yb7Var7 = (yb7) objO6;
            AppWidgetHost appWidgetHost = (AppWidgetHost) yb7Var4.getValue();
            boolean zK = sk4Var2.k(td6Var);
            int i11 = i5;
            Object objO7 = sk4Var2.o0();
            if (zK || objO7 == wq1Var) {
                objO7 = new y5b(td6Var, yb7Var4, (byte) 12);
                sk4Var2.Q0(objO7);
            }
            aq2.c(appWidgetHost, td6Var, (zh4) objO7, sk4Var2);
            Integer numValueOf = Integer.valueOf(t58Var4.h());
            boolean zK2 = sk4Var2.k(prbVar3);
            Object objO8 = sk4Var2.o0();
            if (zK2 || objO8 == wq1Var) {
                objO8 = new cg(prbVar3, t58Var4, yb7Var6, xc2Var, (byte) 20);
                sk4Var2.Q0(objO8);
            }
            aq2.f(sk4Var2, (ni4) objO8, numValueOf);
            boolean zK3 = sk4Var2.k(prbVar3);
            Object objO9 = sk4Var2.o0();
            if (zK3 || objO9 == wq1Var) {
                prb prbVar5 = prbVar3;
                yb7Var = yb7Var4;
                yb7Var2 = yb7Var7;
                objO9 = new wd((Object) prbVar5, (Object) t58Var4, (Object) yb7Var, (Object) yb7Var2, (xc2) null, (byte) 16);
                prbVar4 = prbVar5;
                sk4Var2.Q0(objO9);
            } else {
                prbVar4 = prbVar3;
                yb7Var = yb7Var4;
                yb7Var2 = yb7Var7;
            }
            aq2.f(sk4Var2, (ni4) objO9, prbVar4);
            int i12 = i11 & 14;
            boolean zI = (i12 == 4) | sk4Var2.i(yb7VarU) | sk4Var2.k(activity2);
            Object objO10 = sk4Var2.o0();
            if (zI || objO10 == wq1Var) {
                i6 = -1;
                yb7Var3 = yb7VarU;
                yb7 yb7Var8 = yb7Var;
                ibbVar = new ibb(activity2, i, t58Var5, t58Var4, yb7Var3, yb7Var8);
                activity = activity2;
                t58Var = t58Var5;
                yb7Var = yb7Var8;
                t58Var2 = t58Var4;
                sk4Var2.Q0(ibbVar);
            } else {
                ibbVar = objO10;
                t58Var = t58Var5;
                activity = activity2;
                yb7Var3 = yb7VarU;
                t58Var2 = t58Var4;
                i6 = -1;
            }
            aq2.b(u8c.a, (zh4) ibbVar, sk4Var2);
            iw6 iw6VarC = a01.c(wq1.b, false);
            Activity activity3 = activity;
            int iHashCode = Long.hashCode(sk4Var2.T);
            m98 m98VarQ = sk4Var2.q();
            k47 k47VarA0 = jwe.a0(sk4Var2, k47Var4);
            i12.k.getClass();
            sk4Var2.I0();
            if (sk4Var2.S) {
                sk4Var2.p(a46.u0);
            } else {
                sk4Var2.T0();
            }
            sa5.a0(sk4Var2, az4.f, iw6VarC);
            sa5.a0(sk4Var2, az4.e, m98VarQ);
            sa5.a0(sk4Var2, az4.H, Integer.valueOf(iHashCode));
            sa5.Z(sk4Var2);
            sa5.a0(sk4Var2, az4.d, k47VarA0);
            k47 k47VarE = xra.e(h47Var, 1.0f);
            krb krbVar = (krb) yb7Var3.getValue();
            Object objO11 = sk4Var2.o0();
            if (objO11 == wq1Var) {
                objO11 = new xnb((byte) 6);
                sk4Var2.Q0(objO11);
            }
            t58 t58Var6 = t58Var;
            yb7 yb7Var9 = yb7Var3;
            final yb7 yb7Var10 = yb7Var;
            final yb7 yb7Var11 = yb7Var2;
            prb prbVar6 = prbVar4;
            zq4.b(krbVar, k47VarE, null, null, "switchMainState", (zh4) objO11, x5e.K(-673311282, new ri4() { // from class: crb
                @Override // defpackage.ri4
                public final Object h(Object obj, Object obj2, Object obj3, Object obj4) {
                    krb krbVar2 = (krb) obj2;
                    q12 q12Var2 = (q12) obj3;
                    int iIntValue = ((Integer) obj4).intValue();
                    ((dx) obj).getClass();
                    krbVar2.getClass();
                    if ((iIntValue & 48) == 0) {
                        iIntValue |= (iIntValue & 64) == 0 ? ((sk4) q12Var2).i(krbVar2) : ((sk4) q12Var2).k(krbVar2) ? 32 : 16;
                    }
                    sk4 sk4Var3 = (sk4) q12Var2;
                    if (sk4Var3.t0(iIntValue & 1, (iIntValue & 145) != 144)) {
                        boolean z4 = krbVar2 instanceof irb;
                        h47 h47Var2 = h47.b;
                        if (z4) {
                            sk4Var3.E0(-1118991635);
                            k47 k47VarE2 = xra.e(h47Var2, 1.0f);
                            irb irbVar = (irb) krbVar2;
                            int i13 = irbVar.a;
                            boolean zBooleanValue = ((Boolean) yb7Var5.getValue()).booleanValue();
                            int i14 = irbVar.b;
                            int i15 = irbVar.c;
                            float f = irbVar.e;
                            long jA = irbVar.d.a(sk4Var3);
                            Object objO12 = sk4Var3.o0();
                            wq1 wq1Var2 = o12.a;
                            if (objO12 == wq1Var2) {
                                objO12 = new eeb(yb7Var10, (byte) 4);
                                sk4Var3.Q0(objO12);
                            }
                            zh4 zh4Var = (zh4) objO12;
                            Object objO13 = sk4Var3.o0();
                            if (objO13 == wq1Var2) {
                                objO13 = new tq9(yb7Var11, (byte) 29);
                                sk4Var3.Q0(objO13);
                            }
                            yu.d(zh4Var, (xh4) objO13, zBooleanValue, i13, jA, i, f, k47VarE2, i14, i15, z, sk4Var3, 12582966);
                            sk4Var3.x(false);
                        } else {
                            if (!krbVar2.equals(jrb.a)) {
                                throw k98.e(sk4Var3, 1487921759, false);
                            }
                            sk4Var3.E0(1487952652);
                            k47 k47VarE3 = xra.e(h47Var2, 1.0f);
                            iw6 iw6VarC2 = a01.c(wq1.f, false);
                            int iHashCode2 = Long.hashCode(sk4Var3.T);
                            m98 m98VarQ2 = sk4Var3.q();
                            k47 k47VarA1 = jwe.a0(sk4Var3, k47VarE3);
                            i12.k.getClass();
                            sk4Var3.I0();
                            if (sk4Var3.S) {
                                sk4Var3.p(a46.u0);
                            } else {
                                sk4Var3.T0();
                            }
                            sa5.a0(sk4Var3, az4.f, iw6VarC2);
                            sa5.a0(sk4Var3, az4.e, m98VarQ2);
                            sa5.a0(sk4Var3, az4.H, Integer.valueOf(iHashCode2));
                            sa5.Z(sk4Var3);
                            sa5.a0(sk4Var3, az4.d, k47VarA1);
                            bz8.a(null, 0L, 0.0f, 0L, 0, 0.0f, sk4Var3, 0, 63);
                            sk4Var3.x(true);
                            sk4Var3.x(false);
                        }
                    } else {
                        sk4Var3.w0();
                    }
                    return u8c.a;
                }
            }, sk4Var2), sk4Var2, 1794096, 12);
            yw7.b.getClass();
            i95 i95Var = yw7.c;
            gz1 gz1VarK = x5e.K(186944298, new i08(prbVar6, yb7Var9, (byte) 27), sk4Var2);
            Object objO12 = sk4Var2.o0();
            if (objO12 == wq1Var) {
                objO12 = new eeb(yb7Var5, (byte) 5);
                sk4Var2.Q0(objO12);
            }
            wa.e(i95Var, gz1VarK, true, null, null, (zh4) objO12, false, 0.2f, null, null, null, null, null, null, sk4Var2, 102236592, 0, 32440);
            sk4Var = sk4Var2;
            sk4Var.x(true);
            if (!((Boolean) yb7Var11.getValue()).booleanValue() || ((AppWidgetHost) yb7Var10.getValue()) == null) {
                prbVar6 = prbVar6;
                sk4Var.E0(169128485);
                sk4Var.x(false);
            } else {
                sk4Var.E0(166275276);
                Object objO13 = sk4Var.o0();
                if (objO13 == wq1Var) {
                    AppWidgetHost appWidgetHost2 = (AppWidgetHost) yb7Var10.getValue();
                    objO13 = Integer.valueOf(appWidgetHost2 != null ? appWidgetHost2.allocateAppWidgetId() : i6);
                    sk4Var.Q0(objO13);
                }
                int iIntValue = ((Number) objO13).intValue();
                Integer numValueOf2 = Integer.valueOf(iIntValue);
                Object objO14 = sk4Var.o0();
                if (objO14 == wq1Var) {
                    t58Var3 = t58Var6;
                    objO14 = new lg(iIntValue, t58Var2, t58Var3, yb7Var10);
                    sk4Var.Q0(objO14);
                } else {
                    t58Var3 = t58Var6;
                }
                aq2.b(numValueOf2, (zh4) objO14, sk4Var);
                k47 k47VarE2 = xra.e(h47Var, 1.0f);
                Object objO15 = sk4Var.o0();
                if (objO15 == wq1Var) {
                    z2 = false;
                    objO15 = new drb(yb7Var11, 0 == true ? 1 : 0);
                    sk4Var.Q0(objO15);
                } else {
                    z2 = false;
                }
                xh4 xh4Var2 = (xh4) objO15;
                boolean zK4 = sk4Var.k(activity3) | (i12 == 4 ? true : z2) | sk4Var.i(yb7Var9);
                Object objO16 = sk4Var.o0();
                if (zK4 || objO16 == wq1Var) {
                    objO16 = new ez1(t58Var3, t58Var2, activity3, i, yb7Var10, yb7Var9, yb7Var11);
                    sk4Var.Q0(objO16);
                }
                xq.c(iIntValue, xh4Var2, k47VarE2, (ni4) objO16, null, null, sk4Var, 438);
                sk4Var.x(z2);
            }
            prbVar2 = prbVar6;
            k47Var3 = k47Var4;
        } else {
            sk4Var = sk4Var2;
            sk4Var.w0();
            k47Var3 = k47Var2;
            prbVar2 = prbVar;
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new ni4() { // from class: brb
                @Override // defpackage.ni4
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    e5.a(i, k47Var3, prbVar2, z, (q12) obj, lv2.p0(i2 | 1), i3);
                    return u8c.a;
                }
            };
        }
    }

    public static final void b(Activity activity, int i, int i2, yb7 yb7Var) {
        AppWidgetHost appWidgetHost;
        if (activity == null || (appWidgetHost = (AppWidgetHost) yb7Var.getValue()) == null) {
            return;
        }
        appWidgetHost.startAppWidgetConfigureActivityForResult(activity, i, 0, i2 + 10, Build.VERSION.SDK_INT >= 34 ? ActivityOptions.makeBasic().setPendingIntentBackgroundActivityStartMode(1).toBundle() : null);
    }

    public static final void c(CursorAnchorInfo.Builder builder, fpb fpbVar, vg9 vg9Var) {
        if (vg9Var.g()) {
            return;
        }
        j87 j87Var = fpbVar.b;
        int i = j87Var.f - 1;
        if (i < 0) {
            i = 0;
        }
        int iX = aq2.x(j87Var.f(vg9Var.b), 0, i);
        int iX2 = aq2.x(j87Var.f(vg9Var.d), 0, i);
        if (iX > iX2) {
            return;
        }
        while (true) {
            builder.addVisibleLineBounds(fpbVar.i(iX), j87Var.g(iX), fpbVar.j(iX), j87Var.c(iX));
            if (iX == iX2) {
                return;
            } else {
                iX++;
            }
        }
    }

    public static final void d(CursorAnchorInfo.Builder builder, fpb fpbVar, vg9 vg9Var) {
        if (vg9Var.g()) {
            return;
        }
        j87 j87Var = fpbVar.b;
        int i = j87Var.f - 1;
        if (i < 0) {
            i = 0;
        }
        int iX = aq2.x(j87Var.f(vg9Var.b), 0, i);
        int iX2 = aq2.x(j87Var.f(vg9Var.d), 0, i);
        if (iX > iX2) {
            return;
        }
        while (true) {
            builder.addVisibleLineBounds(fpbVar.i(iX), j87Var.g(iX), fpbVar.j(iX), j87Var.c(iX));
            if (iX == iX2) {
                return;
            } else {
                iX++;
            }
        }
    }

    public static final void e(t58 t58Var, int i) {
        Object ar9Var;
        lf2 lf2Var = osb.a;
        lf2Var.i("WIDGETS");
        lf2Var.a("Bind widget to host " + i, new Object[0]);
        try {
            t58Var.i(i);
            ar9Var = u8c.a;
        } catch (Throwable th) {
            ar9Var = new ar9(th);
        }
        Throwable thA = br9.a(ar9Var);
        if (thA != null) {
            osb.a.e(thA);
        }
    }

    public static boolean f(NotificationManager notificationManager) {
        return notificationManager.canUseFullScreenIntent();
    }

    public static GetTopicsRequest g(mo4 mo4Var) {
        mo4Var.getClass();
        GetTopicsRequest getTopicsRequestBuild = ks.a().setAdsSdkName("com.google.android.gms.ads").setShouldRecordObservation(mo4Var.a).build();
        getTopicsRequestBuild.getClass();
        return getTopicsRequestBuild;
    }

    public static GetTopicsRequest h(mo4 mo4Var) {
        mo4Var.getClass();
        GetTopicsRequest getTopicsRequestBuild = ks.a().setAdsSdkName("com.google.android.gms.ads").build();
        getTopicsRequestBuild.getClass();
        return getTopicsRequestBuild;
    }

    public static Bitmap i(FileDescriptor fileDescriptor, BitmapFactory.Options options, nc5 nc5Var) throws Throwable {
        int i = Build.VERSION.SDK_INT;
        Bitmap bitmap = null;
        if (i == 34) {
            if (((i == 34 && options.inPreferredConfig == Bitmap.Config.HARDWARE) ? ((Boolean) xq4.a.get()).booleanValue() : false) && x(nc5Var)) {
                Bitmap.Config config = options.inPreferredConfig;
                Bitmap.Config config2 = Bitmap.Config.HARDWARE;
                lv2.t("", config == config2);
                options.inPreferredConfig = Bitmap.Config.ARGB_8888;
                try {
                    Bitmap bitmapDecodeFileDescriptor = BitmapFactory.decodeFileDescriptor(fileDescriptor, null, options);
                    if (bitmapDecodeFileDescriptor == null) {
                        if (bitmapDecodeFileDescriptor != null) {
                            bitmapDecodeFileDescriptor.recycle();
                        }
                        options.inPreferredConfig = config2;
                        return null;
                    }
                    try {
                        Bitmap bitmapD = D(bitmapDecodeFileDescriptor);
                        bitmapDecodeFileDescriptor.recycle();
                        options.inPreferredConfig = config2;
                        return bitmapD;
                    } catch (Throwable th) {
                        th = th;
                        bitmap = bitmapDecodeFileDescriptor;
                        if (bitmap != null) {
                            bitmap.recycle();
                        }
                        options.inPreferredConfig = Bitmap.Config.HARDWARE;
                        throw th;
                    }
                } catch (Throwable th2) {
                    th = th2;
                }
            }
        }
        return BitmapFactory.decodeFileDescriptor(fileDescriptor, null, options);
    }

    public static Bitmap j(InputStream inputStream, BitmapFactory.Options options, nc5 nc5Var) throws Throwable {
        int i = Build.VERSION.SDK_INT;
        Bitmap bitmap = null;
        if (i == 34) {
            if (((i == 34 && options.inPreferredConfig == Bitmap.Config.HARDWARE) ? ((Boolean) xq4.a.get()).booleanValue() : false) && x(nc5Var)) {
                Bitmap.Config config = options.inPreferredConfig;
                Bitmap.Config config2 = Bitmap.Config.HARDWARE;
                lv2.t("", config == config2);
                options.inPreferredConfig = Bitmap.Config.ARGB_8888;
                try {
                    Bitmap bitmapDecodeStream = BitmapFactory.decodeStream(inputStream, null, options);
                    if (bitmapDecodeStream == null) {
                        if (bitmapDecodeStream != null) {
                            bitmapDecodeStream.recycle();
                        }
                        options.inPreferredConfig = config2;
                        return null;
                    }
                    try {
                        Bitmap bitmapD = D(bitmapDecodeStream);
                        bitmapDecodeStream.recycle();
                        options.inPreferredConfig = config2;
                        return bitmapD;
                    } catch (Throwable th) {
                        th = th;
                        bitmap = bitmapDecodeStream;
                        if (bitmap != null) {
                            bitmap.recycle();
                        }
                        options.inPreferredConfig = Bitmap.Config.HARDWARE;
                        throw th;
                    }
                } catch (Throwable th2) {
                    th = th2;
                }
            }
        }
        return BitmapFactory.decodeStream(inputStream, null, options);
    }

    public static ln4 k(Intent intent) {
        intent.getClass();
        GetCredentialException getCredentialException = (GetCredentialException) intent.getSerializableExtra("android.service.credentials.extra.GET_CREDENTIAL_EXCEPTION", GetCredentialException.class);
        if (getCredentialException == null) {
            return null;
        }
        String type = getCredentialException.getType();
        type.getClass();
        return mph.g(getCredentialException.getMessage(), type);
    }

    public static on4 l(Intent intent) {
        intent.getClass();
        GetCredentialResponse getCredentialResponse = (GetCredentialResponse) intent.getParcelableExtra("android.service.credentials.extra.GET_CREDENTIAL_RESPONSE", GetCredentialResponse.class);
        if (getCredentialResponse == null) {
            return null;
        }
        Credential credential = getCredentialResponse.getCredential();
        credential.getClass();
        String type = credential.getType();
        type.getClass();
        Bundle data = credential.getData();
        data.getClass();
        return new on4(kqh.c(type, data));
    }

    public static int m(HandwritingGesture handwritingGesture, ok7 ok7Var) {
        String fallbackText = handwritingGesture.getFallbackText();
        if (fallbackText == null) {
            return 3;
        }
        ok7Var.invoke(new rv1(fallbackText, 1));
        return 5;
    }

    public static AccessibilityNodeInfo.AccessibilityAction n() {
        return AccessibilityNodeInfo.AccessibilityAction.ACTION_SCROLL_IN_DIRECTION;
    }

    public static float o(VelocityTracker velocityTracker, int i) {
        return velocityTracker.getAxisVelocity(i);
    }

    public static void p(AccessibilityNodeInfo accessibilityNodeInfo, Rect rect) {
        accessibilityNodeInfo.getBoundsInWindow(rect);
    }

    public static CharSequence q(AccessibilityNodeInfo accessibilityNodeInfo) {
        return accessibilityNodeInfo.getContainerTitle();
    }

    public static int[] r(dpb dpbVar, RectF rectF, int i, final n3 n3Var) {
        return dpbVar.f.getRangeForRect(rectF, i == 1 ? new n10(new egf((Object) dpbVar.f.getText(), (Object) dpbVar.l(), (byte) 21)) : new GraphemeClusterSegmentFinder(dpbVar.f.getText(), dpbVar.a), new Layout.TextInclusionStrategy() { // from class: ls
            @Override // android.text.Layout.TextInclusionStrategy
            public final boolean isSegmentInside(RectF rectF2, RectF rectF3) {
                return ((Boolean) n3Var.invoke(rectF2, rectF3)).booleanValue();
            }
        });
    }

    public static float s(ViewConfiguration viewConfiguration) {
        return viewConfiguration.getScaledHandwritingGestureLineMargin();
    }

    public static float t(ViewConfiguration viewConfiguration) {
        return viewConfiguration.getScaledHandwritingSlop();
    }

    public static int u(ViewConfiguration viewConfiguration, int i, int i2, int i3) {
        return viewConfiguration.getScaledMaximumFlingVelocity(i, i2, i3);
    }

    public static int v(ViewConfiguration viewConfiguration, int i, int i2, int i3) {
        return viewConfiguration.getScaledMinimumFlingVelocity(i, i2, i3);
    }

    public static boolean w(AccessibilityNodeInfo accessibilityNodeInfo) {
        return accessibilityNodeInfo.isAccessibilityDataSensitive();
    }

    public static boolean x(nc5 nc5Var) throws Throwable {
        try {
            boolean zA = nc5Var.A();
            if (Log.isLoggable("GlideBitmapFactory", 2)) {
                Log.v("GlideBitmapFactory", "isLikelyToContainGainmap=" + zA);
            }
            return zA;
        } catch (IOException e) {
            if (!Log.isLoggable("GlideBitmapFactory", 2)) {
                return false;
            }
            Log.v("GlideBitmapFactory", "isLikelyToContainGainmap failed", e);
            return false;
        }
    }

    public static boolean y(AccessibilityManager accessibilityManager) {
        return accessibilityManager.isRequestFromAccessibilityTool();
    }

    public static final ColorSpace z(ht1 ht1Var) {
        float[] fArr = kt1.a;
        if (qk5.e(ht1Var, kt1.v)) {
            return ColorSpace.get(ColorSpace.Named.BT2020_HLG);
        }
        if (qk5.e(ht1Var, kt1.w)) {
            return ColorSpace.get(ColorSpace.Named.BT2020_PQ);
        }
        return null;
    }
}
