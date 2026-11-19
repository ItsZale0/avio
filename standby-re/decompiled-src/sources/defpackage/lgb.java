package defpackage;

import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.view.ViewGroup;
import java.lang.reflect.Field;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class lgb {
    public final igb a;
    public final ArrayList b = new ArrayList();
    public yd5 c;
    public yd5 d;
    public int e;

    public lgb(ViewGroup viewGroup) {
        View childAt;
        yd5 yd5Var = yd5.e;
        this.c = yd5Var;
        this.d = yd5Var;
        Drawable background = viewGroup.getBackground();
        byte b = 0;
        this.e = background instanceof ColorDrawable ? ((ColorDrawable) background).getColor() : 0;
        igb igbVar = new igb(this, viewGroup.getContext(), viewGroup);
        this.a = igbVar;
        igbVar.setVisibility(8);
        igbVar.setWillNotDraw(true);
        md0 md0Var = new md0(this, (byte) 14);
        Field field = mjc.a;
        fjc.b(igbVar, md0Var);
        cuc.a(igbVar, new jgb(this));
        int childCount = viewGroup.getChildCount() - 1;
        while (true) {
            if (childCount < 0) {
                childAt = null;
                break;
            }
            childAt = viewGroup.getChildAt(childCount);
            if (childAt.isAttachedToWindow() != viewGroup.isAttachedToWindow()) {
                break;
            } else {
                childCount--;
            }
        }
        if (childAt == null) {
            viewGroup.addView(igbVar, 0);
        } else {
            childAt.addOnAttachStateChangeListener(new kgb(viewGroup, igbVar, b));
        }
    }
}
