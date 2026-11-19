package defpackage;

import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class g13 implements gda {
    public final CharSequence a;
    public final int b;
    public final ni4 c;

    public g13(CharSequence charSequence, int i, ni4 ni4Var) {
        this.a = charSequence;
        this.b = i;
        this.c = ni4Var;
    }

    @Override // defpackage.gda
    public final Iterator iterator() {
        return new f13(this);
    }
}
