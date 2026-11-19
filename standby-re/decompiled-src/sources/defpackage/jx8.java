package defpackage;

import android.content.Context;
import android.media.AudioFocusRequest;
import android.media.AudioManager;
import android.media.AudioTrack;
import android.os.Build;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class jx8 {
    public final Context a;
    public final vc2 b;
    public o3b c;
    public AudioTrack d;
    public volatile float e;
    public volatile float f;
    public final egb g;
    public AudioFocusRequest h;
    public final ix8 i;
    public float j;

    /* JADX WARN: Type inference failed for: r0v2, types: [ix8] */
    public jx8(Context context) {
        this.a = context;
        hy2 hy2Var = j93.a;
        xcb xcbVarG = wl7.g();
        hy2Var.getClass();
        this.b = wl7.d(qk5.Y(hy2Var, xcbVarG));
        this.e = 1.0f;
        this.g = new egb(new al5(this, (byte) 26));
        this.i = new AudioManager.OnAudioFocusChangeListener() { // from class: ix8
            @Override // android.media.AudioManager.OnAudioFocusChangeListener
            public final void onAudioFocusChange(int i) {
                jx8 jx8Var = this.a;
                if (i == -3) {
                    jx8Var.e *= 0.3f;
                    return;
                }
                if (i == -2) {
                    jx8Var.e = 0.0f;
                } else if (i == -1) {
                    jx8Var.b();
                } else {
                    if (i != 1) {
                        return;
                    }
                    jx8Var.e = jx8Var.j;
                }
            }
        };
        this.j = 1.0f;
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x005b, code lost:
    
        if (r1.requestAudioFocus(r0, 3, 1) == 1) goto L13;
     */
    /* JADX WARN: Code restructure failed: missing block: B:13:0x005d, code lost:
    
        r0 = r15.c;
     */
    /* JADX WARN: Code restructure failed: missing block: B:14:0x0060, code lost:
    
        if (r0 == null) goto L16;
     */
    /* JADX WARN: Code restructure failed: missing block: B:15:0x0062, code lost:
    
        r0.cancel(null);
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x0065, code lost:
    
        r15.f = 0.0f;
        r15.e = r15.j;
        r2 = android.media.AudioTrack.getMinBufferSize(44100, 4, 2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x0073, code lost:
    
        if (r2 <= 0) goto L19;
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x0077, code lost:
    
        r2 = 4096;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x007a, code lost:
    
        r9 = new android.media.AudioTrack(new android.media.AudioAttributes.Builder().setUsage(1).setContentType(4).build(), new android.media.AudioFormat.Builder().setSampleRate(44100).setEncoding(2).setChannelMask(4).build(), r2, 1, 0);
        r15.d = r9;
        r0 = defpackage.yd9.a;
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x00b0, code lost:
    
        switch(r16.ordinal()) {
            case 0: goto L32;
            case 1: goto L31;
            case 2: goto L30;
            case 3: goto L29;
            case 4: goto L28;
            case 5: goto L27;
            case 6: goto L26;
            case 7: goto L24;
            default: goto L22;
        };
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x00b3, code lost:
    
        defpackage.fh2.d();
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x00b6, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x00b7, code lost:
    
        r2 = new defpackage.b9b(r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x00be, code lost:
    
        r2 = new defpackage.xf3();
        r2.e = r0;
        r2.b = 0.5f;
        r2.c = 0.5f;
        r2 = r2;
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x00cc, code lost:
    
        r2 = new defpackage.n34(r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x00d2, code lost:
    
        r2 = new defpackage.br7(r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x00d8, code lost:
    
        r2 = new defpackage.wd9(r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x00de, code lost:
    
        r2 = new defpackage.q11(r0, 0.02f);
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x00e7, code lost:
    
        r2 = new defpackage.ff8(r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x00ed, code lost:
    
        r2 = new defpackage.w5d(r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x00f3, code lost:
    
        r15.c = defpackage.cdc.l0(r15.b, null, new defpackage.f11(r9, new short[1024], r15, r2, null, 3), 3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x0107, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:7:0x004c, code lost:
    
        if (r1.requestAudioFocus(r0) == 1) goto L13;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void a(defpackage.kx8 r16) {
        /*
            Method dump skipped, instruction units count: 296
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.jx8.a(kx8):void");
    }

    public final void b() {
        o3b o3bVar = this.c;
        if (o3bVar != null) {
            o3bVar.cancel(null);
        }
        this.c = null;
        AudioTrack audioTrack = this.d;
        if (audioTrack != null) {
            try {
                audioTrack.stop();
            } catch (IllegalStateException unused) {
            }
            audioTrack.release();
        }
        this.d = null;
        AudioManager audioManager = (AudioManager) this.g.getValue();
        if (audioManager != null) {
            if (Build.VERSION.SDK_INT < 26) {
                audioManager.abandonAudioFocus(this.i);
                return;
            }
            AudioFocusRequest audioFocusRequest = this.h;
            if (audioFocusRequest != null) {
                audioManager.abandonAudioFocusRequest(audioFocusRequest);
            }
            this.h = null;
        }
    }
}
