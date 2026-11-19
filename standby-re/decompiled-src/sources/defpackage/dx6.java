package defpackage;

import android.os.RemoteException;
import android.widget.FrameLayout;
import android.widget.ImageView;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class dx6 extends FrameLayout {
    public boolean a;
    public zvf b;
    public ImageView.ScaleType c;
    public boolean d;
    public w5d e;

    public ww6 getMediaContent() {
        return null;
    }

    public void setImageScaleType(ImageView.ScaleType scaleType) {
        this.d = true;
        this.c = scaleType;
        w5d w5dVar = this.e;
        if (w5dVar != null) {
            w5dVar.x(scaleType);
        }
    }

    public void setMediaContent(ww6 ww6Var) {
        boolean zG;
        this.a = true;
        zvf zvfVar = this.b;
        if (zvfVar != null) {
            zvfVar.mo18zza();
        }
        if (ww6Var != null) {
            try {
                tie tieVarZzb = ww6Var.zzb();
                if (tieVarZzb != null) {
                    if (!ww6Var.a()) {
                        if (ww6Var.zza()) {
                            zG = tieVarZzb.G(new iq7(this));
                        }
                        removeAllViews();
                    }
                    zG = tieVarZzb.E0(new iq7(this));
                    if (zG) {
                        return;
                    }
                    removeAllViews();
                }
            } catch (RemoteException e) {
                removeAllViews();
                imf.g("", e);
            }
        }
    }
}
