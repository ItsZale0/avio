package defpackage;

import android.content.Context;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class we9 implements e98 {
    public final String a;
    public final Context b;
    public final w58 c;

    public we9(Context context, String str) {
        str.getClass();
        context.getClass();
        this.a = str;
        this.b = context;
        this.c = d6e.y(yo.b(context, str) == 0 ? g98.a : new f98(false));
    }

    @Override // defpackage.e98
    public final h98 g() {
        return (h98) this.c.getValue();
    }

    @Override // defpackage.e98
    public final String i() {
        return this.a;
    }

    @Override // defpackage.e98
    public final void h() {
    }
}
