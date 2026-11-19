package androidx.appcompat.widget;

import android.content.Context;
import android.content.res.ColorStateList;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.text.InputFilter;
import android.util.AttributeSet;
import android.view.ActionMode;
import android.view.accessibility.AccessibilityEvent;
import android.view.accessibility.AccessibilityNodeInfo;
import android.widget.Button;
import br.com.zetabit.ios_standby.R;
import defpackage.d30;
import defpackage.hqb;
import defpackage.iwb;
import defpackage.m30;
import defpackage.o0i;
import defpackage.okc;
import defpackage.r20;
import defpackage.ssh;
import defpackage.u20;
import defpackage.xbg;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public class AppCompatButton extends Button {
    public final r20 a;
    public final d30 b;
    public u20 c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AppCompatButton(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, R.attr.buttonStyle);
        iwb.a(context);
        hqb.a(getContext(), this);
        r20 r20Var = new r20(this);
        this.a = r20Var;
        r20Var.d(attributeSet, R.attr.buttonStyle);
        d30 d30Var = new d30(this);
        this.b = d30Var;
        d30Var.d(attributeSet, R.attr.buttonStyle);
        d30Var.b();
        getEmojiTextViewHelper().a(attributeSet, R.attr.buttonStyle);
    }

    private u20 getEmojiTextViewHelper() {
        u20 u20Var = this.c;
        if (u20Var != null) {
            return u20Var;
        }
        u20 u20Var2 = new u20(this);
        this.c = u20Var2;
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

    @Override // android.view.View
    public final void onInitializeAccessibilityEvent(AccessibilityEvent accessibilityEvent) {
        super.onInitializeAccessibilityEvent(accessibilityEvent);
        accessibilityEvent.setClassName(Button.class.getName());
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        accessibilityNodeInfo.setClassName(Button.class.getName());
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

    public void setSupportAllCaps(boolean z) {
        d30 d30Var = this.b;
        if (d30Var != null) {
            d30Var.a.setAllCaps(z);
        }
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

    public AppCompatButton(Context context) {
        this(context, null);
    }
}
