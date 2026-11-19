package defpackage;

import android.content.Context;
import android.view.PointerIcon;
import android.view.View;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class oq {
    public static final oq a = new oq();

    public static PointerIcon b(Context context, nl8 nl8Var) {
        return nl8Var instanceof nt ? PointerIcon.getSystemIcon(context, ((nt) nl8Var).b) : PointerIcon.getSystemIcon(context, 1000);
    }

    public final void a(View view, nl8 nl8Var) {
        PointerIcon pointerIconB = b(view.getContext(), nl8Var);
        if (qk5.e(view.getPointerIcon(), pointerIconB)) {
            return;
        }
        view.setPointerIcon(pointerIconB);
    }
}
