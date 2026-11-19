package defpackage;

import java.text.BreakIterator;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class ut4 extends jhe {
    public final BreakIterator c;

    public ut4(CharSequence charSequence) {
        BreakIterator characterInstance = BreakIterator.getCharacterInstance();
        characterInstance.setText(charSequence.toString());
        this.c = characterInstance;
    }

    @Override // defpackage.jhe
    public final int j(int i) {
        return this.c.following(i);
    }

    @Override // defpackage.jhe
    public final int k(int i) {
        return this.c.preceding(i);
    }
}
