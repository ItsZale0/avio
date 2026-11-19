package defpackage;

import android.media.AudioFocusRequest;
import android.media.AudioManager;
import android.media.MediaPlayer;
import android.media.RingtoneManager;
import android.net.Uri;
import android.os.Build;
import android.os.SystemClock;
import android.os.VibrationEffect;
import android.os.Vibrator;
import br.com.zetabit.widget.alarms.ring.AlarmRingService;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class qb {
    public final AlarmRingService a;
    public final md b;
    public final in c;
    public final boolean d;
    public final AudioManager e;
    public final kb f;
    public volatile MediaPlayer g;
    public boolean h;
    public AudioFocusRequest i;
    public volatile Vibrator j;
    public final io5 k;
    public final vc2 l;
    public o3b m;
    public volatile float n;
    public volatile long o;
    public volatile long p;
    public volatile long q;
    public volatile long r;
    public volatile long s;
    public volatile long t;
    public volatile boolean u;
    public volatile int v;

    public qb(AlarmRingService alarmRingService, md mdVar, in inVar, boolean z) {
        mdVar.getClass();
        inVar.getClass();
        this.a = alarmRingService;
        this.b = mdVar;
        this.c = inVar;
        this.d = z;
        Object systemService = alarmRingService.getSystemService("audio");
        systemService.getClass();
        this.e = (AudioManager) systemService;
        this.f = new kb();
        io5 io5VarM = jwe.m();
        this.k = io5VarM;
        hy2 hy2Var = j93.a;
        hy2Var.getClass();
        this.l = wl7.d(qk5.Y(hy2Var, io5VarM));
        this.o = -1L;
        this.p = -1L;
        this.q = -1L;
        this.r = -1L;
        this.s = -1L;
        this.t = -1L;
        this.v = -1;
    }

    public final void a() {
        int i = Build.VERSION.SDK_INT;
        AudioManager audioManager = this.e;
        if (i >= 26) {
            AudioFocusRequest audioFocusRequest = this.i;
            if (audioFocusRequest != null) {
                audioManager.abandonAudioFocusRequest(audioFocusRequest);
            }
        } else {
            audioManager.abandonAudioFocus(this.f);
        }
        this.i = null;
    }

    /* JADX WARN: Code duplicated, block: B:19:0x007b  */
    /* JADX WARN: Code duplicated, block: B:21:0x0082  */
    /* JADX WARN: Code duplicated, block: B:25:0x00b5 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    /* JADX WARN: Type inference failed for: r5v7, types: [int, short] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:24:0x00b3 -> B:26:0x00b6). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public final java.lang.Object b(android.media.MediaPlayer r19, long r20, defpackage.yc2 r22) {
        /*
            Method dump skipped, instruction units count: 215
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.qb.b(android.media.MediaPlayer, long, yc2):java.lang.Object");
    }

    public final void c() {
        int i = Build.VERSION.SDK_INT;
        AudioManager audioManager = this.e;
        kb kbVar = this.f;
        if (i >= 26) {
            AudioFocusRequest audioFocusRequestBuild = new AudioFocusRequest.Builder(4).setAudioAttributes(rb.a).setOnAudioFocusChangeListener(kbVar).build();
            this.i = audioFocusRequestBuild;
            audioManager.requestAudioFocus(audioFocusRequestBuild);
        } else {
            audioManager.requestAudioFocus(kbVar, 4, 4);
        }
        boolean z = this.d;
        byte b = 2;
        byte b2 = 1;
        byte b3 = 0;
        xc2 xc2Var = null;
        vc2 vc2Var = this.l;
        if (z) {
            e();
            jb jbVar = new jb(this, b3);
            md mdVar = this.b;
            mdVar.i = jbVar;
            mdVar.j = new jb(this, b2);
            mdVar.k = new jb(this, b);
            cdc.l0(vc2Var, null, new ob(this, xc2Var, b3), 3);
        } else {
            e();
            hy2 hy2Var = j93.a;
            cdc.l0(vc2Var, ix2.c, new nb(this, xc2Var, b2), 2);
        }
        this.m = cdc.l0(vc2Var, null, new pb(this, xc2Var, b3), 3);
    }

    public final void d() {
        if (this.g != null) {
            return;
        }
        Uri defaultUri = RingtoneManager.getDefaultUri(4);
        byte b = 0;
        if (defaultUri == null) {
            lf2 lf2Var = osb.a;
            lf2Var.i("AlarmAudioController");
            lf2Var.d("[startLocalFallback] no default alarm uri available", new Object[0]);
            md mdVar = this.b;
            mdVar.e.n(null, zu9.d);
            return;
        }
        try {
            MediaPlayer mediaPlayerCreate = MediaPlayer.create(this.a, defaultUri);
            if (mediaPlayerCreate == null) {
                lf2 lf2Var2 = osb.a;
                lf2Var2.i("AlarmAudioController");
                lf2Var2.d("[startLocalFallback] MediaPlayer.create returned null", new Object[0]);
                md mdVar2 = this.b;
                mdVar2.e.n(null, zu9.d);
                return;
            }
            mediaPlayerCreate.setAudioAttributes(rb.a);
            mediaPlayerCreate.setLooping(true);
            mediaPlayerCreate.setVolume(0.0f, 0.0f);
            mediaPlayerCreate.setOnErrorListener(new lb(this, b));
            this.n = 0.0f;
            synchronized (this) {
                if (this.h) {
                    try {
                        mediaPlayerCreate.release();
                        return;
                    } catch (Throwable unused) {
                        return;
                    }
                }
                this.g = mediaPlayerCreate;
                this.p = SystemClock.elapsedRealtime();
                long j = this.p;
                if (this.r < 0) {
                    this.r = j;
                }
                if (this.e.getStreamVolume(4) != 0) {
                    Vibrator vibrator = this.j;
                    if (vibrator != null) {
                        vibrator.cancel();
                    }
                    this.j = null;
                }
                mediaPlayerCreate.start();
                md mdVar3 = this.b;
                mdVar3.e.n(null, zu9.c);
            }
        } catch (Exception e) {
            lf2 lf2Var3 = osb.a;
            lf2Var3.i("AlarmAudioController");
            lf2Var3.f(e, "[startLocalFallback] failed to start local alarm sound", new Object[0]);
            md mdVar4 = this.b;
            mdVar4.e.n(null, zu9.d);
        }
    }

    public final void e() {
        if (this.j == null) {
            Object systemService = this.a.getSystemService("vibrator");
            Vibrator vibrator = systemService instanceof Vibrator ? (Vibrator) systemService : null;
            if (vibrator == null) {
                return;
            }
            if (Build.VERSION.SDK_INT >= 26) {
                vibrator.vibrate(VibrationEffect.createWaveform(new long[]{0, 500, 500}, 0));
            } else {
                vibrator.vibrate(new long[]{0, 500, 500}, 0);
            }
            this.j = vibrator;
        }
    }
}
