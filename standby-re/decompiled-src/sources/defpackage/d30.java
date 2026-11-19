package defpackage;

import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.PorterDuff;
import android.graphics.Typeface;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.text.method.PasswordTransformationMethod;
import android.util.AttributeSet;
import android.util.DisplayMetrics;
import android.util.TypedValue;
import android.widget.TextView;
import java.lang.ref.WeakReference;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class d30 {
    public final TextView a;
    public xbg b;
    public xbg c;
    public xbg d;
    public xbg e;
    public xbg f;
    public xbg g;
    public xbg h;
    public final m30 i;
    public int j = 0;
    public int k = -1;
    public Typeface l;
    public boolean m;

    public d30(TextView textView) {
        this.a = textView;
        this.i = new m30(textView);
    }

    public static xbg c(Context context, t20 t20Var, int i) {
        ColorStateList colorStateListG;
        synchronized (t20Var) {
            colorStateListG = t20Var.a.g(context, i);
        }
        if (colorStateListG == null) {
            return null;
        }
        xbg xbgVar = new xbg();
        xbgVar.b = true;
        xbgVar.c = colorStateListG;
        return xbgVar;
    }

    public final void a(Drawable drawable, xbg xbgVar) {
        if (drawable == null || xbgVar == null) {
            return;
        }
        int[] drawableState = this.a.getDrawableState();
        PorterDuff.Mode mode = t20.b;
        kp9.i(drawable, xbgVar, drawableState);
    }

    public final void b() {
        xbg xbgVar = this.b;
        TextView textView = this.a;
        if (xbgVar != null || this.c != null || this.d != null || this.e != null) {
            Drawable[] compoundDrawables = textView.getCompoundDrawables();
            a(compoundDrawables[0], this.b);
            a(compoundDrawables[1], this.c);
            a(compoundDrawables[2], this.d);
            a(compoundDrawables[3], this.e);
        }
        if (this.f == null && this.g == null) {
            return;
        }
        Drawable[] compoundDrawablesRelative = textView.getCompoundDrawablesRelative();
        a(compoundDrawablesRelative[0], this.f);
        a(compoundDrawablesRelative[2], this.g);
    }

    /* JADX WARN: Code duplicated, block: B:222:0x039a  */
    /* JADX WARN: Code duplicated, block: B:224:0x039f  */
    /* JADX WARN: Code duplicated, block: B:227:0x03a6 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:228:0x03a8  */
    /* JADX WARN: Code duplicated, block: B:230:0x03ad  */
    /* JADX WARN: Code duplicated, block: B:232:0x03b3  */
    /* JADX WARN: Code duplicated, block: B:234:0x03b7  */
    /* JADX WARN: Code duplicated, block: B:243:? A[RETURN, SYNTHETIC] */
    public final void d(AttributeSet attributeSet, int i) {
        t20 t20Var;
        boolean z;
        boolean z2;
        String string;
        String string2;
        int i2;
        float dimensionPixelSize;
        int i3;
        ColorStateList colorStateList;
        int resourceId;
        int resourceId2;
        int[] iArr = yc9.h;
        m30 m30Var = this.i;
        TextView textView = this.a;
        Context context = textView.getContext();
        PorterDuff.Mode mode = t20.b;
        synchronized (t20.class) {
            if (t20.c == null) {
                t20.b();
            }
            t20Var = t20.c;
        }
        int[] iArr2 = yc9.b;
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, iArr2, i, 0);
        TextView textView2 = this.a;
        mjc.a(textView2, textView2.getContext(), iArr2, attributeSet, typedArrayObtainStyledAttributes, i);
        int resourceId3 = typedArrayObtainStyledAttributes.getResourceId(0, -1);
        if (typedArrayObtainStyledAttributes.hasValue(3)) {
            this.b = c(context, t20Var, typedArrayObtainStyledAttributes.getResourceId(3, 0));
        }
        if (typedArrayObtainStyledAttributes.hasValue(1)) {
            this.c = c(context, t20Var, typedArrayObtainStyledAttributes.getResourceId(1, 0));
        }
        if (typedArrayObtainStyledAttributes.hasValue(4)) {
            this.d = c(context, t20Var, typedArrayObtainStyledAttributes.getResourceId(4, 0));
        }
        if (typedArrayObtainStyledAttributes.hasValue(2)) {
            this.e = c(context, t20Var, typedArrayObtainStyledAttributes.getResourceId(2, 0));
        }
        if (typedArrayObtainStyledAttributes.hasValue(5)) {
            this.f = c(context, t20Var, typedArrayObtainStyledAttributes.getResourceId(5, 0));
        }
        if (typedArrayObtainStyledAttributes.hasValue(6)) {
            this.g = c(context, t20Var, typedArrayObtainStyledAttributes.getResourceId(6, 0));
        }
        typedArrayObtainStyledAttributes.recycle();
        boolean z3 = textView.getTransformationMethod() instanceof PasswordTransformationMethod;
        byte b = 10;
        if (resourceId3 != -1) {
            TypedArray typedArrayObtainStyledAttributes2 = context.obtainStyledAttributes(resourceId3, iArr);
            bu7 bu7Var = new bu7(context, typedArrayObtainStyledAttributes2, b);
            if (z3 || !typedArrayObtainStyledAttributes2.hasValue(14)) {
                z = false;
                z2 = false;
            } else {
                z2 = typedArrayObtainStyledAttributes2.getBoolean(14, false);
                z = true;
            }
            k(context, bu7Var);
            string2 = typedArrayObtainStyledAttributes2.hasValue(15) ? typedArrayObtainStyledAttributes2.getString(15) : null;
            string = (Build.VERSION.SDK_INT < 26 || !typedArrayObtainStyledAttributes2.hasValue(13)) ? null : typedArrayObtainStyledAttributes2.getString(13);
            bu7Var.O();
        } else {
            z = false;
            z2 = false;
            string = null;
            string2 = null;
        }
        TypedArray typedArrayObtainStyledAttributes3 = context.obtainStyledAttributes(attributeSet, iArr, i, 0);
        bu7 bu7Var2 = new bu7(context, typedArrayObtainStyledAttributes3, b);
        if (!z3 && typedArrayObtainStyledAttributes3.hasValue(14)) {
            z2 = typedArrayObtainStyledAttributes3.getBoolean(14, false);
            z = true;
        }
        boolean z4 = z2;
        if (typedArrayObtainStyledAttributes3.hasValue(15)) {
            string2 = typedArrayObtainStyledAttributes3.getString(15);
        }
        int i4 = Build.VERSION.SDK_INT;
        if (i4 >= 26 && typedArrayObtainStyledAttributes3.hasValue(13)) {
            string = typedArrayObtainStyledAttributes3.getString(13);
        }
        if (i4 >= 28 && typedArrayObtainStyledAttributes3.hasValue(0) && typedArrayObtainStyledAttributes3.getDimensionPixelSize(0, -1) == 0) {
            textView.setTextSize(0, 0.0f);
        }
        k(context, bu7Var2);
        bu7Var2.O();
        if (!z3 && z) {
            this.a.setAllCaps(z4);
        }
        Typeface typeface = this.l;
        if (typeface != null) {
            if (this.k == -1) {
                textView.setTypeface(typeface, this.j);
            } else {
                textView.setTypeface(typeface);
            }
        }
        if (string != null) {
            b30.d(textView, string);
        }
        if (string2 != null) {
            a30.b(textView, a30.a(string2));
        }
        Context context2 = m30Var.j;
        int[] iArr3 = yc9.c;
        TypedArray typedArrayObtainStyledAttributes4 = context2.obtainStyledAttributes(attributeSet, iArr3, i, 0);
        TextView textView3 = m30Var.i;
        mjc.a(textView3, textView3.getContext(), iArr3, attributeSet, typedArrayObtainStyledAttributes4, i);
        if (typedArrayObtainStyledAttributes4.hasValue(5)) {
            m30Var.a = typedArrayObtainStyledAttributes4.getInt(5, 0);
        }
        float dimension = typedArrayObtainStyledAttributes4.hasValue(4) ? typedArrayObtainStyledAttributes4.getDimension(4, -1.0f) : -1.0f;
        float dimension2 = typedArrayObtainStyledAttributes4.hasValue(2) ? typedArrayObtainStyledAttributes4.getDimension(2, -1.0f) : -1.0f;
        float dimension3 = typedArrayObtainStyledAttributes4.hasValue(1) ? typedArrayObtainStyledAttributes4.getDimension(1, -1.0f) : -1.0f;
        if (typedArrayObtainStyledAttributes4.hasValue(3) && (resourceId2 = typedArrayObtainStyledAttributes4.getResourceId(3, 0)) > 0) {
            TypedArray typedArrayObtainTypedArray = typedArrayObtainStyledAttributes4.getResources().obtainTypedArray(resourceId2);
            int length = typedArrayObtainTypedArray.length();
            int[] iArr4 = new int[length];
            if (length > 0) {
                for (int i5 = 0; i5 < length; i5++) {
                    iArr4[i5] = typedArrayObtainTypedArray.getDimensionPixelSize(i5, -1);
                }
                m30Var.f = m30.b(iArr4);
                m30Var.h();
            }
            typedArrayObtainTypedArray.recycle();
        }
        typedArrayObtainStyledAttributes4.recycle();
        if (m30Var.a == 1) {
            if (!m30Var.g) {
                DisplayMetrics displayMetrics = context2.getResources().getDisplayMetrics();
                if (dimension2 == -1.0f) {
                    dimension2 = TypedValue.applyDimension(2, 12.0f, displayMetrics);
                }
                if (dimension3 == -1.0f) {
                    dimension3 = TypedValue.applyDimension(2, 112.0f, displayMetrics);
                }
                if (dimension == -1.0f) {
                    dimension = 1.0f;
                }
                m30Var.i(dimension2, dimension3, dimension);
            }
            m30Var.g();
        }
        if (okc.a && m30Var.a != 0) {
            int[] iArr5 = m30Var.f;
            if (iArr5.length > 0) {
                if (b30.a(textView) != -1.0f) {
                    b30.b(textView, Math.round(m30Var.d), Math.round(m30Var.e), Math.round(m30Var.c), 0);
                } else {
                    b30.c(textView, iArr5, 0);
                }
            }
        }
        TypedArray typedArrayObtainStyledAttributes5 = context.obtainStyledAttributes(attributeSet, yc9.c);
        int resourceId4 = typedArrayObtainStyledAttributes5.getResourceId(8, -1);
        Drawable drawableA = resourceId4 != -1 ? t20Var.a(context, resourceId4) : null;
        int resourceId5 = typedArrayObtainStyledAttributes5.getResourceId(13, -1);
        Drawable drawableA2 = resourceId5 != -1 ? t20Var.a(context, resourceId5) : null;
        int resourceId6 = typedArrayObtainStyledAttributes5.getResourceId(9, -1);
        Drawable drawableA3 = resourceId6 != -1 ? t20Var.a(context, resourceId6) : null;
        int resourceId7 = typedArrayObtainStyledAttributes5.getResourceId(6, -1);
        Drawable drawableA4 = resourceId7 != -1 ? t20Var.a(context, resourceId7) : null;
        int resourceId8 = typedArrayObtainStyledAttributes5.getResourceId(10, -1);
        Drawable drawableA5 = resourceId8 != -1 ? t20Var.a(context, resourceId8) : null;
        int resourceId9 = typedArrayObtainStyledAttributes5.getResourceId(7, -1);
        Drawable drawableA6 = resourceId9 != -1 ? t20Var.a(context, resourceId9) : null;
        if (drawableA5 != null || drawableA6 != null) {
            Drawable[] compoundDrawablesRelative = textView.getCompoundDrawablesRelative();
            if (drawableA5 == null) {
                drawableA5 = compoundDrawablesRelative[0];
            }
            if (drawableA2 == null) {
                drawableA2 = compoundDrawablesRelative[1];
            }
            if (drawableA6 == null) {
                drawableA6 = compoundDrawablesRelative[2];
            }
            Drawable drawable = drawableA6;
            if (drawableA4 == null) {
                drawableA4 = compoundDrawablesRelative[3];
            }
            textView.setCompoundDrawablesRelativeWithIntrinsicBounds(drawableA5, drawableA2, drawable, drawableA4);
        } else if (drawableA != null || drawableA2 != null || drawableA3 != null || drawableA4 != null) {
            Drawable[] compoundDrawablesRelative2 = textView.getCompoundDrawablesRelative();
            Drawable drawable2 = compoundDrawablesRelative2[0];
            if (drawable2 == null && compoundDrawablesRelative2[2] == null) {
                Drawable[] compoundDrawables = textView.getCompoundDrawables();
                if (drawableA == null) {
                    drawableA = compoundDrawables[0];
                }
                if (drawableA2 == null) {
                    drawableA2 = compoundDrawables[1];
                }
                if (drawableA3 == null) {
                    drawableA3 = compoundDrawables[2];
                }
                if (drawableA4 == null) {
                    drawableA4 = compoundDrawables[3];
                }
                textView.setCompoundDrawablesWithIntrinsicBounds(drawableA, drawableA2, drawableA3, drawableA4);
            } else {
                if (drawableA2 == null) {
                    drawableA2 = compoundDrawablesRelative2[1];
                }
                if (drawableA4 == null) {
                    drawableA4 = compoundDrawablesRelative2[3];
                }
                textView.setCompoundDrawablesRelativeWithIntrinsicBounds(drawable2, drawableA2, compoundDrawablesRelative2[2], drawableA4);
            }
        }
        if (typedArrayObtainStyledAttributes5.hasValue(11)) {
            if (!typedArrayObtainStyledAttributes5.hasValue(11) || (resourceId = typedArrayObtainStyledAttributes5.getResourceId(11, 0)) == 0 || (colorStateList = yo.d(context, resourceId)) == null) {
                colorStateList = typedArrayObtainStyledAttributes5.getColorStateList(11);
            }
            textView.setCompoundDrawableTintList(colorStateList);
        }
        if (typedArrayObtainStyledAttributes5.hasValue(12)) {
            textView.setCompoundDrawableTintMode(sf3.b(typedArrayObtainStyledAttributes5.getInt(12, -1)));
        }
        int dimensionPixelSize2 = typedArrayObtainStyledAttributes5.getDimensionPixelSize(15, -1);
        int dimensionPixelSize3 = typedArrayObtainStyledAttributes5.getDimensionPixelSize(18, -1);
        if (typedArrayObtainStyledAttributes5.hasValue(19)) {
            TypedValue typedValuePeekValue = typedArrayObtainStyledAttributes5.peekValue(19);
            if (typedValuePeekValue == null || typedValuePeekValue.type != 5) {
                i2 = -1;
                dimensionPixelSize = typedArrayObtainStyledAttributes5.getDimensionPixelSize(19, -1);
            } else {
                int i6 = typedValuePeekValue.data;
                int i7 = i6 & 15;
                dimensionPixelSize = TypedValue.complexToFloat(i6);
                i3 = i7;
                i2 = -1;
            }
            typedArrayObtainStyledAttributes5.recycle();
            if (dimensionPixelSize2 != i2) {
                ssh.i(textView, dimensionPixelSize2);
            }
            if (dimensionPixelSize3 != i2) {
                ssh.j(textView, dimensionPixelSize3);
            }
            if (dimensionPixelSize != -1.0f) {
                if (i3 == i2) {
                    ssh.k(textView, (int) dimensionPixelSize);
                } else if (Build.VERSION.SDK_INT >= 34) {
                    e5.I(textView, i3, dimensionPixelSize);
                } else {
                    ssh.k(textView, Math.round(TypedValue.applyDimension(i3, dimensionPixelSize, textView.getResources().getDisplayMetrics())));
                }
            }
        }
        i2 = -1;
        dimensionPixelSize = -1.0f;
        i3 = i2;
        typedArrayObtainStyledAttributes5.recycle();
        if (dimensionPixelSize2 != i2) {
            ssh.i(textView, dimensionPixelSize2);
        }
        if (dimensionPixelSize3 != i2) {
            ssh.j(textView, dimensionPixelSize3);
        }
        if (dimensionPixelSize != -1.0f) {
            if (i3 == i2) {
                ssh.k(textView, (int) dimensionPixelSize);
            } else if (Build.VERSION.SDK_INT >= 34) {
                e5.I(textView, i3, dimensionPixelSize);
            } else {
                ssh.k(textView, Math.round(TypedValue.applyDimension(i3, dimensionPixelSize, textView.getResources().getDisplayMetrics())));
            }
        }
    }

    public final void e(Context context, int i) {
        String string;
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(i, yc9.h);
        bu7 bu7Var = new bu7((Object) context, (Object) typedArrayObtainStyledAttributes, (byte) 10);
        boolean zHasValue = typedArrayObtainStyledAttributes.hasValue(14);
        TextView textView = this.a;
        if (zHasValue) {
            textView.setAllCaps(typedArrayObtainStyledAttributes.getBoolean(14, false));
        }
        if (typedArrayObtainStyledAttributes.hasValue(0) && typedArrayObtainStyledAttributes.getDimensionPixelSize(0, -1) == 0) {
            textView.setTextSize(0, 0.0f);
        }
        k(context, bu7Var);
        if (Build.VERSION.SDK_INT >= 26 && typedArrayObtainStyledAttributes.hasValue(13) && (string = typedArrayObtainStyledAttributes.getString(13)) != null) {
            b30.d(textView, string);
        }
        bu7Var.O();
        Typeface typeface = this.l;
        if (typeface != null) {
            textView.setTypeface(typeface, this.j);
        }
    }

    public final void f(int i, int i2, int i3, int i4) {
        m30 m30Var = this.i;
        DisplayMetrics displayMetrics = m30Var.j.getResources().getDisplayMetrics();
        m30Var.i(TypedValue.applyDimension(i4, i, displayMetrics), TypedValue.applyDimension(i4, i2, displayMetrics), TypedValue.applyDimension(i4, i3, displayMetrics));
        if (m30Var.g()) {
            m30Var.a();
        }
    }

    public final void g(int[] iArr, int i) {
        int length = iArr.length;
        m30 m30Var = this.i;
        if (length > 0) {
            int[] iArrCopyOf = new int[length];
            if (i == 0) {
                iArrCopyOf = Arrays.copyOf(iArr, length);
            } else {
                DisplayMetrics displayMetrics = m30Var.j.getResources().getDisplayMetrics();
                for (int i2 = 0; i2 < length; i2++) {
                    iArrCopyOf[i2] = Math.round(TypedValue.applyDimension(i, iArr[i2], displayMetrics));
                }
            }
            m30Var.f = m30.b(iArrCopyOf);
            if (!m30Var.h()) {
                js.n(Arrays.toString(iArr), "None of the preset sizes is valid: ");
                return;
            }
        } else {
            m30Var.g = false;
        }
        if (m30Var.g()) {
            m30Var.a();
        }
    }

    public final void h(int i) {
        m30 m30Var = this.i;
        if (i == 0) {
            m30Var.a = 0;
            m30Var.d = -1.0f;
            m30Var.e = -1.0f;
            m30Var.c = -1.0f;
            m30Var.f = new int[0];
            m30Var.b = false;
            return;
        }
        if (i != 1) {
            fw7.y(k36.o("Unknown auto-size text type: ", i));
            return;
        }
        DisplayMetrics displayMetrics = m30Var.j.getResources().getDisplayMetrics();
        m30Var.i(TypedValue.applyDimension(2, 12.0f, displayMetrics), TypedValue.applyDimension(2, 112.0f, displayMetrics), 1.0f);
        if (m30Var.g()) {
            m30Var.a();
        }
    }

    public final void i(ColorStateList colorStateList) {
        xbg xbgVar = this.h;
        if (xbgVar == null) {
            xbgVar = new xbg();
            this.h = xbgVar;
        }
        xbg xbgVar2 = xbgVar;
        xbgVar.c = colorStateList;
        xbgVar.b = colorStateList != null;
        this.b = xbgVar2;
        this.c = xbgVar2;
        this.d = xbgVar2;
        this.e = xbgVar2;
        this.f = xbgVar2;
        this.g = xbgVar2;
    }

    public final void j(PorterDuff.Mode mode) {
        xbg xbgVar = this.h;
        if (xbgVar == null) {
            xbgVar = new xbg();
            this.h = xbgVar;
        }
        xbg xbgVar2 = xbgVar;
        xbgVar.d = mode;
        xbgVar.a = mode != null;
        this.b = xbgVar2;
        this.c = xbgVar2;
        this.d = xbgVar2;
        this.e = xbgVar2;
        this.f = xbgVar2;
        this.g = xbgVar2;
    }

    public final void k(Context context, bu7 bu7Var) {
        String string;
        int i = this.j;
        TypedArray typedArray = (TypedArray) bu7Var.c;
        this.j = typedArray.getInt(2, i);
        int i2 = Build.VERSION.SDK_INT;
        if (i2 >= 28) {
            int i3 = typedArray.getInt(11, -1);
            this.k = i3;
            if (i3 != -1) {
                this.j &= 2;
            }
        }
        if (!typedArray.hasValue(10) && !typedArray.hasValue(12)) {
            if (typedArray.hasValue(1)) {
                this.m = false;
                int i4 = typedArray.getInt(1, 1);
                if (i4 == 1) {
                    this.l = Typeface.SANS_SERIF;
                    return;
                } else if (i4 == 2) {
                    this.l = Typeface.SERIF;
                    return;
                } else {
                    if (i4 == 3) {
                        this.l = Typeface.MONOSPACE;
                        return;
                    }
                    return;
                }
            }
            return;
        }
        this.l = null;
        int i5 = typedArray.hasValue(12) ? 12 : 10;
        int i6 = this.k;
        int i7 = this.j;
        if (!context.isRestricted()) {
            try {
                Typeface typefaceZ = bu7Var.z(i5, this.j, new y20(this, i6, i7, new WeakReference(this.a)));
                if (typefaceZ != null) {
                    if (i2 < 28 || this.k == -1) {
                        this.l = typefaceZ;
                    } else {
                        this.l = c30.a(Typeface.create(typefaceZ, 0), this.k, (this.j & 2) != 0);
                    }
                }
                this.m = this.l == null;
            } catch (Resources.NotFoundException | UnsupportedOperationException unused) {
            }
        }
        if (this.l != null || (string = typedArray.getString(i5)) == null) {
            return;
        }
        if (Build.VERSION.SDK_INT < 28 || this.k == -1) {
            this.l = Typeface.create(string, this.j);
        } else {
            this.l = c30.a(Typeface.create(string, 0), this.k, (this.j & 2) != 0);
        }
    }
}
