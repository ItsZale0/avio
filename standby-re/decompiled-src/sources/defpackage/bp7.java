package defpackage;

import android.media.MediaMetadata;
import android.media.session.MediaController;
import android.media.session.PlaybackState;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class bp7 extends MediaController.Callback {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;

    public /* synthetic */ bp7(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }

    @Override // android.media.session.MediaController.Callback
    public final void onMetadataChanged(MediaMetadata mediaMetadata) {
        byte b = this.a;
        Object obj = this.b;
        switch (b) {
            case 0:
                ((cp7) obj).f();
                break;
            case 1:
                ((al8) obj).y(mediaMetadata, false);
                break;
            default:
                ((p5b) obj).a();
                break;
        }
    }

    @Override // android.media.session.MediaController.Callback
    public final void onPlaybackStateChanged(PlaybackState playbackState) {
        byte b = this.a;
        Object obj = this.b;
        switch (b) {
            case 0:
                ((cp7) obj).f();
                break;
            case 1:
                al8 al8Var = (al8) obj;
                al8Var.z();
                List<PlaybackState.CustomAction> customActions = playbackState != null ? playbackState.getCustomActions() : null;
                if (customActions == null) {
                    customActions = ko3.a;
                }
                al8Var.f(customActions);
                break;
            default:
                ((p5b) obj).a();
                break;
        }
    }

    @Override // android.media.session.MediaController.Callback
    public final void onSessionDestroyed() {
        byte b = this.a;
        Object obj = this.b;
        switch (b) {
            case 0:
                ((cp7) obj).g();
                break;
            case 1:
                al8 al8Var = (al8) obj;
                vw6 vw6Var = al8Var.a0;
                String str = vw6Var != null ? vw6Var.a : null;
                lf2 lf2Var = osb.a;
                lf2Var.i("PLAYER");
                lf2Var.k("Session destroyed for " + str, new Object[0]);
                al8Var.p();
                al8Var.a0 = null;
                al8Var.r();
                break;
            default:
                ((p5b) obj).b();
                break;
        }
    }
}
