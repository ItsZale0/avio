package defpackage;

import android.media.MediaMetadata;
import android.media.session.PlaybackState;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class bl8 {
    public static final List a;
    public static final List b;

    static {
        c47 c47Var = dl3.b;
        hl3 hl3Var = hl3.SECONDS;
        a = aq2.a0(new dl3(wl7.R(3, hl3Var)), new dl3(wl7.R(7, hl3Var)), new dl3(wl7.R(15, hl3Var)));
        b = aq2.a0(new dl3(wl7.R(2, hl3Var)), new dl3(wl7.R(6, hl3Var)));
    }

    public static final long a(MediaMetadata mediaMetadata) {
        long j = mediaMetadata.getLong("android.media.metadata.DURATION");
        if (j < 0) {
            return 0L;
        }
        return j;
    }

    /* JADX WARN: Code duplicated, block: B:10:0x001a  */
    /* JADX WARN: Code duplicated, block: B:21:0x003a  */
    public static final ii8 c(PlaybackState playbackState) {
        long position;
        float fFloatValue;
        Integer numValueOf = playbackState != null ? Integer.valueOf(playbackState.getState()) : null;
        if (playbackState != null) {
            position = playbackState.getPosition();
            if (position < 0) {
                position = 0;
            }
        } else {
            position = 0;
        }
        long lastPositionUpdateTime = playbackState != null ? playbackState.getLastPositionUpdateTime() : 0L;
        if (playbackState != null) {
            float playbackSpeed = playbackState.getPlaybackSpeed();
            Float fValueOf = playbackSpeed > 0.0f ? Float.valueOf(playbackSpeed) : null;
            if (fValueOf != null) {
                fFloatValue = fValueOf.floatValue();
            } else {
                fFloatValue = 1.0f;
            }
        } else {
            fFloatValue = 1.0f;
        }
        float f = fFloatValue;
        boolean z = false;
        if (playbackState != null && playbackState.getState() == 3) {
            z = true;
        }
        return new ii8(numValueOf, position, lastPositionUpdateTime, f, z);
    }
}
