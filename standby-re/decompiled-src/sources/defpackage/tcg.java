package defpackage;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class tcg extends BroadcastReceiver {
    public final /* synthetic */ byte a;

    public /* synthetic */ tcg(byte b) {
        this.a = b;
    }

    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        switch (this.a) {
            case 0:
                if (intent.getAction() == "android.media.action.HDMI_AUDIO_PLUG") {
                    int intExtra = intent.getIntExtra("android.media.extra.AUDIO_PLUG_STATE", -1);
                    if (intExtra == 0) {
                        k8i.a = (byte) 1;
                        return;
                    } else {
                        if (intExtra == 1) {
                            k8i.a = (byte) 2;
                            return;
                        }
                        return;
                    }
                }
                return;
            default:
                synchronized (rxh.b) {
                    rxh.c = false;
                    rxh.d = false;
                    imf.i("Ad debug logging enablement is out of date.");
                    break;
                }
                ewg.b(context);
                return;
        }
    }
}
