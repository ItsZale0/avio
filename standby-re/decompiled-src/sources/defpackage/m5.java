package defpackage;

import android.content.Context;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import android.os.VibrationAttributes;
import android.os.VibrationEffect;
import android.os.Vibrator;
import android.os.ext.SdkExtensions;
import android.provider.MediaStore;
import android.provider.Settings;
import android.view.View;
import android.view.accessibility.AccessibilityNodeInfo;
import android.view.inputmethod.CursorAnchorInfo;
import android.view.inputmethod.InputMethodManager;
import android.window.OnBackInvokedDispatcher;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class m5 {
    public static ps4 a(Bundle bundle) throws kz2 {
        bundle.getClass();
        try {
            String string = bundle.getString("com.google.android.libraries.identity.googleid.BUNDLE_KEY_ID");
            String string2 = bundle.getString("com.google.android.libraries.identity.googleid.BUNDLE_KEY_ID_TOKEN");
            String string3 = bundle.getString("com.google.android.libraries.identity.googleid.BUNDLE_KEY_DISPLAY_NAME");
            String string4 = bundle.getString("com.google.android.libraries.identity.googleid.BUNDLE_KEY_FAMILY_NAME");
            String string5 = bundle.getString("com.google.android.libraries.identity.googleid.BUNDLE_KEY_GIVEN_NAME");
            Uri uri = Build.VERSION.SDK_INT >= 33 ? (Uri) bundle.getParcelable("com.google.android.libraries.identity.googleid.BUNDLE_KEY_PROFILE_PICTURE_URI", Uri.class) : (Uri) bundle.getParcelable("com.google.android.libraries.identity.googleid.BUNDLE_KEY_PROFILE_PICTURE_URI");
            String string6 = bundle.getString("com.google.android.libraries.identity.googleid.BUNDLE_KEY_PHONE_NUMBER");
            string.getClass();
            string2.getClass();
            return new ps4(string, string2, string3, string4, string5, uri, string6);
        } catch (Exception e) {
            throw new kz2(e);
        }
    }

    public static int b() {
        int i = Build.VERSION.SDK_INT;
        if (i >= 33 || (i >= 30 && SdkExtensions.getExtensionVersion(30) >= 2)) {
            return MediaStore.getPickImagesMaxLimit();
        }
        return Integer.MAX_VALUE;
    }

    public static String c(AccessibilityNodeInfo accessibilityNodeInfo) {
        return accessibilityNodeInfo.getUniqueId();
    }

    public static boolean d(AccessibilityNodeInfo accessibilityNodeInfo) {
        return accessibilityNodeInfo.isTextSelectable();
    }

    public static final void e(br8 br8Var, l10 l10Var) {
        OnBackInvokedDispatcher onBackInvokedDispatcherFindOnBackInvokedDispatcher;
        if (l10Var == null || (onBackInvokedDispatcherFindOnBackInvokedDispatcher = br8Var.findOnBackInvokedDispatcher()) == null) {
            return;
        }
        onBackInvokedDispatcherFindOnBackInvokedDispatcher.registerOnBackInvokedCallback(1000000, l10Var);
    }

    public static final void f(br8 br8Var, l10 l10Var) {
        OnBackInvokedDispatcher onBackInvokedDispatcherFindOnBackInvokedDispatcher;
        if (l10Var == null || (onBackInvokedDispatcherFindOnBackInvokedDispatcher = br8Var.findOnBackInvokedDispatcher()) == null) {
            return;
        }
        onBackInvokedDispatcherFindOnBackInvokedDispatcher.unregisterOnBackInvokedCallback(l10Var);
    }

    public static final xh4 g(q12 q12Var) {
        sk4 sk4Var = (sk4) q12Var;
        final Context context = (Context) sk4Var.o(rq.b);
        kw4 kw4Var = (kw4) sk4Var.o(z22.l);
        boolean zI = sk4Var.i(context) | sk4Var.i(kw4Var);
        Object objO0 = sk4Var.o0();
        if (zI || objO0 == o12.a) {
            final Vibrator vibratorA = nc2.a(context);
            final VibrationEffect vibrationEffectCreateWaveform = null;
            if (vibratorA.hasVibrator()) {
                int i = Build.VERSION.SDK_INT;
                if (i >= 31 && vibratorA.areAllPrimitivesSupported(8)) {
                    VibrationEffect.Composition compositionStartComposition = VibrationEffect.startComposition();
                    compositionStartComposition.getClass();
                    for (qu9 qu9Var : ru9.a) {
                        compositionStartComposition.addPrimitive(8, qu9Var.b, qu9Var.a);
                    }
                    vibrationEffectCreateWaveform = compositionStartComposition.compose();
                } else if (i >= 26 && vibratorA.hasAmplitudeControl()) {
                    ArrayList arrayList = ru9.a;
                    ArrayList arrayList2 = new ArrayList();
                    ArrayList arrayList3 = new ArrayList();
                    for (qu9 qu9Var2 : ru9.a) {
                        arrayList2.add(Long.valueOf(qu9Var2.a));
                        arrayList3.add(0);
                        arrayList2.add(12L);
                        arrayList3.add(Integer.valueOf(aq2.x(fu6.k0(qu9Var2.b * 255.0f), 1, 255)));
                    }
                    vibrationEffectCreateWaveform = VibrationEffect.createWaveform(es1.z1(arrayList2), es1.x1(arrayList3), -1);
                }
            }
            objO0 = vibrationEffectCreateWaveform == null ? new ou9(kw4Var, (byte) 0) : new xh4() { // from class: pu9
                @Override // defpackage.xh4
                public final Object invoke() {
                    m5.h(context, vibratorA, vibrationEffectCreateWaveform);
                    return u8c.a;
                }
            };
            sk4Var.Q0(objO0);
        }
        return (xh4) objO0;
    }

    public static final void h(Context context, Vibrator vibrator, VibrationEffect vibrationEffect) {
        int i = Build.VERSION.SDK_INT;
        if (i >= 33) {
            vibrator.vibrate(vibrationEffect, VibrationAttributes.createForUsage(18));
        } else {
            if (Settings.System.getInt(context.getContentResolver(), "haptic_feedback_enabled", 1) == 0 || i < 26) {
                return;
            }
            vibrator.vibrate(vibrationEffect);
        }
    }

    public static final void i(CursorAnchorInfo.Builder builder, vg9 vg9Var) {
        builder.setEditorBoundsInfo(ez0.c().setEditorBounds(gwh.B(vg9Var)).setHandwritingBounds(gwh.B(vg9Var)).build());
    }

    public static final void j(CursorAnchorInfo.Builder builder, vg9 vg9Var) {
        builder.setEditorBoundsInfo(ez0.c().setEditorBounds(gwh.B(vg9Var)).setHandwritingBounds(gwh.B(vg9Var)).build());
    }

    public static void k(InputMethodManager inputMethodManager, View view) {
        inputMethodManager.startStylusHandwriting(view);
    }
}
