package defpackage;

import android.media.MediaPlayer;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class gx8 implements aa3 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ yb7 b;

    public /* synthetic */ gx8(yb7 yb7Var, byte b) {
        this.a = b;
        this.b = yb7Var;
    }

    @Override // defpackage.aa3
    public final void a() {
        byte b = this.a;
        yb7 yb7Var = this.b;
        switch (b) {
            case 0:
                ((xh4) yb7Var.getValue()).invoke();
                break;
            case 1:
                MediaPlayer mediaPlayer = (MediaPlayer) yb7Var.getValue();
                if (mediaPlayer != null) {
                    mediaPlayer.pause();
                }
                MediaPlayer mediaPlayer2 = (MediaPlayer) yb7Var.getValue();
                if (mediaPlayer2 != null) {
                    mediaPlayer2.release();
                }
                yb7Var.setValue(null);
                break;
            default:
                MediaPlayer mediaPlayer3 = (MediaPlayer) yb7Var.getValue();
                if (mediaPlayer3 != null) {
                    mediaPlayer3.release();
                }
                break;
        }
    }
}
