package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class yo6 extends to6 {
    public mp3 d;

    @Override // defpackage.to6
    public final int b(Object obj) {
        yo9 yo9Var = (yo9) obj;
        if (yo9Var == null) {
            return 1;
        }
        return yo9Var.getSize();
    }

    @Override // defpackage.to6
    public final void c(Object obj, Object obj2) {
        yo9 yo9Var = (yo9) obj2;
        mp3 mp3Var = this.d;
        if (mp3Var == null || yo9Var == null) {
            return;
        }
        mp3Var.e.i(yo9Var, true);
    }
}
