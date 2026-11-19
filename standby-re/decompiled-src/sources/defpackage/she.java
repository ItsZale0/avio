package defpackage;

import android.content.Context;
import android.media.MediaCodec;
import android.media.MediaCrypto;
import android.media.MediaFormat;
import android.os.Build;
import android.os.HandlerThread;
import android.os.Trace;
import android.view.Surface;
import java.io.IOException;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class she {
    public final Context a;

    public /* synthetic */ she(Context context) {
        this.a = context;
    }

    public final zli a(deg degVar) throws Exception {
        String str;
        MediaCodec mediaCodecCreateByCodecName;
        int i;
        ami tliVar;
        Context context;
        int i2 = Build.VERSION.SDK_INT;
        qli qliVar = null;
        mediaCodec = null;
        MediaCodec mediaCodec = null;
        qliVar = null;
        int i3 = 0;
        if (i2 >= 31 || ((context = this.a) != null && i2 >= 28 && context.getPackageManager().hasSystemFeature("com.amazon.hardware.tv_screen"))) {
            int iF = fzd.f(((lli) degVar.c).o);
            switch (iF) {
                case -2:
                    str = "none";
                    break;
                case -1:
                    str = "unknown";
                    break;
                case 0:
                    str = "default";
                    break;
                case 1:
                    str = "audio";
                    break;
                case 2:
                    str = "video";
                    break;
                case 3:
                    str = "text";
                    break;
                case 4:
                    str = "image";
                    break;
                case 5:
                    str = "metadata";
                    break;
                default:
                    str = "camera motion";
                    break;
            }
            fof.g("DMCodecAdapterFactory", "Creating an asynchronous MediaCodec adapter for track type ".concat(str));
            cmi cmiVar = (cmi) degVar.b;
            String str2 = cmiVar.a;
            try {
                StringBuilder sb = new StringBuilder(str2.length() + 12);
                sb.append("createCodec:");
                sb.append(str2);
                Trace.beginSection(sb.toString());
                mediaCodecCreateByCodecName = MediaCodec.createByCodecName(str2);
                try {
                    if (i2 >= 36) {
                        tliVar = new gpf(mediaCodecCreateByCodecName, (byte) 15);
                        i = 4;
                    } else {
                        i = 0;
                        tliVar = new tli(mediaCodecCreateByCodecName, new HandlerThread(qli.n(iF, "ExoPlayer:MediaCodecQueueingThread:")), new hif());
                    }
                    qli qliVar2 = new qli(mediaCodecCreateByCodecName, new HandlerThread(qli.n(iF, "ExoPlayer:MediaCodecAsyncAdapter:")), tliVar, (xli) degVar.e);
                    try {
                        Trace.endSection();
                        Surface surface = (Surface) degVar.d;
                        if (surface == null && cmiVar.h && i2 >= 35) {
                            i |= 8;
                        }
                        qliVar2.m((MediaFormat) degVar.a, surface, i);
                        return qliVar2;
                    } catch (Exception e) {
                        e = e;
                        qliVar = qliVar2;
                        if (qliVar != null) {
                            qliVar.zzl();
                        } else if (mediaCodecCreateByCodecName != null) {
                            mediaCodecCreateByCodecName.release();
                        }
                        throw e;
                    }
                } catch (Exception e2) {
                    e = e2;
                }
            } catch (Exception e3) {
                e = e3;
                mediaCodecCreateByCodecName = null;
            }
        } else {
            try {
                cmi cmiVar2 = (cmi) degVar.b;
                String str3 = cmiVar2.a;
                Trace.beginSection("createCodec:".concat(str3));
                MediaCodec mediaCodecCreateByCodecName2 = MediaCodec.createByCodecName(str3);
                Trace.endSection();
                try {
                    Trace.beginSection("configureCodec");
                    Surface surface2 = (Surface) degVar.d;
                    if (surface2 == null && cmiVar2.h && i2 >= 35) {
                        i3 = 8;
                    }
                    mediaCodecCreateByCodecName2.configure((MediaFormat) degVar.a, surface2, (MediaCrypto) null, i3);
                    Trace.endSection();
                    Trace.beginSection("startCodec");
                    mediaCodecCreateByCodecName2.start();
                    Trace.endSection();
                    return new ani(mediaCodecCreateByCodecName2, (xli) degVar.e);
                } catch (IOException | RuntimeException e4) {
                    e = e4;
                    mediaCodec = mediaCodecCreateByCodecName2;
                    if (mediaCodec != null) {
                        mediaCodec.release();
                    }
                    throw e;
                }
            } catch (IOException e5) {
                e = e5;
            } catch (RuntimeException e6) {
                e = e6;
            }
        }
    }
}
