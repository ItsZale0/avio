package defpackage;

import android.media.MediaCodec;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public class bmi extends al1 {
    public final int a;

    public bmi(IllegalStateException illegalStateException, cmi cmiVar) {
        int errorCode;
        super("Decoder failed: ".concat(String.valueOf(cmiVar == null ? null : cmiVar.a)), illegalStateException);
        if (illegalStateException instanceof MediaCodec.CodecException) {
            MediaCodec.CodecException codecException = (MediaCodec.CodecException) illegalStateException;
            codecException.getDiagnosticInfo();
            errorCode = codecException.getErrorCode();
        } else {
            errorCode = 0;
        }
        this.a = errorCode;
    }
}
