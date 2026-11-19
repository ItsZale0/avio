package defpackage;

import android.content.Context;
import android.content.res.ColorStateList;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.LayerDrawable;
import android.util.Log;
import android.util.TypedValue;
import br.com.zetabit.ios_standby.R;
import java.lang.ref.WeakReference;
import java.util.Arrays;
import java.util.WeakHashMap;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class kp9 {
    public static kp9 g;
    public WeakHashMap a;
    public final WeakHashMap b = new WeakHashMap(0);
    public TypedValue c;
    public boolean d;
    public s20 e;
    public static final PorterDuff.Mode f = PorterDuff.Mode.SRC_IN;
    public static final jp9 h = new jp9(6);

    public static synchronized kp9 c() {
        kp9 kp9Var;
        kp9Var = g;
        if (kp9Var == null) {
            kp9Var = new kp9();
            g = kp9Var;
        }
        return kp9Var;
    }

    public static synchronized PorterDuffColorFilter f(int i, PorterDuff.Mode mode) {
        PorterDuffColorFilter porterDuffColorFilter;
        jp9 jp9Var = h;
        jp9Var.getClass();
        int i2 = (31 + i) * 31;
        porterDuffColorFilter = (PorterDuffColorFilter) jp9Var.b(Integer.valueOf(mode.hashCode() + i2));
        if (porterDuffColorFilter == null) {
            porterDuffColorFilter = new PorterDuffColorFilter(i, mode);
        }
        return porterDuffColorFilter;
    }

    public static void i(Drawable drawable, xbg xbgVar, int[] iArr) {
        ColorStateList colorStateList;
        int[] state = drawable.getState();
        if (drawable.mutate() != drawable) {
            Log.d("ResourceManagerInternal", "Mutated drawable is not the same instance as the input.");
            return;
        }
        if ((drawable instanceof LayerDrawable) && drawable.isStateful()) {
            drawable.setState(new int[0]);
            drawable.setState(state);
        }
        PorterDuffColorFilter porterDuffColorFilterF = null;
        if (xbgVar.b) {
            colorStateList = (ColorStateList) xbgVar.c;
        } else {
            if (!xbgVar.a) {
                drawable.clearColorFilter();
                return;
            }
            colorStateList = null;
        }
        PorterDuff.Mode mode = xbgVar.a ? (PorterDuff.Mode) xbgVar.d : f;
        if (colorStateList != null && mode != null) {
            porterDuffColorFilterF = f(colorStateList.getColorForState(iArr, 0), mode);
        }
        drawable.setColorFilter(porterDuffColorFilterF);
    }

    public final void a(Context context, int i, ColorStateList colorStateList) {
        WeakHashMap weakHashMap = this.a;
        if (weakHashMap == null) {
            weakHashMap = new WeakHashMap();
            this.a = weakHashMap;
        }
        n1b n1bVar = (n1b) weakHashMap.get(context);
        if (n1bVar == null) {
            n1bVar = new n1b(0);
            this.a.put(context, n1bVar);
        }
        int i2 = n1bVar.c;
        if (i2 != 0 && i <= n1bVar.a[i2 - 1]) {
            n1bVar.d(i, colorStateList);
            return;
        }
        if (i2 >= n1bVar.a.length) {
            int i3 = (i2 + 1) << 2;
            for (int i4 = 4; i4 < 32; i4++) {
                int i5 = (1 << i4) - 12;
                if (i3 <= i5) {
                    i3 = i5;
                    break;
                }
            }
            int i6 = i3 / 4;
            n1bVar.a = Arrays.copyOf(n1bVar.a, i6);
            n1bVar.b = Arrays.copyOf(n1bVar.b, i6);
        }
        n1bVar.a[i2] = i;
        n1bVar.b[i2] = colorStateList;
        n1bVar.c = i2 + 1;
    }

    /* JADX WARN: Code duplicated, block: B:38:0x0096  */
    public final Drawable b(Context context, int i) {
        Object obj;
        WeakReference weakReference;
        Drawable drawableNewDrawable;
        LayerDrawable layerDrawableH;
        TypedValue typedValue = this.c;
        if (typedValue == null) {
            typedValue = new TypedValue();
            this.c = typedValue;
        }
        context.getResources().getValue(i, typedValue, true);
        long j = (((long) typedValue.assetCookie) << 32) | ((long) typedValue.data);
        synchronized (this) {
            fm6 fm6Var = (fm6) this.b.get(context);
            obj = null;
            if (fm6Var != null && (weakReference = (WeakReference) fm6Var.c(j)) != null) {
                Drawable.ConstantState constantState = (Drawable.ConstantState) weakReference.get();
                if (constantState != null) {
                    drawableNewDrawable = constantState.newDrawable(context.getResources());
                } else {
                    fm6Var.i(j);
                }
            }
            drawableNewDrawable = null;
        }
        if (drawableNewDrawable != null) {
            return drawableNewDrawable;
        }
        if (this.e == null) {
            layerDrawableH = null;
        } else if (i == R.drawable.abc_cab_background_top_material) {
            layerDrawableH = new LayerDrawable(new Drawable[]{d(context, R.drawable.abc_cab_background_internal_bg), d(context, 2131230754)});
        } else if (i == R.drawable.abc_ratingbar_material) {
            layerDrawableH = s20.h(this, context, R.dimen.abc_star_big);
        } else if (i == R.drawable.abc_ratingbar_indicator_material) {
            layerDrawableH = s20.h(this, context, R.dimen.abc_star_medium);
        } else if (i == R.drawable.abc_ratingbar_small_material) {
            layerDrawableH = s20.h(this, context, R.dimen.abc_star_small);
        } else {
            layerDrawableH = null;
        }
        if (layerDrawableH == null) {
            return layerDrawableH;
        }
        layerDrawableH.setChangingConfigurations(typedValue.changingConfigurations);
        synchronized (this) {
            Drawable.ConstantState constantState2 = layerDrawableH.getConstantState();
            if (constantState2 == null) {
                return layerDrawableH;
            }
            fm6 fm6Var2 = (fm6) this.b.get(context);
            if (fm6Var2 == null) {
                fm6Var2 = new fm6(obj);
                this.b.put(context, fm6Var2);
            }
            fm6Var2.h(new WeakReference(constantState2), j);
            return layerDrawableH;
        }
    }

    public final synchronized Drawable d(Context context, int i) {
        return e(context, i);
    }

    public final synchronized Drawable e(Context context, int i) {
        Drawable drawableB;
        if (!this.d) {
            this.d = true;
            Drawable drawableD = d(context, R.drawable.abc_vector_test);
            if (drawableD == null || !"android.graphics.drawable.VectorDrawable".equals(drawableD.getClass().getName())) {
                this.d = false;
                throw new IllegalStateException("This app has been built with an incorrect configuration. Please configure your build for VectorDrawableCompat.");
            }
        }
        drawableB = b(context, i);
        if (drawableB == null) {
            drawableB = context.getDrawable(i);
        }
        if (drawableB != null) {
            drawableB = h(context, i, drawableB);
        }
        if (drawableB != null) {
            sf3.a(drawableB);
        }
        return drawableB;
    }

    public final synchronized ColorStateList g(Context context, int i) {
        ColorStateList colorStateList;
        n1b n1bVar;
        WeakHashMap weakHashMap = this.a;
        colorStateList = (weakHashMap == null || (n1bVar = (n1b) weakHashMap.get(context)) == null) ? null : (ColorStateList) o9i.d(n1bVar, i);
        if (colorStateList == null) {
            s20 s20Var = this.e;
            ColorStateList colorStateListJ = s20Var != null ? s20Var.j(context, i) : null;
            if (colorStateListJ != null) {
                a(context, i, colorStateListJ);
            }
            colorStateList = colorStateListJ;
        }
        return colorStateList;
    }

    public final Drawable h(Context context, int i, Drawable drawable) {
        int i2;
        PorterDuffColorFilter porterDuffColorFilterF;
        ColorStateList colorStateListG = g(context, i);
        if (colorStateListG != null) {
            Drawable drawableMutate = drawable.mutate();
            drawableMutate.setTintList(colorStateListG);
            PorterDuff.Mode mode = null;
            if (this.e != null && i == R.drawable.abc_switch_thumb_material) {
                mode = PorterDuff.Mode.MULTIPLY;
            }
            if (mode != null) {
                drawableMutate.setTintMode(mode);
            }
            return drawableMutate;
        }
        s20 s20Var = this.e;
        int i3 = R.attr.colorControlNormal;
        if (s20Var != null) {
            if (i == R.drawable.abc_seekbar_track_material) {
                LayerDrawable layerDrawable = (LayerDrawable) drawable;
                Drawable drawableFindDrawableByLayerId = layerDrawable.findDrawableByLayerId(android.R.id.background);
                int iC = hqb.c(context, R.attr.colorControlNormal);
                PorterDuff.Mode mode2 = t20.b;
                s20.p(drawableFindDrawableByLayerId, iC, mode2);
                s20.p(layerDrawable.findDrawableByLayerId(android.R.id.secondaryProgress), hqb.c(context, R.attr.colorControlNormal), mode2);
                s20.p(layerDrawable.findDrawableByLayerId(android.R.id.progress), hqb.c(context, R.attr.colorControlActivated), mode2);
                return drawable;
            }
            if (i == R.drawable.abc_ratingbar_material || i == R.drawable.abc_ratingbar_indicator_material || i == R.drawable.abc_ratingbar_small_material) {
                LayerDrawable layerDrawable2 = (LayerDrawable) drawable;
                Drawable drawableFindDrawableByLayerId2 = layerDrawable2.findDrawableByLayerId(android.R.id.background);
                int iB = hqb.b(context, R.attr.colorControlNormal);
                PorterDuff.Mode mode3 = t20.b;
                s20.p(drawableFindDrawableByLayerId2, iB, mode3);
                s20.p(layerDrawable2.findDrawableByLayerId(android.R.id.secondaryProgress), hqb.c(context, R.attr.colorControlActivated), mode3);
                s20.p(layerDrawable2.findDrawableByLayerId(android.R.id.progress), hqb.c(context, R.attr.colorControlActivated), mode3);
                return drawable;
            }
        }
        s20 s20Var2 = this.e;
        if (s20Var2 != null) {
            PorterDuff.Mode mode4 = t20.b;
            boolean z = true;
            if (s20.c((int[]) s20Var2.b, i)) {
                i2 = -1;
            } else {
                if (s20.c((int[]) s20Var2.d, i)) {
                    i3 = R.attr.colorControlActivated;
                } else {
                    boolean zC = s20.c((int[]) s20Var2.e, i);
                    i3 = android.R.attr.colorBackground;
                    if (zC) {
                        mode4 = PorterDuff.Mode.MULTIPLY;
                    } else if (i == 2131230774) {
                        i3 = android.R.attr.colorForeground;
                        i2 = 41;
                    } else if (i != R.drawable.abc_dialog_material_background) {
                        i3 = 0;
                        z = false;
                    }
                }
                i2 = -1;
            }
            if (z) {
                Drawable drawableMutate2 = drawable.mutate();
                int iC2 = hqb.c(context, i3);
                synchronized (t20.class) {
                    porterDuffColorFilterF = f(iC2, mode4);
                }
                drawableMutate2.setColorFilter(porterDuffColorFilterF);
                if (i2 != -1) {
                    drawableMutate2.setAlpha(i2);
                }
            }
        }
        return drawable;
    }
}
