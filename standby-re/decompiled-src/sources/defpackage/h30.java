package defpackage;

import android.R;
import android.content.Context;
import android.content.res.ColorStateList;
import android.graphics.PorterDuff;
import android.graphics.Typeface;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.text.InputFilter;
import android.text.TextDirectionHeuristic;
import android.text.TextDirectionHeuristics;
import android.util.AttributeSet;
import android.util.TypedValue;
import android.view.ActionMode;
import android.view.View;
import android.view.ViewParent;
import android.view.inputmethod.EditorInfo;
import android.view.inputmethod.InputConnection;
import android.view.inputmethod.InputMethodManager;
import android.view.textclassifier.TextClassifier;
import android.widget.TextView;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Future;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class h30 extends TextView {
    public Future H;
    public final r20 a;
    public final d30 b;
    public final x20 c;
    public u20 d;
    public boolean e;
    public bhg f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public h30(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, R.attr.textViewStyle);
        iwb.a(context);
        this.e = false;
        this.f = null;
        hqb.a(getContext(), this);
        r20 r20Var = new r20(this);
        this.a = r20Var;
        r20Var.d(attributeSet, R.attr.textViewStyle);
        d30 d30Var = new d30(this);
        this.b = d30Var;
        d30Var.d(attributeSet, R.attr.textViewStyle);
        d30Var.b();
        x20 x20Var = new x20();
        x20Var.a = this;
        this.c = x20Var;
        getEmojiTextViewHelper().a(attributeSet, R.attr.textViewStyle);
    }

    private u20 getEmojiTextViewHelper() {
        u20 u20Var = this.d;
        if (u20Var != null) {
            return u20Var;
        }
        u20 u20Var2 = new u20(this);
        this.d = u20Var2;
        return u20Var2;
    }

    @Override // android.widget.TextView, android.view.View
    public final void drawableStateChanged() {
        super.drawableStateChanged();
        r20 r20Var = this.a;
        if (r20Var != null) {
            r20Var.a();
        }
        d30 d30Var = this.b;
        if (d30Var != null) {
            d30Var.b();
        }
    }

    @Override // android.widget.TextView
    public int getAutoSizeMaxTextSize() {
        if (okc.a) {
            return super.getAutoSizeMaxTextSize();
        }
        d30 d30Var = this.b;
        if (d30Var != null) {
            return Math.round(d30Var.i.e);
        }
        return -1;
    }

    @Override // android.widget.TextView
    public int getAutoSizeMinTextSize() {
        if (okc.a) {
            return super.getAutoSizeMinTextSize();
        }
        d30 d30Var = this.b;
        if (d30Var != null) {
            return Math.round(d30Var.i.d);
        }
        return -1;
    }

    @Override // android.widget.TextView
    public int getAutoSizeStepGranularity() {
        if (okc.a) {
            return super.getAutoSizeStepGranularity();
        }
        d30 d30Var = this.b;
        if (d30Var != null) {
            return Math.round(d30Var.i.c);
        }
        return -1;
    }

    @Override // android.widget.TextView
    public int[] getAutoSizeTextAvailableSizes() {
        if (okc.a) {
            return super.getAutoSizeTextAvailableSizes();
        }
        d30 d30Var = this.b;
        return d30Var != null ? d30Var.i.f : new int[0];
    }

    @Override // android.widget.TextView
    public int getAutoSizeTextType() {
        if (okc.a) {
            return super.getAutoSizeTextType() == 1 ? 1 : 0;
        }
        d30 d30Var = this.b;
        if (d30Var != null) {
            return d30Var.i.a;
        }
        return 0;
    }

    @Override // android.widget.TextView
    public ActionMode.Callback getCustomSelectionActionModeCallback() {
        return ssh.l(super.getCustomSelectionActionModeCallback());
    }

    @Override // android.widget.TextView
    public int getFirstBaselineToTopHeight() {
        return getPaddingTop() - getPaint().getFontMetricsInt().top;
    }

    @Override // android.widget.TextView
    public int getLastBaselineToBottomHeight() {
        return getPaddingBottom() + getPaint().getFontMetricsInt().bottom;
    }

    public e30 getSuperCaller() {
        bhg bhgVar = this.f;
        if (bhgVar != null) {
            return bhgVar;
        }
        int i = Build.VERSION.SDK_INT;
        if (i >= 34) {
            g30 g30Var = new g30(this);
            this.f = g30Var;
            return g30Var;
        }
        if (i >= 28) {
            f30 f30Var = new f30(this);
            this.f = f30Var;
            return f30Var;
        }
        if (i < 26) {
            return bhgVar;
        }
        bhg bhgVar2 = new bhg((Object) this, (byte) 1);
        this.f = bhgVar2;
        return bhgVar2;
    }

    public ColorStateList getSupportBackgroundTintList() {
        xbg xbgVar;
        r20 r20Var = this.a;
        if (r20Var == null || (xbgVar = (xbg) r20Var.e) == null) {
            return null;
        }
        return (ColorStateList) xbgVar.c;
    }

    public PorterDuff.Mode getSupportBackgroundTintMode() {
        xbg xbgVar;
        r20 r20Var = this.a;
        if (r20Var == null || (xbgVar = (xbg) r20Var.e) == null) {
            return null;
        }
        return (PorterDuff.Mode) xbgVar.d;
    }

    public ColorStateList getSupportCompoundDrawablesTintList() {
        xbg xbgVar = this.b.h;
        if (xbgVar != null) {
            return (ColorStateList) xbgVar.c;
        }
        return null;
    }

    public PorterDuff.Mode getSupportCompoundDrawablesTintMode() {
        xbg xbgVar = this.b.h;
        if (xbgVar != null) {
            return (PorterDuff.Mode) xbgVar.d;
        }
        return null;
    }

    @Override // android.widget.TextView
    public CharSequence getText() {
        Future future = this.H;
        if (future != null) {
            try {
                this.H = null;
                if (future.get() != null) {
                    throw new ClassCastException();
                }
                if (Build.VERSION.SDK_INT >= 29) {
                    throw null;
                }
                ssh.g(this);
                throw null;
            } catch (InterruptedException | ExecutionException unused) {
            }
        }
        return super.getText();
    }

    @Override // android.widget.TextView
    public TextClassifier getTextClassifier() {
        x20 x20Var;
        if (Build.VERSION.SDK_INT >= 28 || (x20Var = this.c) == null) {
            return super.getTextClassifier();
        }
        TextClassifier textClassifier = x20Var.b;
        return textClassifier == null ? w20.a(x20Var.a) : textClassifier;
    }

    public qr8 getTextMetricsParamsCompat() {
        return ssh.g(this);
    }

    @Override // android.widget.TextView, android.view.View
    public final InputConnection onCreateInputConnection(EditorInfo editorInfo) {
        InputConnection inputConnectionOnCreateInputConnection = super.onCreateInputConnection(editorInfo);
        this.b.getClass();
        if (Build.VERSION.SDK_INT < 30 && inputConnectionOnCreateInputConnection != null) {
            i0i.g(editorInfo, getText());
        }
        if (inputConnectionOnCreateInputConnection != null && editorInfo.hintText == null) {
            for (ViewParent parent = getParent(); parent instanceof View; parent = parent.getParent()) {
            }
        }
        return inputConnectionOnCreateInputConnection;
    }

    @Override // android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        int i = Build.VERSION.SDK_INT;
        if (i < 30 || i >= 33 || !onCheckIsTextEditor()) {
            return;
        }
        ((InputMethodManager) getContext().getSystemService("input_method")).isActive(this);
    }

    @Override // android.widget.TextView, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        d30 d30Var = this.b;
        if (d30Var == null || okc.a) {
            return;
        }
        d30Var.i.a();
    }

    @Override // android.widget.TextView, android.view.View
    public void onMeasure(int i, int i2) {
        Future future = this.H;
        if (future != null) {
            try {
                this.H = null;
                if (future.get() != null) {
                    throw new ClassCastException();
                }
                if (Build.VERSION.SDK_INT >= 29) {
                    throw null;
                }
                ssh.g(this);
                throw null;
            } catch (InterruptedException | ExecutionException unused) {
            }
        }
        super.onMeasure(i, i2);
    }

    @Override // android.widget.TextView
    public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
        super.onTextChanged(charSequence, i, i2, i3);
        d30 d30Var = this.b;
        if (d30Var == null || okc.a) {
            return;
        }
        m30 m30Var = d30Var.i;
        if (m30Var.a != 0) {
            m30Var.a();
        }
    }

    @Override // android.widget.TextView
    public void setAllCaps(boolean z) {
        super.setAllCaps(z);
        ((o0i) getEmojiTextViewHelper().b.b).n(z);
    }

    @Override // android.widget.TextView
    public final void setAutoSizeTextTypeUniformWithConfiguration(int i, int i2, int i3, int i4) {
        if (okc.a) {
            super.setAutoSizeTextTypeUniformWithConfiguration(i, i2, i3, i4);
            return;
        }
        d30 d30Var = this.b;
        if (d30Var != null) {
            d30Var.f(i, i2, i3, i4);
        }
    }

    @Override // android.widget.TextView
    public final void setAutoSizeTextTypeUniformWithPresetSizes(int[] iArr, int i) {
        if (okc.a) {
            super.setAutoSizeTextTypeUniformWithPresetSizes(iArr, i);
            return;
        }
        d30 d30Var = this.b;
        if (d30Var != null) {
            d30Var.g(iArr, i);
        }
    }

    @Override // android.widget.TextView
    public void setAutoSizeTextTypeWithDefaults(int i) {
        if (okc.a) {
            super.setAutoSizeTextTypeWithDefaults(i);
            return;
        }
        d30 d30Var = this.b;
        if (d30Var != null) {
            d30Var.h(i);
        }
    }

    @Override // android.view.View
    public void setBackgroundDrawable(Drawable drawable) {
        super.setBackgroundDrawable(drawable);
        r20 r20Var = this.a;
        if (r20Var != null) {
            r20Var.a = -1;
            r20Var.h(null);
            r20Var.a();
        }
    }

    @Override // android.view.View
    public void setBackgroundResource(int i) {
        super.setBackgroundResource(i);
        r20 r20Var = this.a;
        if (r20Var != null) {
            r20Var.e(i);
        }
    }

    @Override // android.widget.TextView
    public final void setCompoundDrawables(Drawable drawable, Drawable drawable2, Drawable drawable3, Drawable drawable4) {
        super.setCompoundDrawables(drawable, drawable2, drawable3, drawable4);
        d30 d30Var = this.b;
        if (d30Var != null) {
            d30Var.b();
        }
    }

    @Override // android.widget.TextView
    public final void setCompoundDrawablesRelative(Drawable drawable, Drawable drawable2, Drawable drawable3, Drawable drawable4) {
        super.setCompoundDrawablesRelative(drawable, drawable2, drawable3, drawable4);
        d30 d30Var = this.b;
        if (d30Var != null) {
            d30Var.b();
        }
    }

    @Override // android.widget.TextView
    public final void setCompoundDrawablesRelativeWithIntrinsicBounds(int i, int i2, int i3, int i4) {
        Context context = getContext();
        setCompoundDrawablesRelativeWithIntrinsicBounds(i != 0 ? iyh.d(context, i) : null, i2 != 0 ? iyh.d(context, i2) : null, i3 != 0 ? iyh.d(context, i3) : null, i4 != 0 ? iyh.d(context, i4) : null);
        d30 d30Var = this.b;
        if (d30Var != null) {
            d30Var.b();
        }
    }

    @Override // android.widget.TextView
    public final void setCompoundDrawablesWithIntrinsicBounds(int i, int i2, int i3, int i4) {
        Context context = getContext();
        setCompoundDrawablesWithIntrinsicBounds(i != 0 ? iyh.d(context, i) : null, i2 != 0 ? iyh.d(context, i2) : null, i3 != 0 ? iyh.d(context, i3) : null, i4 != 0 ? iyh.d(context, i4) : null);
        d30 d30Var = this.b;
        if (d30Var != null) {
            d30Var.b();
        }
    }

    @Override // android.widget.TextView
    public void setCustomSelectionActionModeCallback(ActionMode.Callback callback) {
        super.setCustomSelectionActionModeCallback(ssh.n(callback, this));
    }

    public void setEmojiCompatEnabled(boolean z) {
        ((o0i) getEmojiTextViewHelper().b.b).o(z);
    }

    @Override // android.widget.TextView
    public void setFilters(InputFilter[] inputFilterArr) {
        super.setFilters(((o0i) getEmojiTextViewHelper().b.b).i(inputFilterArr));
    }

    @Override // android.widget.TextView
    public void setFirstBaselineToTopHeight(int i) {
        if (Build.VERSION.SDK_INT >= 28) {
            getSuperCaller().q(i);
        } else {
            ssh.i(this, i);
        }
    }

    @Override // android.widget.TextView
    public void setLastBaselineToBottomHeight(int i) {
        if (Build.VERSION.SDK_INT >= 28) {
            getSuperCaller().k(i);
        } else {
            ssh.j(this, i);
        }
    }

    @Override // android.widget.TextView
    public final void setLineHeight(int i, float f) {
        int i2 = Build.VERSION.SDK_INT;
        if (i2 >= 34) {
            getSuperCaller().t(i, f);
        } else if (i2 >= 34) {
            e5.I(this, i, f);
        } else {
            ssh.k(this, Math.round(TypedValue.applyDimension(i, f, getResources().getDisplayMetrics())));
        }
    }

    public void setPrecomputedText(rr8 rr8Var) {
        if (Build.VERSION.SDK_INT >= 29) {
            throw null;
        }
        ssh.g(this);
        throw null;
    }

    public void setSupportBackgroundTintList(ColorStateList colorStateList) {
        r20 r20Var = this.a;
        if (r20Var != null) {
            r20Var.i(colorStateList);
        }
    }

    public void setSupportBackgroundTintMode(PorterDuff.Mode mode) {
        r20 r20Var = this.a;
        if (r20Var != null) {
            r20Var.j(mode);
        }
    }

    public void setSupportCompoundDrawablesTintList(ColorStateList colorStateList) {
        d30 d30Var = this.b;
        d30Var.i(colorStateList);
        d30Var.b();
    }

    public void setSupportCompoundDrawablesTintMode(PorterDuff.Mode mode) {
        d30 d30Var = this.b;
        d30Var.j(mode);
        d30Var.b();
    }

    @Override // android.widget.TextView
    public final void setTextAppearance(Context context, int i) {
        super.setTextAppearance(context, i);
        d30 d30Var = this.b;
        if (d30Var != null) {
            d30Var.e(context, i);
        }
    }

    @Override // android.widget.TextView
    public void setTextClassifier(TextClassifier textClassifier) {
        x20 x20Var;
        if (Build.VERSION.SDK_INT >= 28 || (x20Var = this.c) == null) {
            super.setTextClassifier(textClassifier);
        } else {
            x20Var.b = textClassifier;
        }
    }

    public void setTextFuture(Future<rr8> future) {
        this.H = future;
        if (future != null) {
            requestLayout();
        }
    }

    public void setTextMetricsParamsCompat(qr8 qr8Var) {
        TextDirectionHeuristic textDirectionHeuristic;
        TextDirectionHeuristic textDirectionHeuristic2 = qr8Var.b;
        TextDirectionHeuristic textDirectionHeuristic3 = TextDirectionHeuristics.FIRSTSTRONG_RTL;
        int i = 1;
        if (textDirectionHeuristic2 != textDirectionHeuristic3 && textDirectionHeuristic2 != (textDirectionHeuristic = TextDirectionHeuristics.FIRSTSTRONG_LTR)) {
            if (textDirectionHeuristic2 == TextDirectionHeuristics.ANYRTL_LTR) {
                i = 2;
            } else if (textDirectionHeuristic2 == TextDirectionHeuristics.LTR) {
                i = 3;
            } else if (textDirectionHeuristic2 == TextDirectionHeuristics.RTL) {
                i = 4;
            } else if (textDirectionHeuristic2 == TextDirectionHeuristics.LOCALE) {
                i = 5;
            } else if (textDirectionHeuristic2 == textDirectionHeuristic) {
                i = 6;
            } else if (textDirectionHeuristic2 == textDirectionHeuristic3) {
                i = 7;
            }
        }
        setTextDirection(i);
        getPaint().set(qr8Var.a);
        setBreakStrategy(qr8Var.c);
        setHyphenationFrequency(qr8Var.d);
    }

    @Override // android.widget.TextView
    public final void setTextSize(int i, float f) {
        boolean z = okc.a;
        if (z) {
            super.setTextSize(i, f);
            return;
        }
        d30 d30Var = this.b;
        if (d30Var != null) {
            m30 m30Var = d30Var.i;
            if (z || m30Var.a != 0) {
                return;
            }
            m30Var.f(i, f);
        }
    }

    @Override // android.widget.TextView
    public final void setTypeface(Typeface typeface, int i) {
        Typeface typefaceCreate;
        if (this.e) {
            return;
        }
        if (typeface == null || i <= 0) {
            typefaceCreate = null;
        } else {
            Context context = getContext();
            cdc cdcVar = n6c.a;
            if (context == null) {
                fw7.y("Context cannot be null");
                return;
            }
            typefaceCreate = Typeface.create(typeface, i);
        }
        this.e = true;
        if (typefaceCreate != null) {
            typeface = typefaceCreate;
        }
        try {
            super.setTypeface(typeface, i);
        } finally {
            this.e = false;
        }
    }

    @Override // android.widget.TextView
    public void setLineHeight(int i) {
        ssh.k(this, i);
    }

    @Override // android.widget.TextView
    public final void setCompoundDrawablesRelativeWithIntrinsicBounds(Drawable drawable, Drawable drawable2, Drawable drawable3, Drawable drawable4) {
        super.setCompoundDrawablesRelativeWithIntrinsicBounds(drawable, drawable2, drawable3, drawable4);
        d30 d30Var = this.b;
        if (d30Var != null) {
            d30Var.b();
        }
    }

    @Override // android.widget.TextView
    public final void setCompoundDrawablesWithIntrinsicBounds(Drawable drawable, Drawable drawable2, Drawable drawable3, Drawable drawable4) {
        super.setCompoundDrawablesWithIntrinsicBounds(drawable, drawable2, drawable3, drawable4);
        d30 d30Var = this.b;
        if (d30Var != null) {
            d30Var.b();
        }
    }
}
