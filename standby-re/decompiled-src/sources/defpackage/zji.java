package defpackage;

import android.content.Context;
import android.media.AudioFormat;
import android.media.AudioManager;
import android.os.Build;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class zji {
    public final Context a;
    public Boolean b;

    public zji(Context context) {
        this.a = context == null ? null : context.getApplicationContext();
    }

    public final uei a(y8f y8fVar, lli lliVar) {
        int i;
        Boolean boolValueOf;
        boolean zBooleanValue;
        int i2;
        lliVar.getClass();
        y8fVar.getClass();
        int i3 = Build.VERSION.SDK_INT;
        if (i3 < 29 || (i = lliVar.J) == -1) {
            return uei.d;
        }
        Boolean bool = this.b;
        boolean z = false;
        if (bool != null) {
            zBooleanValue = bool.booleanValue();
        } else {
            Context context = this.a;
            if (context != null) {
                String parameters = fze.q(context).getParameters("offloadVariableRateSupported");
                boolValueOf = Boolean.valueOf(parameters != null && parameters.equals("offloadVariableRateSupported=1"));
                this.b = boolValueOf;
            } else {
                boolValueOf = Boolean.FALSE;
                this.b = boolValueOf;
            }
            zBooleanValue = boolValueOf.booleanValue();
        }
        String str = lliVar.o;
        str.getClass();
        int iG = fzd.g(str, lliVar.k);
        if (iG != 0) {
            switch (iG) {
                case 2:
                case 3:
                    i2 = 3;
                    break;
                case 4:
                case 5:
                case 6:
                    i2 = 21;
                    break;
                case 7:
                case 8:
                    i2 = 23;
                    break;
                case 9:
                case 10:
                case 11:
                case 12:
                case 15:
                case 16:
                case 17:
                case 18:
                    i2 = 28;
                    break;
                case 13:
                case 19:
                case 23:
                case 24:
                case 25:
                case 26:
                case 27:
                case 28:
                case 29:
                default:
                    i2 = Integer.MAX_VALUE;
                    break;
                case 14:
                    i2 = 25;
                    break;
                case 20:
                    i2 = 30;
                    break;
                case 21:
                case nec.VARIABLE_REFERENCE_VALUE_FIELD_NUMBER /* 22 */:
                    i2 = 31;
                    break;
                case 30:
                case 31:
                    i2 = 34;
                    break;
            }
            if (i3 >= i2) {
                int iE = lliVar.I;
                if (iE == -1) {
                    iE = k7g.e(lliVar.H);
                }
                if (iE == 0) {
                    return uei.d;
                }
                try {
                    AudioFormat audioFormatBuild = new AudioFormat.Builder().setSampleRate(i).setChannelMask(iE).setEncoding(iG).build();
                    if (i3 >= 33) {
                        int directPlaybackSupport = AudioManager.getDirectPlaybackSupport(audioFormatBuild, y8fVar.a());
                        if ((directPlaybackSupport & 1) == 0) {
                            return uei.d;
                        }
                        z = (directPlaybackSupport & 3) == 3;
                        zv2 zv2Var = new zv2();
                        zv2Var.a = true;
                        zv2Var.b = z;
                        zv2Var.c = zBooleanValue;
                        return zv2Var.b();
                    }
                    if (i3 < 31) {
                        if (!AudioManager.isOffloadedPlaybackSupported(audioFormatBuild, y8fVar.a())) {
                            return uei.d;
                        }
                        zv2 zv2Var2 = new zv2();
                        zv2Var2.a = true;
                        zv2Var2.c = zBooleanValue;
                        return zv2Var2.b();
                    }
                    int playbackOffloadSupport = AudioManager.getPlaybackOffloadSupport(audioFormatBuild, y8fVar.a());
                    if (playbackOffloadSupport == 0) {
                        return uei.d;
                    }
                    zv2 zv2Var3 = new zv2();
                    if (i3 > 32 && playbackOffloadSupport == 2) {
                        z = true;
                    }
                    zv2Var3.a = true;
                    zv2Var3.b = z;
                    zv2Var3.c = zBooleanValue;
                    return zv2Var3.b();
                } catch (IllegalArgumentException unused) {
                    return uei.d;
                }
            }
        }
        return uei.d;
    }
}
