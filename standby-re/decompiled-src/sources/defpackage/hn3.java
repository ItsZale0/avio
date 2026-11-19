package defpackage;

import android.text.Editable;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class hn3 extends Editable.Factory {
    public static final Object a = new Object();
    public static volatile hn3 b;
    public static Class c;

    @Override // android.text.Editable.Factory
    public final Editable newEditable(CharSequence charSequence) {
        Class cls = c;
        return cls != null ? new m1b(cls, charSequence) : super.newEditable(charSequence);
    }
}
