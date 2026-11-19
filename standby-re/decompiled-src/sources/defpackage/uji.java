package defpackage;

import android.content.Context;
import android.content.IntentFilter;
import android.media.AudioDeviceInfo;
import android.media.AudioFormat;
import android.media.AudioTrack;
import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import android.util.Pair;
import java.math.RoundingMode;
import java.util.List;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class uji {
    public static final /* synthetic */ int j = 0;
    public final Context a;
    public final x4g b;
    public tpf c;
    public pye d;
    public rdi e;
    public e07 f;
    public Looper g;
    public Context h;
    public final zji i;

    static {
        hvh.o(hgi.b);
    }

    public /* synthetic */ uji(x0h x0hVar) {
        Context context = (Context) x0hVar.b;
        this.a = context;
        zji zjiVar = (zji) x0hVar.d;
        zjiVar.getClass();
        this.i = zjiVar;
        this.e = (rdi) x0hVar.c;
        this.b = context == null ? null : new x4g(this);
        this.d = pye.N;
    }

    public final lfi a(ffi ffiVar) {
        d(ffiVar);
        lli lliVar = ffiVar.a;
        y8f y8fVar = ffiVar.b;
        uei ueiVarA = this.i.a(y8fVar, lliVar);
        ifi ifiVar = new ifi();
        byte b = 0;
        if (!Objects.equals(lliVar.o, "audio/raw") ? this.e.b(y8fVar, lliVar) != null : lliVar.K == 2) {
            b = 2;
        }
        ifiVar.d = b;
        ifiVar.a = ueiVarA.a;
        ifiVar.b = ueiVarA.b;
        ifiVar.c = ueiVarA.c;
        return ifiVar.a();
    }

    /* JADX WARN: Code duplicated, block: B:33:0x008f  */
    /* JADX WARN: Code duplicated, block: B:34:0x0096  */
    /* JADX WARN: Code duplicated, block: B:36:0x009c  */
    public final vfi b(ffi ffiVar) {
        int iIntValue;
        int iIntValue2;
        char c;
        int iF;
        int iO;
        int i;
        int i2;
        int iF2;
        d(ffiVar);
        lli lliVar = ffiVar.a;
        y8f y8fVar = ffiVar.b;
        String str = lliVar.o;
        int i3 = lliVar.H;
        int i4 = lliVar.J;
        if (Objects.equals(str, "audio/raw")) {
            iIntValue = lliVar.K;
            rni.a(k7g.d(iIntValue));
            iIntValue2 = lliVar.I;
            if (iIntValue2 == -1) {
                iIntValue2 = k7g.e(i3);
            }
            iF = k7g.f(iIntValue) * i3;
            c = 0;
        } else {
            uei ueiVar = uei.d;
            Pair pairB = this.e.b(y8fVar, lliVar);
            if (pairB == null) {
                throw new cfi("Unable to configure passthrough for: ".concat(String.valueOf(lliVar)));
            }
            iIntValue = ((Integer) pairB.first).intValue();
            iIntValue2 = ((Integer) pairB.second).intValue();
            c = 2;
            iF = -1;
        }
        int i5 = lliVar.j;
        if (Objects.equals(str, "audio/vnd.dts.hd;profile=lbr") && i5 == -1) {
            i5 = 768000;
        }
        int minBufferSize = AudioTrack.getMinBufferSize(i4, iIntValue2, iIntValue);
        rni.h(minBufferSize != -2);
        if (iF == -1) {
            iF = 1;
        }
        if (c == 0) {
            iO = fb5.o(((((long) i4) * 500000) * ((long) iF)) / 1000000);
        } else if (c != 1) {
            if (iIntValue == 5) {
                i = 500000;
            } else {
                if (iIntValue == 8) {
                    i = 1000000;
                    i2 = 8;
                } else {
                    i = 250000;
                }
                if (i5 != -1) {
                    RoundingMode roundingMode = RoundingMode.CEILING;
                    iF2 = cwg.b(i5, 8);
                } else {
                    iF2 = dcf.f(i2);
                    rni.h(iF2 != -2147483647);
                }
                iO = fb5.o((((long) i) * ((long) iF2)) / 1000000);
            }
            i2 = iIntValue;
            if (i5 != -1) {
                RoundingMode roundingMode2 = RoundingMode.CEILING;
                iF2 = cwg.b(i5, 8);
            } else {
                iF2 = dcf.f(i2);
                rni.h(iF2 != -2147483647);
            }
            iO = fb5.o((((long) i) * ((long) iF2)) / 1000000);
        } else {
            int iF3 = dcf.f(iIntValue);
            rni.h(iF3 != -2147483647);
            iO = fb5.o((((long) iF3) * 50000000) / 1000000);
        }
        int iMax = (((Math.max(minBufferSize, iO) + iF) - 1) / iF) * iF;
        rfi rfiVar = new rfi();
        y8f y8fVar2 = y8f.b;
        rfiVar.b = i4;
        rfiVar.c = iIntValue2;
        rfiVar.a = iIntValue;
        rfiVar.d = iMax;
        rfiVar.f = ffiVar.d;
        rfiVar.e = y8fVar;
        rfiVar.g = ffiVar.e;
        return new vfi(rfiVar);
    }

    public final nji c(vfi vfiVar) throws ofi {
        Context context;
        try {
            int i = vfiVar.f;
            int i2 = vfiVar.g;
            Context context2 = null;
            if (i2 != -1 && (context = this.a) != null && Build.VERSION.SDK_INT >= 34) {
                Context context3 = this.h;
                if (context3 == null || context3.getDeviceId() != i2) {
                    this.h = context.createDeviceContext(i2);
                }
                context2 = this.h;
                i = 0;
            }
            AudioTrack.Builder sessionId = new AudioTrack.Builder().setAudioAttributes(vfiVar.e.a()).setAudioFormat(new AudioFormat.Builder().setSampleRate(vfiVar.b).setChannelMask(vfiVar.c).setEncoding(vfiVar.a).build()).setTransferMode(1).setBufferSizeInBytes(vfiVar.d).setSessionId(i);
            int i3 = Build.VERSION.SDK_INT;
            if (i3 >= 29) {
                sessionId.setOffloadedPlayback(false);
            }
            if (i3 >= 34 && context2 != null) {
                sessionId.setContext(context2);
            }
            AudioTrack audioTrackBuild = sessionId.build();
            if (audioTrackBuild.getState() == 1) {
                return new nji(audioTrackBuild, vfiVar, this.b, this.d);
            }
            try {
                audioTrackBuild.release();
            } catch (Exception unused) {
            }
            throw new ofi();
        } catch (IllegalArgumentException | UnsupportedOperationException e) {
            throw new ofi(e);
        }
    }

    public final void d(ffi ffiVar) {
        rdi rdiVarA;
        AudioDeviceInfo audioDeviceInfo = ffiVar.c;
        y8f y8fVar = ffiVar.b;
        e();
        e07 e07Var = this.f;
        if (e07Var == null) {
            Context context = this.a;
            if (context != null) {
                e07 e07Var2 = new e07(context, new ljf(this), y8fVar, audioDeviceInfo);
                this.f = e07Var2;
                if (e07Var2.a) {
                    rdiVarA = (rdi) e07Var2.i;
                    rdiVarA.getClass();
                } else {
                    e07Var2.a = true;
                    ydi ydiVar = (ydi) e07Var2.g;
                    if (ydiVar != null) {
                        ydiVar.a.registerContentObserver(ydiVar.b, false, ydiVar);
                    }
                    Context context2 = (Context) e07Var2.b;
                    wdi wdiVar = (wdi) e07Var2.e;
                    Handler handler = (Handler) e07Var2.d;
                    fze.q(context2).registerAudioDeviceCallback(wdiVar, handler);
                    if (Build.VERSION.SDK_INT >= 32 && ((wcd) e07Var2.h) == null) {
                        e07Var2.h = new wcd(context2, new x0i((Object) e07Var2, (byte) 5), Boolean.valueOf(k7g.j(context2)));
                    }
                    rdiVarA = rdi.a(context2, context2.registerReceiver((cp) e07Var2.f, new IntentFilter("android.media.action.HDMI_AUDIO_PLUG"), null, handler), (y8f) e07Var2.k, (AudioDeviceInfo) e07Var2.j, e07Var2.e());
                    e07Var2.i = rdiVarA;
                }
                this.e = rdiVarA;
            }
        } else {
            if (audioDeviceInfo != null && !audioDeviceInfo.equals((AudioDeviceInfo) e07Var.j)) {
                e07Var.j = audioDeviceInfo;
                Context context3 = (Context) e07Var.b;
                y8f y8fVar2 = (y8f) e07Var.k;
                List listE = e07Var.e();
                nug nugVar = rdi.e;
                e07Var.f(rdi.a(context3, context3.registerReceiver(null, new IntentFilter("android.media.action.HDMI_AUDIO_PLUG")), y8fVar2, audioDeviceInfo, listE));
            }
            e07 e07Var3 = this.f;
            if (!Objects.equals(y8fVar, (y8f) e07Var3.k)) {
                e07Var3.k = y8fVar;
                Context context4 = (Context) e07Var3.b;
                AudioDeviceInfo audioDeviceInfo2 = (AudioDeviceInfo) e07Var3.j;
                List listE2 = e07Var3.e();
                nug nugVar2 = rdi.e;
                e07Var3.f(rdi.a(context4, context4.registerReceiver(null, new IntentFilter("android.media.action.HDMI_AUDIO_PLUG")), y8fVar, audioDeviceInfo2, listE2));
            }
        }
        this.e.getClass();
    }

    public final void e() {
        if (this.a == null) {
            return;
        }
        Looper looperMyLooper = Looper.myLooper();
        Looper looper = this.g;
        boolean z = true;
        if (looper != null && looper != looperMyLooper) {
            z = false;
        }
        String name = looper == null ? "null" : looper.getThread().getName();
        String name2 = looperMyLooper != null ? looperMyLooper.getThread().getName() : "null";
        if (z) {
            this.g = looperMyLooper;
        } else {
            js.o(evh.n("AudioTrackAudioOutputProvider accessed on multiple threads: %s and %s", name, name2));
        }
    }
}
