package defpackage;

import android.content.Context;
import android.media.DeniedByServerException;
import android.media.MediaCodec;
import android.media.MediaDrm;
import android.media.MediaDrmResetException;
import android.media.NotProvisionedException;
import android.media.metrics.LogSessionId;
import android.media.metrics.MediaMetricsManager;
import android.media.metrics.NetworkEvent;
import android.media.metrics.PlaybackErrorEvent;
import android.media.metrics.PlaybackMetrics;
import android.media.metrics.PlaybackSession;
import android.media.metrics.PlaybackStateEvent;
import android.media.metrics.TrackChangeEvent;
import android.net.Uri;
import android.os.SystemClock;
import android.system.ErrnoException;
import android.system.OsConstants;
import android.util.Pair;
import android.util.SparseArray;
import android.util.SparseBooleanArray;
import java.io.FileNotFoundException;
import java.io.IOException;
import java.net.SocketTimeoutException;
import java.net.UnknownHostException;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Objects;
import java.util.UUID;
import java.util.concurrent.Executor;
import java.util.regex.Matcher;
import java.util.regex.Pattern;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class fdi implements u7i {
    public String K;
    public PlaybackMetrics.Builder L;
    public ash O;
    public gie P;
    public gie Q;
    public gie R;
    public lli S;
    public lli T;
    public lli U;
    public boolean V;
    public boolean W;
    public int X;
    public int Y;
    public int Z;
    public final Context a;
    public boolean a0;
    public final nci c;
    public final PlaybackSession d;
    public final Executor b = ldf.f();
    public final i9e f = new i9e();
    public final q8e H = new q8e();
    public final HashMap J = new HashMap();
    public final HashMap I = new HashMap();
    public final long e = SystemClock.elapsedRealtime();
    public byte M = 0;
    public byte N = 0;

    public fdi(Context context, PlaybackSession playbackSession) {
        this.a = context.getApplicationContext();
        this.d = playbackSession;
        nci nciVar = new nci();
        this.c = nciVar;
        nciVar.d = this;
    }

    public static fdi p(Context context) {
        MediaMetricsManager mediaMetricsManager = (MediaMetricsManager) context.getSystemService("media_metrics");
        if (mediaMetricsManager == null) {
            return null;
        }
        return new fdi(context, mediaMetricsManager.createPlaybackSession());
    }

    public final void c(int i, long j, lli lliVar, int i2) {
        TrackChangeEvent.Builder timeSinceCreatedMillis = new TrackChangeEvent.Builder(i).setTimeSinceCreatedMillis(j - this.e);
        if (lliVar != null) {
            timeSinceCreatedMillis.setTrackState(1);
            timeSinceCreatedMillis.setTrackChangeReason(i2 != 1 ? 1 : 2);
            String str = lliVar.n;
            if (str != null) {
                timeSinceCreatedMillis.setContainerMimeType(str);
            }
            String str2 = lliVar.o;
            if (str2 != null) {
                timeSinceCreatedMillis.setSampleMimeType(str2);
            }
            String str3 = lliVar.k;
            if (str3 != null) {
                timeSinceCreatedMillis.setCodecName(str3);
            }
            int i3 = lliVar.j;
            if (i3 != -1) {
                timeSinceCreatedMillis.setBitrate(i3);
            }
            int i4 = lliVar.v;
            if (i4 != -1) {
                timeSinceCreatedMillis.setWidth(i4);
            }
            int i5 = lliVar.w;
            if (i5 != -1) {
                timeSinceCreatedMillis.setHeight(i5);
            }
            int i6 = lliVar.H;
            if (i6 != -1) {
                timeSinceCreatedMillis.setChannelCount(i6);
            }
            int i7 = lliVar.J;
            if (i7 != -1) {
                timeSinceCreatedMillis.setAudioSampleRate(i7);
            }
            String str4 = lliVar.d;
            if (str4 != null) {
                String str5 = k7g.a;
                String[] strArrSplit = str4.split("-", -1);
                Pair pairCreate = Pair.create(strArrSplit[0], strArrSplit.length >= 2 ? strArrSplit[1] : null);
                timeSinceCreatedMillis.setLanguage((String) pairCreate.first);
                Object obj = pairCreate.second;
                if (obj != null) {
                    timeSinceCreatedMillis.setLanguageRegion((String) obj);
                }
            }
            float f = lliVar.z;
            if (f != -1.0f) {
                timeSinceCreatedMillis.setVideoFrameRate(f);
            }
        } else {
            timeSinceCreatedMillis.setTrackState(0);
        }
        this.a0 = true;
        final TrackChangeEvent trackChangeEventBuild = timeSinceCreatedMillis.build();
        this.b.execute(new Runnable() { // from class: uci
            @Override // java.lang.Runnable
            public final /* synthetic */ void run() {
                this.a.w(trackChangeEventBuild);
            }
        });
    }

    @Override // defpackage.u7i
    public final void d(int i) {
        if (i == 1) {
            this.V = true;
        }
    }

    @Override // defpackage.u7i
    public final void e(ash ashVar) {
        this.O = ashVar;
    }

    @Override // defpackage.u7i
    public final void g(s7i s7iVar, int i, long j) {
        uoi uoiVar = s7iVar.d;
        if (uoiVar != null) {
            String strA = this.c.a(s7iVar.b, uoiVar);
            HashMap map = this.J;
            Long l = (Long) map.get(strA);
            HashMap map2 = this.I;
            Long l2 = (Long) map2.get(strA);
            map.put(strA, Long.valueOf((l == null ? 0L : l.longValue()) + j));
            map2.put(strA, Long.valueOf((l2 != null ? l2.longValue() : 0L) + ((long) i)));
        }
    }

    @Override // defpackage.u7i
    public final void h(one oneVar) {
        gie gieVar = this.P;
        if (gieVar != null) {
            lli lliVar = (lli) gieVar.b;
            if (lliVar.w == -1) {
                bji bjiVar = new bji(lliVar);
                bjiVar.u = oneVar.a;
                bjiVar.v = oneVar.b;
                this.P = new gie(new lli(bjiVar), (String) gieVar.c, (byte) 21);
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:33:0x0087  */
    /* JADX WARN: Code duplicated, block: B:37:0x008e  */
    /* JADX WARN: Code duplicated, block: B:39:0x00a1  */
    /* JADX WARN: Code duplicated, block: B:41:0x00a7  */
    /* JADX WARN: Code duplicated, block: B:43:0x00af  */
    /* JADX WARN: Code duplicated, block: B:45:0x00b7  */
    /* JADX WARN: Code duplicated, block: B:46:0x00b9  */
    /* JADX WARN: Code duplicated, block: B:47:0x00bb  */
    public final void i(gae gaeVar, uoi uoiVar) {
        int iE;
        Matcher matcher;
        String strGroup;
        int i;
        PlaybackMetrics.Builder builder = this.L;
        if (uoiVar == null || (iE = gaeVar.e(uoiVar.a)) == -1) {
            return;
        }
        q8e q8eVar = this.H;
        int i2 = 0;
        gaeVar.d(iE, q8eVar, false);
        int i3 = q8eVar.c;
        i9e i9eVar = this.f;
        gaeVar.b(i3, i9eVar, 0L);
        cid cidVar = i9eVar.b.b;
        if (cidVar != null) {
            Uri uri = cidVar.a;
            String str = k7g.a;
            String scheme = uri.getScheme();
            if (scheme == null || !(ruh.k(scheme, "rtsp") || ruh.k(scheme, "rtspt"))) {
                String lastPathSegment = uri.getLastPathSegment();
                if (lastPathSegment == null) {
                    i2 = 4;
                } else {
                    int iLastIndexOf = lastPathSegment.lastIndexOf(46);
                    if (iLastIndexOf >= 0) {
                        switch (ruh.h(lastPathSegment.substring(iLastIndexOf + 1))) {
                            case "ism":
                                i = 1;
                                break;
                            case "mpd":
                                i = 0;
                                break;
                            case "isml":
                                i = 1;
                                break;
                            case "m3u8":
                                i = 2;
                                break;
                            default:
                                i = 4;
                                break;
                        }
                        if (i != 4) {
                            i2 = i;
                        } else {
                            Pattern pattern = k7g.c;
                            String path = uri.getPath();
                            path.getClass();
                            matcher = pattern.matcher(path);
                            if (matcher.matches()) {
                                strGroup = matcher.group(2);
                                if (strGroup == null) {
                                    i2 = 1;
                                } else if (!strGroup.contains("format=mpd-time-csf")) {
                                    if (strGroup.contains("format=m3u8-aapl")) {
                                        i2 = 2;
                                    } else {
                                        i2 = 1;
                                    }
                                }
                            } else {
                                i2 = 4;
                            }
                        }
                    } else {
                        Pattern pattern2 = k7g.c;
                        String path2 = uri.getPath();
                        path2.getClass();
                        matcher = pattern2.matcher(path2);
                        if (matcher.matches()) {
                            strGroup = matcher.group(2);
                            if (strGroup == null) {
                                i2 = 1;
                            } else if (!strGroup.contains("format=mpd-time-csf")) {
                                if (strGroup.contains("format=m3u8-aapl")) {
                                    i2 = 2;
                                } else {
                                    i2 = 1;
                                }
                            }
                        } else {
                            i2 = 4;
                        }
                    }
                }
            } else {
                i2 = 3;
            }
            if (i2 == 0) {
                i2 = 3;
            } else if (i2 != 1) {
                i2 = i2 != 2 ? 1 : 4;
            } else {
                i2 = 5;
            }
        }
        builder.setStreamType(i2);
        long j = i9eVar.j;
        if (j != -9223372036854775807L && !i9eVar.i && !i9eVar.g && !i9eVar.b()) {
            builder.setMediaDurationMillis(k7g.t(j));
        }
        builder.setPlaybackType(true != i9eVar.b() ? 1 : 2);
        this.a0 = true;
    }

    public final void j() {
        PlaybackMetrics.Builder builder = this.L;
        if (builder != null && this.a0) {
            builder.setAudioUnderrunCount(this.Z);
            this.L.setVideoFramesDropped(this.X);
            this.L.setVideoFramesPlayed(this.Y);
            Long l = (Long) this.I.get(this.K);
            this.L.setNetworkTransferDurationMillis(l == null ? 0L : l.longValue());
            Long l2 = (Long) this.J.get(this.K);
            this.L.setNetworkBytesRead(l2 == null ? 0L : l2.longValue());
            this.L.setStreamSource((l2 == null || l2.longValue() <= 0) ? 0 : 1);
            final PlaybackMetrics playbackMetricsBuild = this.L.build();
            this.b.execute(new Runnable() { // from class: zci
                @Override // java.lang.Runnable
                public final /* synthetic */ void run() {
                    this.a.x(playbackMetricsBuild);
                }
            });
        }
        this.L = null;
        this.K = null;
        this.Z = 0;
        this.X = 0;
        this.Y = 0;
        this.S = null;
        this.T = null;
        this.U = null;
        this.a0 = false;
    }

    /* JADX WARN: Code duplicated, block: B:174:0x028c  */
    /* JADX WARN: Code duplicated, block: B:175:0x0290  */
    /* JADX WARN: Code duplicated, block: B:177:0x0294  */
    /* JADX WARN: Code duplicated, block: B:178:0x02a0  */
    /* JADX WARN: Code duplicated, block: B:180:0x02a6  */
    /* JADX WARN: Code duplicated, block: B:182:0x02b0  */
    /* JADX WARN: Code duplicated, block: B:184:0x02b4  */
    /* JADX WARN: Code duplicated, block: B:185:0x02b7  */
    /* JADX WARN: Code duplicated, block: B:187:0x02bb  */
    /* JADX WARN: Code duplicated, block: B:188:0x02bf  */
    /* JADX WARN: Code duplicated, block: B:190:0x02c3  */
    /* JADX WARN: Code duplicated, block: B:191:0x02ca  */
    /* JADX WARN: Code duplicated, block: B:193:0x02ce  */
    /* JADX WARN: Code duplicated, block: B:196:0x02dc A[PHI: r5
  0x02dc: PHI (r5v48 int) = (r5v30 int), (r5v80 int) binds: [B:194:0x02d8, B:128:0x0200] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:197:0x02df A[PHI: r5
  0x02df: PHI (r5v47 int) = (r5v30 int), (r5v80 int) binds: [B:194:0x02d8, B:128:0x0200] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:198:0x02e2 A[PHI: r5
  0x02e2: PHI (r5v46 int) = (r5v30 int), (r5v80 int) binds: [B:194:0x02d8, B:128:0x0200] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:199:0x02e5 A[PHI: r5
  0x02e5: PHI (r5v45 int) = (r5v30 int), (r5v80 int) binds: [B:194:0x02d8, B:128:0x0200] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:201:0x02eb  */
    /* JADX WARN: Code duplicated, block: B:237:0x0383  */
    @Override // defpackage.u7i
    public final void l(m7i m7iVar, k9f k9fVar) {
        byte b;
        byte b2;
        boolean z;
        byte b3;
        fdi fdiVar;
        boolean z2;
        int i;
        int i2;
        int errorCode;
        int i3;
        bci bciVar;
        int i4;
        int i5;
        if (((tgi) k9fVar.b).a.size() != 0) {
            int iK = 0;
            for (int i6 = 0; i6 < ((tgi) k9fVar.b).a.size(); i6++) {
                SparseBooleanArray sparseBooleanArray = ((tgi) k9fVar.b).a;
                rni.k(i6, sparseBooleanArray.size());
                int iKeyAt = sparseBooleanArray.keyAt(i6);
                s7i s7iVar = (s7i) ((SparseArray) k9fVar.c).get(iKeyAt);
                s7iVar.getClass();
                nci nciVar = this.c;
                if (iKeyAt == 0) {
                    synchronized (nciVar) {
                        if (nciVar.d == null) {
                            throw null;
                        }
                        gae gaeVar = nciVar.e;
                        nciVar.e = s7iVar.b;
                        Iterator it = nciVar.c.values().iterator();
                        while (it.hasNext()) {
                            lci lciVar = (lci) it.next();
                            if (!lciVar.a(gaeVar, nciVar.e) || lciVar.b(s7iVar)) {
                                it.remove();
                                if (lciVar.a.equals(nciVar.f)) {
                                    nciVar.d(lciVar);
                                }
                                if (lciVar.e) {
                                    nciVar.d.s(s7iVar, lciVar.a);
                                }
                            }
                        }
                        nciVar.c(s7iVar);
                    }
                } else if (iKeyAt == 11) {
                    synchronized (nciVar) {
                        if (nciVar.d == null) {
                            throw null;
                        }
                        Iterator it2 = nciVar.c.values().iterator();
                        while (it2.hasNext()) {
                            lci lciVar2 = (lci) it2.next();
                            if (lciVar2.b(s7iVar)) {
                                it2.remove();
                                if (lciVar2.a.equals(nciVar.f)) {
                                    nciVar.d(lciVar2);
                                }
                                if (lciVar2.e) {
                                    nciVar.d.s(s7iVar, lciVar2.a);
                                }
                            }
                        }
                        nciVar.c(s7iVar);
                    }
                } else {
                    nciVar.b(s7iVar);
                }
            }
            long jElapsedRealtime = SystemClock.elapsedRealtime();
            if (k9fVar.m(0)) {
                s7i s7iVar2 = (s7i) ((SparseArray) k9fVar.c).get(0);
                s7iVar2.getClass();
                if (this.L != null) {
                    i(s7iVar2.b, s7iVar2.d);
                }
            }
            if (k9fVar.m(2) && this.L != null) {
                zsg zsgVar = m7iVar.i0().a;
                int size = zsgVar.size();
                int i7 = 0;
                loop3: while (true) {
                    if (i7 >= size) {
                        bciVar = null;
                        break;
                    }
                    hhe hheVar = (hhe) zsgVar.get(i7);
                    int i8 = 0;
                    while (true) {
                        i5 = i7 + 1;
                        if (i8 < hheVar.a) {
                            if (hheVar.e[i8] && (bciVar = hheVar.b.d[i8].s) != null) {
                                break loop3;
                            } else {
                                i8++;
                            }
                        }
                    }
                    i7 = i5;
                }
                if (bciVar != null) {
                    PlaybackMetrics.Builder builder = this.L;
                    String str = k7g.a;
                    int i9 = 0;
                    while (true) {
                        if (i9 >= bciVar.d) {
                            i4 = 1;
                            break;
                        }
                        UUID uuid = bciVar.a[i9].b;
                        if (uuid.equals(idg.d)) {
                            i4 = 3;
                            break;
                        } else if (uuid.equals(idg.e)) {
                            i4 = 2;
                            break;
                        } else {
                            if (uuid.equals(idg.c)) {
                                i4 = 6;
                                break;
                            }
                            i9++;
                        }
                    }
                    builder.setDrmType(i4);
                }
            }
            if (k9fVar.m(1011)) {
                this.Z++;
            }
            ash ashVar = this.O;
            if (ashVar != null) {
                Context context = this.a;
                int i10 = ashVar.a;
                if (i10 == 1001) {
                    i2 = 20;
                } else {
                    boolean z3 = ashVar.c == 1;
                    int i11 = ashVar.H;
                    Throwable cause = ashVar.getCause();
                    cause.getClass();
                    int i12 = 27;
                    if (cause instanceof IOException) {
                        if (cause instanceof plh) {
                            iK = ((plh) cause).c;
                            i2 = 5;
                        } else {
                            if (cause instanceof yzd) {
                                i2 = 11;
                            } else {
                                boolean z4 = cause instanceof gkh;
                                if (z4 || (cause instanceof boh)) {
                                    if (svf.a(context).b() == 1) {
                                        i2 = 3;
                                    } else {
                                        Throwable cause2 = cause.getCause();
                                        if (cause2 instanceof UnknownHostException) {
                                            i2 = 6;
                                        } else if (cause2 instanceof SocketTimeoutException) {
                                            i2 = 7;
                                        } else {
                                            i2 = (z4 && ((gkh) cause).b == 1) ? 4 : 8;
                                        }
                                    }
                                } else if (i10 == 1002) {
                                    i2 = 21;
                                } else if (cause instanceof wki) {
                                    Throwable cause3 = cause.getCause();
                                    cause3.getClass();
                                    if (cause3 instanceof MediaDrm.MediaDrmStateException) {
                                        errorCode = k7g.k(((MediaDrm.MediaDrmStateException) cause3).getDiagnosticInfo());
                                        switch (k7g.g(errorCode)) {
                                            case 6002:
                                                i12 = 24;
                                                break;
                                            case 6003:
                                                i12 = 28;
                                                break;
                                            case 6004:
                                                i12 = 25;
                                                break;
                                            case 6005:
                                                i12 = 26;
                                                break;
                                        }
                                        iK = errorCode;
                                        i2 = i12;
                                    } else if (cause3 instanceof MediaDrmResetException) {
                                        i2 = 27;
                                    } else if (cause3 instanceof NotProvisionedException) {
                                        i2 = 24;
                                    } else if (cause3 instanceof DeniedByServerException) {
                                        i2 = 29;
                                    } else if (cause3 instanceof dli) {
                                        i2 = 23;
                                    } else {
                                        i2 = 30;
                                    }
                                } else if ((cause instanceof jih) && (cause.getCause() instanceof FileNotFoundException)) {
                                    Throwable cause4 = cause.getCause();
                                    cause4.getClass();
                                    Throwable cause5 = cause4.getCause();
                                    i2 = ((cause5 instanceof ErrnoException) && ((ErrnoException) cause5).errno == OsConstants.EACCES) ? 32 : 31;
                                } else {
                                    i2 = 9;
                                }
                            }
                            iK = 0;
                        }
                    } else if (z3) {
                        i2 = 35;
                        if (i11 != 0 && i11 != 1) {
                            if (i11 == 3) {
                                i2 = 15;
                            } else if (i11 == 2) {
                                i2 = 23;
                            } else if (cause instanceof mmi) {
                                iK = k7g.k(((mmi) cause).c);
                                i2 = 13;
                            } else {
                                i = 14;
                                if (cause instanceof bmi) {
                                    i3 = ((bmi) cause).a;
                                } else if (cause instanceof OutOfMemoryError) {
                                    i2 = 14;
                                } else if (cause instanceof jhi) {
                                    i2 = 17;
                                } else if (cause instanceof phi) {
                                    i3 = ((phi) cause).a;
                                    i = 18;
                                } else if (cause instanceof MediaCodec.CryptoException) {
                                    errorCode = ((MediaCodec.CryptoException) cause).getErrorCode();
                                    switch (k7g.g(errorCode)) {
                                        case 6002:
                                            i12 = 24;
                                            break;
                                        case 6003:
                                            i12 = 28;
                                            break;
                                        case 6004:
                                            i12 = 25;
                                            break;
                                        case 6005:
                                            i12 = 26;
                                            break;
                                    }
                                    iK = errorCode;
                                    i2 = i12;
                                } else {
                                    i2 = 22;
                                }
                                int i13 = i;
                                iK = i3;
                                i2 = i13;
                            }
                        }
                        iK = 0;
                    } else if (cause instanceof mmi) {
                        iK = k7g.k(((mmi) cause).c);
                        i2 = 13;
                    } else {
                        i = 14;
                        if (cause instanceof bmi) {
                            i3 = ((bmi) cause).a;
                        } else {
                            if (cause instanceof OutOfMemoryError) {
                                i2 = 14;
                            } else if (cause instanceof jhi) {
                                i2 = 17;
                            } else if (cause instanceof phi) {
                                i3 = ((phi) cause).a;
                                i = 18;
                            } else if (cause instanceof MediaCodec.CryptoException) {
                                errorCode = ((MediaCodec.CryptoException) cause).getErrorCode();
                                switch (k7g.g(errorCode)) {
                                    case 6002:
                                        i12 = 24;
                                        break;
                                    case 6003:
                                        i12 = 28;
                                        break;
                                    case 6004:
                                        i12 = 25;
                                        break;
                                    case 6005:
                                        i12 = 26;
                                        break;
                                }
                                iK = errorCode;
                                i2 = i12;
                            } else {
                                i2 = 22;
                            }
                            iK = 0;
                        }
                        int i14 = i;
                        iK = i3;
                        i2 = i14;
                    }
                }
                final PlaybackErrorEvent playbackErrorEventBuild = new PlaybackErrorEvent.Builder().setTimeSinceCreatedMillis(jElapsedRealtime - this.e).setErrorCode(i2).setSubErrorCode(iK).setException(ashVar).build();
                this.b.execute(new Runnable() { // from class: bdi
                    @Override // java.lang.Runnable
                    public final /* synthetic */ void run() {
                        this.a.t(playbackErrorEventBuild);
                    }
                });
                this.a0 = true;
                this.O = null;
            }
            if (k9fVar.m(2)) {
                cie cieVarI0 = m7iVar.i0();
                boolean zA = cieVarI0.a(2);
                boolean zA2 = cieVarI0.a(1);
                boolean zA3 = cieVarI0.a(3);
                if (zA || zA2) {
                    z2 = zA3;
                } else if (zA3) {
                    z2 = true;
                } else {
                    b = 4;
                }
                if (zA || Objects.equals(this.S, null)) {
                    b = 4;
                } else {
                    int i15 = this.S == null ? 1 : 0;
                    this.S = null;
                    b = 4;
                    c(1, jElapsedRealtime, null, i15);
                }
                if (!zA2 && !Objects.equals(this.T, null)) {
                    int i16 = this.T == null ? 1 : 0;
                    this.T = null;
                    c(0, jElapsedRealtime, null, i16);
                }
                if (!z2 && !Objects.equals(this.U, null)) {
                    int i17 = this.U == null ? 1 : 0;
                    this.U = null;
                    c(2, jElapsedRealtime, null, i17);
                }
            } else {
                b = 4;
            }
            if (y(this.P)) {
                lli lliVar = (lli) this.P.b;
                if (lliVar.w != -1) {
                    if (!Objects.equals(this.S, lliVar)) {
                        int i18 = this.S == null ? 1 : 0;
                        this.S = lliVar;
                        c(1, jElapsedRealtime, lliVar, i18);
                    }
                    this.P = 0;
                }
            }
            if (y(this.Q)) {
                lli lliVar2 = (lli) this.Q.b;
                if (!Objects.equals(this.T, lliVar2)) {
                    int i19 = this.T == null ? 1 : 0;
                    this.T = lliVar2;
                    c(0, jElapsedRealtime, lliVar2, i19);
                }
                this.Q = r4;
            }
            if (y(this.R)) {
                lli lliVar3 = (lli) this.R.b;
                if (!Objects.equals(this.U, lliVar3)) {
                    int i20 = this.U == null ? 1 : 0;
                    this.U = lliVar3;
                    c(2, jElapsedRealtime, lliVar3, i20);
                }
                this.R = r4;
            }
            switch (svf.a(this.a).b()) {
                case 0:
                    b2 = 0;
                    break;
                case 1:
                    b2 = 9;
                    break;
                case 2:
                    b2 = 2;
                    break;
                case 3:
                    b2 = b;
                    break;
                case 4:
                    b2 = 5;
                    break;
                case 5:
                    b2 = 6;
                    break;
                case 6:
                case 8:
                default:
                    b2 = 1;
                    break;
                case 7:
                    b2 = 3;
                    break;
                case 9:
                    b2 = 8;
                    break;
                case 10:
                    b2 = 7;
                    break;
            }
            if (b2 != this.N) {
                this.N = b2;
                final NetworkEvent networkEventBuild = new NetworkEvent.Builder().setNetworkType(b2).setTimeSinceCreatedMillis(jElapsedRealtime - this.e).build();
                this.b.execute(new Runnable() { // from class: pci
                    @Override // java.lang.Runnable
                    public final /* synthetic */ void run() {
                        this.a.u(networkEventBuild);
                    }
                });
            }
            if (m7iVar.A() != 2) {
                z = false;
                this.V = false;
            } else {
                z = false;
            }
            m7iVar.c.b();
            xzh xzhVar = m7iVar.b;
            xzhVar.x0();
            if (xzhVar.x0.f == null) {
                this.W = z;
            } else if (k9fVar.m(10)) {
                this.W = true;
            }
            int iA = m7iVar.A();
            if (this.V) {
                b3 = 5;
            } else if (this.W) {
                b3 = 13;
            } else if (iA == b) {
                b3 = 11;
            } else {
                b3 = 12;
                if (iA == 2) {
                    byte b4 = this.M;
                    if (b4 == 0 || b4 == 2 || b4 == 12) {
                        b3 = 2;
                    } else if (m7iVar.L()) {
                        b3 = m7iVar.D() != 0 ? (byte) 10 : (byte) 6;
                    } else {
                        b3 = 7;
                    }
                } else if (iA == 3) {
                    b3 = m7iVar.L() ? m7iVar.D() != 0 ? (byte) 9 : (byte) 3 : b;
                } else if (iA != 1 || this.M == 0) {
                    b3 = this.M;
                }
            }
            if (this.M != b3) {
                this.M = b3;
                this.a0 = true;
                final PlaybackStateEvent playbackStateEventBuild = new PlaybackStateEvent.Builder().setState(this.M).setTimeSinceCreatedMillis(jElapsedRealtime - this.e).build();
                this.b.execute(new Runnable() { // from class: sci
                    @Override // java.lang.Runnable
                    public final /* synthetic */ void run() {
                        this.a.v(playbackStateEventBuild);
                    }
                });
            }
            if (k9fVar.m(1028)) {
                nci nciVar2 = this.c;
                s7i s7iVar3 = (s7i) ((SparseArray) k9fVar.c).get(1028);
                s7iVar3.getClass();
                synchronized (nciVar2) {
                    String str2 = nciVar2.f;
                    if (str2 != null) {
                        lci lciVar3 = (lci) nciVar2.c.get(str2);
                        if (lciVar3 == null) {
                            throw r4;
                        }
                        nciVar2.d(lciVar3);
                    }
                    Iterator it3 = nciVar2.c.values().iterator();
                    while (it3.hasNext()) {
                        lci lciVar4 = (lci) it3.next();
                        it3.remove();
                        if (lciVar4.e && (fdiVar = nciVar2.d) != null) {
                            fdiVar.s(s7iVar3, lciVar4.a);
                        }
                    }
                }
            }
        }
    }

    @Override // defpackage.u7i
    public final void m(nqh nqhVar) {
        this.X += nqhVar.g;
        this.Y += nqhVar.e;
    }

    @Override // defpackage.u7i
    public final void o(s7i s7iVar, fa7 fa7Var) {
        uoi uoiVar = s7iVar.d;
        if (uoiVar != null) {
            lli lliVar = (lli) fa7Var.d;
            lliVar.getClass();
            gie gieVar = new gie(lliVar, this.c.a(s7iVar.b, uoiVar), (byte) 21);
            int i = fa7Var.a;
            if (i != 0) {
                if (i == 1) {
                    this.Q = gieVar;
                    return;
                } else if (i != 2) {
                    if (i != 3) {
                        return;
                    }
                    this.R = gieVar;
                    return;
                }
            }
            this.P = gieVar;
        }
    }

    public final LogSessionId q() {
        return this.d.getSessionId();
    }

    public final void r(s7i s7iVar, String str) {
        uoi uoiVar = s7iVar.d;
        if (uoiVar == null || !uoiVar.b()) {
            j();
            this.K = str;
            this.L = new PlaybackMetrics.Builder().setPlayerName("AndroidXMedia3").setPlayerVersion("1.11.0");
            i(s7iVar.b, uoiVar);
        }
    }

    public final void s(s7i s7iVar, String str) {
        uoi uoiVar = s7iVar.d;
        if ((uoiVar == null || !uoiVar.b()) && str.equals(this.K)) {
            j();
        }
        this.I.remove(str);
        this.J.remove(str);
    }

    public final /* synthetic */ void t(PlaybackErrorEvent playbackErrorEvent) {
        this.d.reportPlaybackErrorEvent(playbackErrorEvent);
    }

    public final /* synthetic */ void u(NetworkEvent networkEvent) {
        this.d.reportNetworkEvent(networkEvent);
    }

    public final /* synthetic */ void v(PlaybackStateEvent playbackStateEvent) {
        this.d.reportPlaybackStateEvent(playbackStateEvent);
    }

    public final /* synthetic */ void w(TrackChangeEvent trackChangeEvent) {
        this.d.reportTrackChangeEvent(trackChangeEvent);
    }

    public final /* synthetic */ void x(PlaybackMetrics playbackMetrics) {
        this.d.reportPlaybackMetrics(playbackMetrics);
    }

    public final boolean y(gie gieVar) {
        String str;
        if (gieVar == null) {
            return false;
        }
        nci nciVar = this.c;
        String str2 = (String) gieVar.c;
        synchronized (nciVar) {
            str = nciVar.f;
        }
        return str2.equals(str);
    }

    @Override // defpackage.u7i
    public final void n(IOException iOException) {
    }
}
