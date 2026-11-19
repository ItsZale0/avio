package defpackage;

import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.graphics.Bitmap;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.RippleDrawable;
import android.net.Uri;
import android.util.AttributeSet;
import android.widget.ImageView;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class v20 extends ImageView {
    public final r20 a;
    public final em2 b;
    public boolean c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public v20(Context context, AttributeSet attributeSet) {
        int resourceId;
        ColorStateList colorStateListD;
        int resourceId2;
        super(context, attributeSet, 0);
        iwb.a(context);
        this.c = false;
        hqb.a(getContext(), this);
        r20 r20Var = new r20(this);
        this.a = r20Var;
        r20Var.d(attributeSet, 0);
        this.b = new em2(this);
        Context context2 = getContext();
        int[] iArr = yc9.a;
        TypedArray typedArrayObtainStyledAttributes = context2.obtainStyledAttributes(attributeSet, iArr, 0, 0);
        mjc.a(this, getContext(), iArr, attributeSet, typedArrayObtainStyledAttributes, 0);
        try {
            Drawable drawable = getDrawable();
            if (drawable == null && (resourceId2 = typedArrayObtainStyledAttributes.getResourceId(1, -1)) != -1 && (drawable = iyh.d(getContext(), resourceId2)) != null) {
                setImageDrawable(drawable);
            }
            if (drawable != null) {
                sf3.a(drawable);
            }
            if (typedArrayObtainStyledAttributes.hasValue(2)) {
                setImageTintList((!typedArrayObtainStyledAttributes.hasValue(2) || (resourceId = typedArrayObtainStyledAttributes.getResourceId(2, 0)) == 0 || (colorStateListD = yo.d(context2, resourceId)) == null) ? typedArrayObtainStyledAttributes.getColorStateList(2) : colorStateListD);
            }
            if (typedArrayObtainStyledAttributes.hasValue(3)) {
                setImageTintMode(sf3.b(typedArrayObtainStyledAttributes.getInt(3, -1)));
            }
        } finally {
            typedArrayObtainStyledAttributes.recycle();
        }
    }

    @Override // android.widget.ImageView, android.view.View
    public final void drawableStateChanged() {
        super.drawableStateChanged();
        r20 r20Var = this.a;
        if (r20Var != null) {
            r20Var.a();
        }
        em2 em2Var = this.b;
        if (em2Var != null) {
            em2Var.f();
        }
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

    public ColorStateList getSupportImageTintList() {
        xbg xbgVar;
        em2 em2Var = this.b;
        if (em2Var == null || (xbgVar = (xbg) em2Var.d) == null) {
            return null;
        }
        return (ColorStateList) xbgVar.c;
    }

    public PorterDuff.Mode getSupportImageTintMode() {
        xbg xbgVar;
        em2 em2Var = this.b;
        if (em2Var == null || (xbgVar = (xbg) em2Var.d) == null) {
            return null;
        }
        return (PorterDuff.Mode) xbgVar.d;
    }

    @Override // android.widget.ImageView, android.view.View
    public final boolean hasOverlappingRendering() {
        return !(((v20) this.b.c).getBackground() instanceof RippleDrawable) && super.hasOverlappingRendering();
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

    @Override // android.widget.ImageView
    public void setImageBitmap(Bitmap bitmap) {
        super.setImageBitmap(bitmap);
        em2 em2Var = this.b;
        if (em2Var != null) {
            em2Var.f();
        }
    }

    @Override // android.widget.ImageView
    public void setImageDrawable(Drawable drawable) {
        em2 em2Var = this.b;
        if (em2Var != null && drawable != null && !this.c) {
            em2Var.b = drawable.getLevel();
        }
        super.setImageDrawable(drawable);
        if (em2Var != null) {
            em2Var.f();
            if (this.c) {
                return;
            }
            v20 v20Var = (v20) em2Var.c;
            if (v20Var.getDrawable() != null) {
                v20Var.getDrawable().setLevel(em2Var.b);
            }
        }
    }

    @Override // android.widget.ImageView
    public void setImageLevel(int i) {
        super.setImageLevel(i);
        this.c = true;
    }

    @Override // android.widget.ImageView
    public void setImageResource(int i) {
        em2 em2Var = this.b;
        if (em2Var != null) {
            v20 v20Var = (v20) em2Var.c;
            if (i != 0) {
                Drawable drawableD = iyh.d(v20Var.getContext(), i);
                if (drawableD != null) {
                    sf3.a(drawableD);
                }
                v20Var.setImageDrawable(drawableD);
            } else {
                v20Var.setImageDrawable(null);
            }
            em2Var.f();
        }
    }

    @Override // android.widget.ImageView
    public void setImageURI(Uri uri) {
        super.setImageURI(uri);
        em2 em2Var = this.b;
        if (em2Var != null) {
            em2Var.f();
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

    public void setSupportImageTintList(ColorStateList colorStateList) {
        em2 em2Var = this.b;
        if (em2Var != null) {
            xbg xbgVar = (xbg) em2Var.d;
            if (xbgVar == null) {
                xbgVar = new xbg();
                em2Var.d = xbgVar;
            }
            xbgVar.c = colorStateList;
            xbgVar.b = true;
            em2Var.f();
        }
    }

    public void setSupportImageTintMode(PorterDuff.Mode mode) {
        em2 em2Var = this.b;
        if (em2Var != null) {
            xbg xbgVar = (xbg) em2Var.d;
            if (xbgVar == null) {
                xbgVar = new xbg();
                em2Var.d = xbgVar;
            }
            xbgVar.d = mode;
            xbgVar.a = true;
            em2Var.f();
        }
    }
}
