package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class tt4 extends jhe {
    public final CharSequence c;
    public final wu d;

    public tt4(CharSequence charSequence, wu wuVar) {
        this.c = charSequence;
        this.d = wuVar;
    }

    @Override // defpackage.jhe
    public final int j(int i) {
        CharSequence charSequence = this.c;
        return this.d.getTextRunCursor(charSequence, 0, charSequence.length(), false, i, 0);
    }

    @Override // defpackage.jhe
    public final int k(int i) {
        CharSequence charSequence = this.c;
        return this.d.getTextRunCursor(charSequence, 0, charSequence.length(), false, i, 2);
    }
}
