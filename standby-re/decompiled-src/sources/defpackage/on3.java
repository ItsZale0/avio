package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class on3 implements nn3 {
    public final int a;
    public int b = -1;
    public int c = -1;

    public on3(int i) {
        this.a = i;
    }

    @Override // defpackage.nn3
    public final boolean v(CharSequence charSequence, int i, int i2, w6c w6cVar) {
        int i3 = this.a;
        if (i > i3 || i3 >= i2) {
            return i2 <= i3;
        }
        this.b = i;
        this.c = i2;
        return false;
    }

    @Override // defpackage.nn3
    public final Object a() {
        return this;
    }
}
