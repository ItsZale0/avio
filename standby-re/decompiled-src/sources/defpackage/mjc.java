package defpackage;

import android.content.Context;
import android.content.res.TypedArray;
import android.os.Build;
import android.util.AttributeSet;
import android.view.View;
import java.lang.reflect.Field;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class mjc {
    public static Field a = null;
    public static boolean b = false;

    public static void a(View view, Context context, int[] iArr, AttributeSet attributeSet, TypedArray typedArray, int i) {
        if (Build.VERSION.SDK_INT >= 29) {
            jjc.b(view, context, iArr, attributeSet, typedArray, i, 0);
        }
    }

    /* JADX WARN: Code duplicated, block: B:16:0x0032 A[Catch: all -> 0x0035, TRY_LEAVE, TryCatch #0 {all -> 0x0035, blocks: (B:14:0x0028, B:16:0x0032), top: B:30:0x0028 }] */
    /* JADX WARN: Code duplicated, block: B:19:0x0037  */
    public static void b(View view, d5 d5Var) {
        View.AccessibilityDelegate accessibilityDelegateA;
        Object obj;
        if (d5Var == null) {
            if (Build.VERSION.SDK_INT >= 29) {
                accessibilityDelegateA = jjc.a(view);
            } else if (b) {
                accessibilityDelegateA = null;
            } else if (a == null) {
                try {
                    Field declaredField = View.class.getDeclaredField("mAccessibilityDelegate");
                    a = declaredField;
                    declaredField.setAccessible(true);
                    try {
                        obj = a.get(view);
                        if (obj instanceof View.AccessibilityDelegate) {
                            accessibilityDelegateA = (View.AccessibilityDelegate) obj;
                        } else {
                            accessibilityDelegateA = null;
                        }
                    } catch (Throwable unused) {
                        b = true;
                    }
                } catch (Throwable unused2) {
                    b = true;
                }
            } else {
                obj = a.get(view);
                if (obj instanceof View.AccessibilityDelegate) {
                    accessibilityDelegateA = (View.AccessibilityDelegate) obj;
                } else {
                    accessibilityDelegateA = null;
                }
            }
            if (accessibilityDelegateA instanceof c5) {
                d5Var = new d5();
            }
        }
        if (view.getImportantForAccessibility() == 0) {
            view.setImportantForAccessibility(1);
        }
        view.setAccessibilityDelegate(d5Var != null ? d5Var.b : null);
    }
}
