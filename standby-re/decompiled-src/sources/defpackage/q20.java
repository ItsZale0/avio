package defpackage;

import android.R;
import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.text.method.KeyListener;
import android.text.method.NumberKeyListener;
import android.util.AttributeSet;
import android.view.ActionMode;
import android.view.View;
import android.view.ViewParent;
import android.view.inputmethod.EditorInfo;
import android.view.inputmethod.InputConnection;
import android.widget.AutoCompleteTextView;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class q20 extends AutoCompleteTextView {
    public static final int[] d = {R.attr.popupBackground};
    public final r20 a;
    public final d30 b;
    public final zvf c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public q20(Context context, AttributeSet attributeSet) {
        int resourceId;
        super(context, attributeSet, br.com.zetabit.ios_standby.R.attr.autoCompleteTextViewStyle);
        iwb.a(context);
        hqb.a(getContext(), this);
        Context context2 = getContext();
        TypedArray typedArrayObtainStyledAttributes = context2.obtainStyledAttributes(attributeSet, d, br.com.zetabit.ios_standby.R.attr.autoCompleteTextViewStyle, 0);
        if (typedArrayObtainStyledAttributes.hasValue(0)) {
            setDropDownBackgroundDrawable((!typedArrayObtainStyledAttributes.hasValue(0) || (resourceId = typedArrayObtainStyledAttributes.getResourceId(0, 0)) == 0) ? typedArrayObtainStyledAttributes.getDrawable(0) : iyh.d(context2, resourceId));
        }
        typedArrayObtainStyledAttributes.recycle();
        r20 r20Var = new r20(this);
        this.a = r20Var;
        r20Var.d(attributeSet, br.com.zetabit.ios_standby.R.attr.autoCompleteTextViewStyle);
        d30 d30Var = new d30(this);
        this.b = d30Var;
        d30Var.d(attributeSet, br.com.zetabit.ios_standby.R.attr.autoCompleteTextViewStyle);
        d30Var.b();
        zvf zvfVar = new zvf(this);
        this.c = zvfVar;
        TypedArray typedArrayObtainStyledAttributes2 = getContext().obtainStyledAttributes(attributeSet, yc9.c, br.com.zetabit.ios_standby.R.attr.autoCompleteTextViewStyle, 0);
        try {
            boolean z = typedArrayObtainStyledAttributes2.hasValue(14) ? typedArrayObtainStyledAttributes2.getBoolean(14, true) : true;
            typedArrayObtainStyledAttributes2.recycle();
            zvfVar.y(z);
            KeyListener keyListener = getKeyListener();
            if (keyListener instanceof NumberKeyListener) {
                return;
            }
            boolean zIsFocusable = super.isFocusable();
            boolean zIsClickable = super.isClickable();
            boolean zIsLongClickable = super.isLongClickable();
            int inputType = super.getInputType();
            KeyListener keyListenerT = zvfVar.t(keyListener);
            if (keyListenerT != keyListener) {
                super.setKeyListener(keyListenerT);
                super.setRawInputType(inputType);
                super.setFocusable(zIsFocusable);
                super.setClickable(zIsClickable);
                super.setLongClickable(zIsLongClickable);
            }
        } catch (Throwable th) {
            typedArrayObtainStyledAttributes2.recycle();
            throw th;
        }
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

    @Override // android.widget.TextView, android.view.View
    public InputConnection onCreateInputConnection(EditorInfo editorInfo) {
        InputConnection inputConnectionOnCreateInputConnection = super.onCreateInputConnection(editorInfo);
        if (inputConnectionOnCreateInputConnection != null && editorInfo.hintText == null) {
            for (ViewParent parent = getParent(); parent instanceof View; parent = parent.getParent()) {
            }
        }
        t7e t7eVar = (t7e) this.c.b;
        if (inputConnectionOnCreateInputConnection == null) {
            return null;
        }
        return inputConnectionOnCreateInputConnection instanceof jn3 ? inputConnectionOnCreateInputConnection : new jn3((q20) ((mfa) t7eVar.b).b, inputConnectionOnCreateInputConnection, editorInfo);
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
    public void setCustomSelectionActionModeCallback(ActionMode.Callback callback) {
        super.setCustomSelectionActionModeCallback(ssh.n(callback, this));
    }

    @Override // android.widget.AutoCompleteTextView
    public void setDropDownBackgroundResource(int i) {
        setDropDownBackgroundDrawable(iyh.d(getContext(), i));
    }

    public void setEmojiCompatEnabled(boolean z) {
        this.c.y(z);
    }

    @Override // android.widget.TextView
    public void setKeyListener(KeyListener keyListener) {
        super.setKeyListener(this.c.t(keyListener));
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
}
