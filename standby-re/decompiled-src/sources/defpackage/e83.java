package defpackage;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.drawable.Drawable;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class e83 implements f47, h83 {
    public final /* synthetic */ byte a;
    public final Context b;

    public /* synthetic */ e83(Context context, byte b) {
        this.a = b;
        this.b = context;
    }

    @Override // defpackage.h83
    public final Class a() {
        return Drawable.class;
    }

    @Override // defpackage.h83
    public final void c(Object obj) {
    }

    @Override // defpackage.h83
    public final Object d(int i, Resources.Theme theme, Resources resources) {
        Context context = this.b;
        return kyh.b(context, context, i, theme);
    }

    @Override // defpackage.f47
    public final e47 u0(nc5 nc5Var) {
        byte b = this.a;
        Context context = this.b;
        switch (b) {
            case 0:
                return new nf0(context, this);
            default:
                return new cx6(context, (byte) 2);
        }
    }
}
