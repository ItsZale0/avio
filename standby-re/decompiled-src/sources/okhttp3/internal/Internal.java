package okhttp3.internal;

import defpackage.kh1;
import defpackage.l48;
import java.nio.charset.Charset;
import kotlin.Metadata;
import okhttp3.MediaType;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u0002\n\u0000¨\u0006\u0000"}, d2 = {"okhttp"}, k = 2, mv = {2, 1, 0}, xi = 48)
public final class Internal {
    public static final l48 a(MediaType mediaType) {
        Charset charset = kh1.a;
        if (mediaType != null) {
            Charset charsetA = MediaType.a(mediaType);
            if (charsetA == null) {
                String str = mediaType + "; charset=utf-8";
                MediaType.e.getClass();
                try {
                    mediaType = MediaType.Companion.a(str);
                } catch (IllegalArgumentException unused) {
                    mediaType = null;
                }
            } else {
                charset = charsetA;
            }
        }
        return new l48(charset, mediaType);
    }
}
