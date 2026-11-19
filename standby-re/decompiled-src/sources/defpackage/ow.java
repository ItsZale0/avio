package defpackage;

import android.content.Context;
import android.content.SharedPreferences;
import java.io.IOException;
import okhttp3.internal.concurrent.TaskQueue;
import okhttp3.internal.http2.ErrorCode;
import okhttp3.internal.http2.Http2Connection;
import okhttp3.internal.http2.Http2Stream;
import okhttp3.internal.http2.Settings;
import okhttp3.internal.platform.Platform;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ow implements xh4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public /* synthetic */ ow(Object obj, Object obj2, byte b) {
        this.a = b;
        this.b = obj;
        this.c = obj2;
    }

    /* JADX WARN: Code duplicated, block: B:151:0x0062 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:18:0x005d A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:19:0x005f A[LOOP:0: B:9:0x002c->B:19:0x005f, LOOP_END] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v11 */
    /* JADX WARN: Type inference failed for: r5v12, types: [j47] */
    /* JADX WARN: Type inference failed for: r5v13, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v14 */
    /* JADX WARN: Type inference failed for: r5v15 */
    /* JADX WARN: Type inference failed for: r5v16 */
    /* JADX WARN: Type inference failed for: r5v17 */
    /* JADX WARN: Type inference failed for: r5v21 */
    /* JADX WARN: Type inference failed for: r5v22 */
    /* JADX WARN: Type inference failed for: r5v8 */
    /* JADX WARN: Type inference failed for: r5v9, types: [j47] */
    /* JADX WARN: Type inference failed for: r6v14 */
    /* JADX WARN: Type inference failed for: r6v15 */
    /* JADX WARN: Type inference failed for: r6v16 */
    /* JADX WARN: Type inference failed for: r6v17 */
    /* JADX WARN: Type inference failed for: r6v3 */
    /* JADX WARN: Type inference failed for: r6v4 */
    /* JADX WARN: Type inference failed for: r6v5 */
    /* JADX WARN: Type inference failed for: r6v6, types: [bc7] */
    /* JADX WARN: Type inference failed for: r6v7 */
    /* JADX WARN: Type inference failed for: r6v8 */
    /* JADX WARN: Type inference failed for: r6v9, types: [bc7] */
    /* JADX WARN: Type inference failed for: r7v14 */
    @Override // defpackage.xh4
    public final Object invoke() {
        long jA;
        Http2Stream[] http2StreamArr = null;
        switch (this.a) {
            case 0:
                ((je1) this.b).i(this.c);
                return u8c.a;
            case 1:
                Http2Connection http2Connection = (Http2Connection) this.b;
                Http2Stream http2Stream = (Http2Stream) this.c;
                try {
                    http2Connection.a.b(http2Stream);
                    break;
                } catch (IOException e) {
                    Platform.a.getClass();
                    Platform.b.k(4, "Http2Connection.Listener failure for " + http2Connection.c, e);
                    try {
                        http2Stream.d(ErrorCode.PROTOCOL_ERROR, e);
                        break;
                    } catch (IOException unused) {
                    }
                }
                return u8c.a;
            case 2:
                Http2Connection.ReaderRunnable readerRunnable = (Http2Connection.ReaderRunnable) this.b;
                Settings settings = (Settings) this.c;
                hi9 hi9Var = new hi9();
                Http2Connection http2Connection2 = Http2Connection.this;
                synchronized (http2Connection2.X) {
                    synchronized (http2Connection2) {
                        Settings settings2 = http2Connection2.S;
                        Settings settings3 = new Settings();
                        settings2.getClass();
                        for (int i = 0; i < 10; i++) {
                            if ((settings2.a & (1 << i)) != 0) {
                                settings3.b(i, settings2.b[i]);
                            }
                        }
                        for (int i2 = 0; i2 < 10; i2++) {
                            if ((settings.a & (1 << i2)) != 0) {
                                settings3.b(i2, settings.b[i2]);
                            }
                        }
                        hi9Var.a = settings3;
                        jA = ((long) settings3.a()) - ((long) settings2.a());
                        if (jA != 0 && !http2Connection2.b.isEmpty()) {
                            http2StreamArr = (Http2Stream[]) http2Connection2.b.values().toArray(new Http2Stream[0]);
                        }
                        Settings settings4 = (Settings) hi9Var.a;
                        settings4.getClass();
                        http2Connection2.S = settings4;
                        TaskQueue.b(http2Connection2.K, http2Connection2.c + " onSettings", new ow(http2Connection2, hi9Var, (byte) 3), 6);
                    }
                    try {
                        http2Connection2.X.a((Settings) hi9Var.a);
                    } catch (IOException e2) {
                        ErrorCode errorCode = ErrorCode.PROTOCOL_ERROR;
                        http2Connection2.a(errorCode, errorCode, e2);
                    }
                    break;
                }
                if (http2StreamArr != null) {
                    for (Http2Stream http2Stream2 : http2StreamArr) {
                        synchronized (http2Stream2) {
                            http2Stream2.e += jA;
                            if (jA > 0) {
                                http2Stream2.notifyAll();
                            }
                            break;
                        }
                    }
                }
                return u8c.a;
            case 3:
                Http2Connection http2Connection3 = (Http2Connection) this.b;
                http2Connection3.a.a(http2Connection3, (Settings) ((hi9) this.c).a);
                return u8c.a;
            case 4:
                p30 p30Var = (p30) this.b;
                yb7 yb7Var = (yb7) this.c;
                if (p30Var.Q) {
                    yb7Var.setValue(Boolean.TRUE);
                }
                return u8c.a;
            case 5:
                a46 a46Var = (a46) this.b;
                hi9 hi9Var2 = (hi9) this.c;
                mm7 mm7Var = a46Var.h0;
                if ((mm7Var.f.d & 8) != 0) {
                    for (j47 j47Var = mm7Var.e; j47Var != null; j47Var = j47Var.e) {
                        if ((j47Var.c & 8) != 0) {
                            ?? N = j47Var;
                            ?? bc7Var = 0;
                            while (N != 0) {
                                if (N instanceof mca) {
                                    mca mcaVar = (mca) N;
                                    if (mcaVar.M()) {
                                        ica icaVar = new ica();
                                        hi9Var2.a = icaVar;
                                        icaVar.d = true;
                                    }
                                    if (mcaVar.O0()) {
                                        ((ica) hi9Var2.a).c = true;
                                    }
                                    mcaVar.M0((wca) hi9Var2.a);
                                } else if ((N.c & 8) != 0 && (N instanceof j03)) {
                                    j47 j47Var2 = ((j03) N).Q;
                                    int i3 = 0;
                                    N = N;
                                    bc7Var = bc7Var;
                                    while (j47Var2 != null) {
                                        if ((j47Var2.c & 8) != 0) {
                                            i3++;
                                            bc7Var = bc7Var;
                                            if (i3 == 1) {
                                                N = j47Var2;
                                            } else {
                                                if (bc7Var == 0) {
                                                    bc7Var = new bc7(new j47[16]);
                                                }
                                                if (N != 0) {
                                                    bc7Var.b(N);
                                                    N = 0;
                                                }
                                                bc7Var.b(j47Var2);
                                            }
                                        }
                                        j47Var2 = j47Var2.f;
                                        N = N;
                                        bc7Var = bc7Var;
                                    }
                                    if (i3 != 1) {
                                    }
                                }
                                N = ig2.N(bc7Var);
                            }
                        }
                    }
                }
                return u8c.a;
            case 6:
                t23 t23Var = (t23) this.b;
                b48 b48Var = (b48) this.c;
                o38 o38Var = (o38) t23Var.getValue();
                return new p38(b48Var, o38Var, new em2((mh5) ((c86) b48Var.d.g).getValue(), o38Var));
            case 7:
                return new q96((p1a) this.b, lo3.a, (n1a) this.c);
            case 8:
                f6g f6gVar = (f6g) this.b;
                hg9 hg9Var = (hg9) this.c;
                if (((fh0) f6gVar.a).get() == 0) {
                    hg9Var.invoke();
                }
                return u8c.a;
            case 9:
                return qri.n((Context) this.b, ((m96) this.c).a.concat(".preferences_pb"));
            case 10:
                sb7 sb7Var = (sb7) this.b;
                q22 q22Var = (q22) this.c;
                Object[] objArr = sb7Var.b;
                long[] jArr = sb7Var.a;
                int length = jArr.length - 2;
                if (length >= 0) {
                    int i4 = 0;
                    while (true) {
                        long j = jArr[i4];
                        if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                            int i5 = 8 - ((~(i4 - length)) >>> 31);
                            for (int i6 = 0; i6 < i5; i6++) {
                                if ((255 & j) < 128) {
                                    q22Var.A(objArr[(i4 << 3) + i6]);
                                }
                                j >>= 8;
                            }
                            if (i5 == 8) {
                                if (i4 != length) {
                                    i4++;
                                }
                            }
                        } else if (i4 != length) {
                            i4++;
                        }
                    }
                }
                return u8c.a;
            default:
                SharedPreferences sharedPreferences = ((Context) this.b).getSharedPreferences((String) this.c, 0);
                sharedPreferences.getClass();
                return sharedPreferences;
        }
    }
}
