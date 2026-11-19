package defpackage;

import android.media.MediaMetadata;
import android.media.session.MediaController;
import android.media.session.PlaybackState;
import android.os.SystemClock;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class o27 extends MediaController.Callback {
    public final /* synthetic */ byte a;
    public final /* synthetic */ t27 b;

    public /* synthetic */ o27(t27 t27Var, byte b) {
        this.a = b;
        this.b = t27Var;
    }

    /* JADX WARN: Code duplicated, block: B:26:0x0073  */
    @Override // android.media.session.MediaController.Callback
    public final void onMetadataChanged(MediaMetadata mediaMetadata) {
        String string;
        switch (this.a) {
            case 0:
                xc2 xc2Var = null;
                if (mediaMetadata == null) {
                    string = null;
                } else {
                    string = mediaMetadata.getString("android.media.metadata.MEDIA_ID");
                    if (string == null || string.length() == 0) {
                        List listA0 = aq2.a0(mediaMetadata.getString("android.media.metadata.TITLE"), mediaMetadata.getString("android.media.metadata.ARTIST"), mediaMetadata.getString("android.media.metadata.ALBUM"));
                        ArrayList arrayList = new ArrayList();
                        for (Object obj : listA0) {
                            String str = (String) obj;
                            if (str != null && str.length() != 0) {
                                arrayList.add(obj);
                            }
                        }
                        ArrayList arrayList2 = !arrayList.isEmpty() ? arrayList : null;
                        if (arrayList2 != null) {
                            string = es1.U0(arrayList2, "|", null, null, null, 62);
                        } else {
                            string = null;
                        }
                    }
                }
                lf2 lf2Var = osb.a;
                lf2Var.i("MINI_PLAYER");
                lf2Var.a("onMetadataChanged: trackKey=" + string, new Object[0]);
                t27 t27Var = this.b;
                if (string != null && string.length() != 0 && !string.equals(t27Var.W)) {
                    t27Var.W = string;
                    o3b o3bVar = t27Var.I;
                    if (o3bVar != null) {
                        o3bVar.cancel(null);
                    }
                    t27Var.I = cdc.l0(l5c.B(t27Var), null, new r27(t27Var, xc2Var, (byte) 1), 3);
                }
                long j = 0;
                if (mediaMetadata != null) {
                    long j2 = mediaMetadata.getLong("android.media.metadata.DURATION");
                    if (j2 >= 0) {
                        j = j2;
                    }
                }
                t27Var.X = j;
                r6b r6bVar = t27Var.P;
                while (true) {
                    Object value = r6bVar.getValue();
                    a27 a27Var = (a27) value;
                    r6b r6bVar2 = r6bVar;
                    if (r6bVar2.l(value, new a27(a27Var.d, a27Var.a, t27Var.X, a27Var.e, a27Var.c))) {
                        r6b r6bVar3 = t27Var.M;
                        String string2 = mediaMetadata != null ? mediaMetadata.getString("android.media.metadata.TITLE") : null;
                        if (string2 == null) {
                            string2 = "";
                        }
                        String string3 = mediaMetadata != null ? mediaMetadata.getString("android.media.metadata.ARTIST") : null;
                        String str2 = string3 == null ? "" : string3;
                        String string4 = mediaMetadata != null ? mediaMetadata.getString("android.media.metadata.ALBUM") : null;
                        String str3 = string4 == null ? "" : string4;
                        String string5 = mediaMetadata != null ? mediaMetadata.getString("android.media.metadata.MEDIA_ID") : null;
                        qj8 qj8Var = new qj8(string2, str2, str3, string5 == null ? "" : string5, 16, 0);
                        r6bVar3.getClass();
                        r6bVar3.n(null, qj8Var);
                        r6b r6bVar4 = t27Var.O;
                        oi8 oi8Var = new oi8(mediaMetadata != null ? xq4.q(mediaMetadata) : null, 2);
                        r6bVar4.getClass();
                        r6bVar4.n(null, oi8Var);
                    } else {
                        r6bVar = r6bVar2;
                    }
                    break;
                }
                break;
            default:
                super.onMetadataChanged(mediaMetadata);
                break;
        }
    }

    /* JADX WARN: Code duplicated, block: B:45:0x00cb  */
    @Override // android.media.session.MediaController.Callback
    public final void onPlaybackStateChanged(PlaybackState playbackState) {
        Object value;
        rj8 rj8Var;
        long actions;
        float fFloatValue;
        byte b = this.a;
        u8c u8cVar = u8c.a;
        t27 t27Var = this.b;
        switch (b) {
            case 0:
                lf2 lf2Var = osb.a;
                lf2Var.i("MINI_PLAYER");
                boolean z = false;
                lf2Var.a("onPlaybackStateChanged: " + playbackState, new Object[0]);
                if (playbackState != null && playbackState.getState() == 3) {
                    z = true;
                }
                boolean z2 = z;
                long j = 0;
                ei8 ei8VarB = t27Var.R.b(oeh.e(playbackState), playbackState != null ? playbackState.getPosition() : 0L, oeh.d(playbackState));
                boolean z3 = ei8VarB.a;
                Long l = ei8VarB.b;
                o3b o3bVar = t27Var.S;
                xc2 xc2Var = null;
                if (o3bVar != null) {
                    o3bVar.cancel(null);
                }
                if (l != null) {
                    t27Var.S = cdc.l0(l5c.B(t27Var), null, new y54(l, t27Var, xc2Var, (byte) 16), 3);
                }
                if (!z3) {
                    t27Var.U.g(u8cVar);
                }
                r6b r6bVar = t27Var.N;
                do {
                    value = r6bVar.getValue();
                    rj8Var = (rj8) value;
                    gq1 gq1Var = ni8.b;
                    actions = playbackState != null ? playbackState.getActions() : 0L;
                    gq1Var.getClass();
                } while (!r6bVar.l(value, rj8.a(rj8Var, gq1.s(actions, z3), null, 2)));
                r6b r6bVar2 = t27Var.P;
                if (playbackState != null) {
                    long position = playbackState.getPosition();
                    if (position >= 0) {
                        j = position;
                    }
                }
                long j2 = t27Var.X;
                if (playbackState != null) {
                    float playbackSpeed = playbackState.getPlaybackSpeed();
                    Float fValueOf = Float.valueOf(playbackSpeed);
                    if (playbackSpeed <= 0.0f) {
                        fValueOf = null;
                    }
                    if (fValueOf != null) {
                        fFloatValue = fValueOf.floatValue();
                    } else {
                        fFloatValue = 1.0f;
                    }
                } else {
                    fFloatValue = 1.0f;
                }
                a27 a27Var = new a27(fFloatValue, j, j2, SystemClock.elapsedRealtime(), z2);
                r6bVar2.getClass();
                r6bVar2.n(null, a27Var);
                break;
            default:
                if (playbackState != null && playbackState.getState() == 3) {
                    t27Var.U.g(u8cVar);
                    break;
                }
                break;
        }
    }

    @Override // android.media.session.MediaController.Callback
    public final void onSessionDestroyed() {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        t27 t27Var = this.b;
        switch (b) {
            case 0:
                lf2 lf2Var = osb.a;
                lf2Var.i("MINI_PLAYER");
                lf2Var.a("onSessionDestroyed", new Object[0]);
                t27Var.U.g(u8cVar);
                break;
            default:
                t27Var.U.g(u8cVar);
                break;
        }
    }
}
