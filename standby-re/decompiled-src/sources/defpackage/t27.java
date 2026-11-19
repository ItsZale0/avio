package defpackage;

import android.app.Application;
import android.media.session.MediaController;
import android.media.session.MediaSession;
import android.media.session.MediaSessionManager;
import br.com.zetabit.widget.player.NotificationListener;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class t27 extends uv {
    public o3b H;
    public o3b I;
    public final r6b J;
    public final r6b K;
    public final r6b L;
    public final r6b M;
    public final r6b N;
    public final r6b O;
    public final r6b P;
    public MediaController Q;
    public final gi8 R;
    public o3b S;
    public final ArrayList T;
    public final zma U;
    public final sc7 V;
    public String W;
    public long X;
    public final d64 Y;
    public final df9 Z;
    public final o27 a0;
    public final Application b;
    public final l27 b0;
    public final MediaSessionManager c;
    public final uw6 d;
    public final a50 e;
    public final in f;

    public t27(Application application, MediaSessionManager mediaSessionManager, uw6 uw6Var, a50 a50Var, in inVar) {
        application.getClass();
        mediaSessionManager.getClass();
        uw6Var.getClass();
        a50Var.getClass();
        inVar.getClass();
        this.b = application;
        this.c = mediaSessionManager;
        this.d = uw6Var;
        this.e = a50Var;
        this.f = inVar;
        Boolean bool = Boolean.FALSE;
        r6b r6bVarF = sa5.f(bool);
        this.J = r6bVarF;
        r6b r6bVarF2 = sa5.f(bool);
        this.K = r6bVarF2;
        r6b r6bVarF3 = sa5.f(bool);
        this.L = r6bVarF3;
        r6b r6bVarF4 = sa5.f(new qj8(null, null, null, null, 31, 0));
        this.M = r6bVarF4;
        r6b r6bVarF5 = sa5.f(new rj8());
        this.N = r6bVarF5;
        r6b r6bVarF6 = sa5.f(new oi8((Object) null, 3));
        this.O = r6bVarF6;
        r6b r6bVarF7 = sa5.f(new a27());
        this.P = r6bVarF7;
        this.R = new gi8();
        this.T = new ArrayList();
        this.U = qq.i(1, 5, null);
        this.V = new sc7();
        d64 d64VarF = jwe.F(new li(((zb0) a50Var).x, (byte) 10));
        this.Y = d64VarF;
        this.Z = qri.G(qq.n(qq.p(d64VarF, r6bVarF3, r6bVarF4, r6bVarF6, r6bVarF5, new n27(null)), r6bVarF, r6bVarF2, r6bVarF7, new s27(5, null)), l5c.B(this), new r4b(5000L, Long.MAX_VALUE), b27.a);
        byte b = 0;
        this.a0 = new o27(this, b);
        this.b0 = new l27(this, b);
    }

    @Override // defpackage.akc
    public final void e() {
        n();
    }

    /* JADX WARN: Code duplicated, block: B:27:0x0079 A[Catch: all -> 0x014b, TRY_ENTER, TryCatch #0 {all -> 0x014b, blocks: (B:13:0x002d, B:24:0x0071, B:27:0x0079, B:29:0x007e, B:30:0x008a, B:32:0x0090, B:34:0x009e, B:36:0x00a4, B:38:0x00aa, B:40:0x00ae, B:43:0x00ba, B:44:0x00c9, B:46:0x00cf, B:47:0x00dd, B:49:0x00e3, B:51:0x00ef, B:52:0x00f8, B:54:0x00fe, B:56:0x0106, B:58:0x010b, B:60:0x0111, B:62:0x0116, B:63:0x0119, B:64:0x011a, B:66:0x011f, B:67:0x0123, B:69:0x0127, B:71:0x012d, B:73:0x0137, B:74:0x0142, B:28:0x007c), top: B:84:0x002d }] */
    /* JADX WARN: Code duplicated, block: B:28:0x007c A[Catch: all -> 0x014b, TryCatch #0 {all -> 0x014b, blocks: (B:13:0x002d, B:24:0x0071, B:27:0x0079, B:29:0x007e, B:30:0x008a, B:32:0x0090, B:34:0x009e, B:36:0x00a4, B:38:0x00aa, B:40:0x00ae, B:43:0x00ba, B:44:0x00c9, B:46:0x00cf, B:47:0x00dd, B:49:0x00e3, B:51:0x00ef, B:52:0x00f8, B:54:0x00fe, B:56:0x0106, B:58:0x010b, B:60:0x0111, B:62:0x0116, B:63:0x0119, B:64:0x011a, B:66:0x011f, B:67:0x0123, B:69:0x0127, B:71:0x012d, B:73:0x0137, B:74:0x0142, B:28:0x007c), top: B:84:0x002d }] */
    /* JADX WARN: Code duplicated, block: B:32:0x0090 A[Catch: all -> 0x014b, TryCatch #0 {all -> 0x014b, blocks: (B:13:0x002d, B:24:0x0071, B:27:0x0079, B:29:0x007e, B:30:0x008a, B:32:0x0090, B:34:0x009e, B:36:0x00a4, B:38:0x00aa, B:40:0x00ae, B:43:0x00ba, B:44:0x00c9, B:46:0x00cf, B:47:0x00dd, B:49:0x00e3, B:51:0x00ef, B:52:0x00f8, B:54:0x00fe, B:56:0x0106, B:58:0x010b, B:60:0x0111, B:62:0x0116, B:63:0x0119, B:64:0x011a, B:66:0x011f, B:67:0x0123, B:69:0x0127, B:71:0x012d, B:73:0x0137, B:74:0x0142, B:28:0x007c), top: B:84:0x002d }] */
    /* JADX WARN: Code duplicated, block: B:34:0x009e A[Catch: all -> 0x014b, TryCatch #0 {all -> 0x014b, blocks: (B:13:0x002d, B:24:0x0071, B:27:0x0079, B:29:0x007e, B:30:0x008a, B:32:0x0090, B:34:0x009e, B:36:0x00a4, B:38:0x00aa, B:40:0x00ae, B:43:0x00ba, B:44:0x00c9, B:46:0x00cf, B:47:0x00dd, B:49:0x00e3, B:51:0x00ef, B:52:0x00f8, B:54:0x00fe, B:56:0x0106, B:58:0x010b, B:60:0x0111, B:62:0x0116, B:63:0x0119, B:64:0x011a, B:66:0x011f, B:67:0x0123, B:69:0x0127, B:71:0x012d, B:73:0x0137, B:74:0x0142, B:28:0x007c), top: B:84:0x002d }] */
    /* JADX WARN: Code duplicated, block: B:35:0x00a3  */
    /* JADX WARN: Code duplicated, block: B:38:0x00aa A[Catch: all -> 0x014b, LOOP:0: B:30:0x008a->B:38:0x00aa, LOOP_END, TryCatch #0 {all -> 0x014b, blocks: (B:13:0x002d, B:24:0x0071, B:27:0x0079, B:29:0x007e, B:30:0x008a, B:32:0x0090, B:34:0x009e, B:36:0x00a4, B:38:0x00aa, B:40:0x00ae, B:43:0x00ba, B:44:0x00c9, B:46:0x00cf, B:47:0x00dd, B:49:0x00e3, B:51:0x00ef, B:52:0x00f8, B:54:0x00fe, B:56:0x0106, B:58:0x010b, B:60:0x0111, B:62:0x0116, B:63:0x0119, B:64:0x011a, B:66:0x011f, B:67:0x0123, B:69:0x0127, B:71:0x012d, B:73:0x0137, B:74:0x0142, B:28:0x007c), top: B:84:0x002d }] */
    /* JADX WARN: Code duplicated, block: B:42:0x00b9  */
    /* JADX WARN: Code duplicated, block: B:46:0x00cf A[Catch: all -> 0x014b, LOOP:1: B:44:0x00c9->B:46:0x00cf, LOOP_END, TryCatch #0 {all -> 0x014b, blocks: (B:13:0x002d, B:24:0x0071, B:27:0x0079, B:29:0x007e, B:30:0x008a, B:32:0x0090, B:34:0x009e, B:36:0x00a4, B:38:0x00aa, B:40:0x00ae, B:43:0x00ba, B:44:0x00c9, B:46:0x00cf, B:47:0x00dd, B:49:0x00e3, B:51:0x00ef, B:52:0x00f8, B:54:0x00fe, B:56:0x0106, B:58:0x010b, B:60:0x0111, B:62:0x0116, B:63:0x0119, B:64:0x011a, B:66:0x011f, B:67:0x0123, B:69:0x0127, B:71:0x012d, B:73:0x0137, B:74:0x0142, B:28:0x007c), top: B:84:0x002d }] */
    /* JADX WARN: Code duplicated, block: B:49:0x00e3 A[Catch: all -> 0x014b, TryCatch #0 {all -> 0x014b, blocks: (B:13:0x002d, B:24:0x0071, B:27:0x0079, B:29:0x007e, B:30:0x008a, B:32:0x0090, B:34:0x009e, B:36:0x00a4, B:38:0x00aa, B:40:0x00ae, B:43:0x00ba, B:44:0x00c9, B:46:0x00cf, B:47:0x00dd, B:49:0x00e3, B:51:0x00ef, B:52:0x00f8, B:54:0x00fe, B:56:0x0106, B:58:0x010b, B:60:0x0111, B:62:0x0116, B:63:0x0119, B:64:0x011a, B:66:0x011f, B:67:0x0123, B:69:0x0127, B:71:0x012d, B:73:0x0137, B:74:0x0142, B:28:0x007c), top: B:84:0x002d }] */
    /* JADX WARN: Code duplicated, block: B:50:0x00ee  */
    /* JADX WARN: Code duplicated, block: B:54:0x00fe A[Catch: all -> 0x014b, TryCatch #0 {all -> 0x014b, blocks: (B:13:0x002d, B:24:0x0071, B:27:0x0079, B:29:0x007e, B:30:0x008a, B:32:0x0090, B:34:0x009e, B:36:0x00a4, B:38:0x00aa, B:40:0x00ae, B:43:0x00ba, B:44:0x00c9, B:46:0x00cf, B:47:0x00dd, B:49:0x00e3, B:51:0x00ef, B:52:0x00f8, B:54:0x00fe, B:56:0x0106, B:58:0x010b, B:60:0x0111, B:62:0x0116, B:63:0x0119, B:64:0x011a, B:66:0x011f, B:67:0x0123, B:69:0x0127, B:71:0x012d, B:73:0x0137, B:74:0x0142, B:28:0x007c), top: B:84:0x002d }] */
    /* JADX WARN: Code duplicated, block: B:56:0x0106 A[Catch: all -> 0x014b, TryCatch #0 {all -> 0x014b, blocks: (B:13:0x002d, B:24:0x0071, B:27:0x0079, B:29:0x007e, B:30:0x008a, B:32:0x0090, B:34:0x009e, B:36:0x00a4, B:38:0x00aa, B:40:0x00ae, B:43:0x00ba, B:44:0x00c9, B:46:0x00cf, B:47:0x00dd, B:49:0x00e3, B:51:0x00ef, B:52:0x00f8, B:54:0x00fe, B:56:0x0106, B:58:0x010b, B:60:0x0111, B:62:0x0116, B:63:0x0119, B:64:0x011a, B:66:0x011f, B:67:0x0123, B:69:0x0127, B:71:0x012d, B:73:0x0137, B:74:0x0142, B:28:0x007c), top: B:84:0x002d }] */
    /* JADX WARN: Code duplicated, block: B:60:0x0111 A[Catch: all -> 0x014b, TryCatch #0 {all -> 0x014b, blocks: (B:13:0x002d, B:24:0x0071, B:27:0x0079, B:29:0x007e, B:30:0x008a, B:32:0x0090, B:34:0x009e, B:36:0x00a4, B:38:0x00aa, B:40:0x00ae, B:43:0x00ba, B:44:0x00c9, B:46:0x00cf, B:47:0x00dd, B:49:0x00e3, B:51:0x00ef, B:52:0x00f8, B:54:0x00fe, B:56:0x0106, B:58:0x010b, B:60:0x0111, B:62:0x0116, B:63:0x0119, B:64:0x011a, B:66:0x011f, B:67:0x0123, B:69:0x0127, B:71:0x012d, B:73:0x0137, B:74:0x0142, B:28:0x007c), top: B:84:0x002d }] */
    /* JADX WARN: Code duplicated, block: B:66:0x011f A[Catch: all -> 0x014b, TryCatch #0 {all -> 0x014b, blocks: (B:13:0x002d, B:24:0x0071, B:27:0x0079, B:29:0x007e, B:30:0x008a, B:32:0x0090, B:34:0x009e, B:36:0x00a4, B:38:0x00aa, B:40:0x00ae, B:43:0x00ba, B:44:0x00c9, B:46:0x00cf, B:47:0x00dd, B:49:0x00e3, B:51:0x00ef, B:52:0x00f8, B:54:0x00fe, B:56:0x0106, B:58:0x010b, B:60:0x0111, B:62:0x0116, B:63:0x0119, B:64:0x011a, B:66:0x011f, B:67:0x0123, B:69:0x0127, B:71:0x012d, B:73:0x0137, B:74:0x0142, B:28:0x007c), top: B:84:0x002d }] */
    /* JADX WARN: Code duplicated, block: B:67:0x0123 A[Catch: all -> 0x014b, TryCatch #0 {all -> 0x014b, blocks: (B:13:0x002d, B:24:0x0071, B:27:0x0079, B:29:0x007e, B:30:0x008a, B:32:0x0090, B:34:0x009e, B:36:0x00a4, B:38:0x00aa, B:40:0x00ae, B:43:0x00ba, B:44:0x00c9, B:46:0x00cf, B:47:0x00dd, B:49:0x00e3, B:51:0x00ef, B:52:0x00f8, B:54:0x00fe, B:56:0x0106, B:58:0x010b, B:60:0x0111, B:62:0x0116, B:63:0x0119, B:64:0x011a, B:66:0x011f, B:67:0x0123, B:69:0x0127, B:71:0x012d, B:73:0x0137, B:74:0x0142, B:28:0x007c), top: B:84:0x002d }] */
    /* JADX WARN: Code duplicated, block: B:69:0x0127 A[Catch: all -> 0x014b, TryCatch #0 {all -> 0x014b, blocks: (B:13:0x002d, B:24:0x0071, B:27:0x0079, B:29:0x007e, B:30:0x008a, B:32:0x0090, B:34:0x009e, B:36:0x00a4, B:38:0x00aa, B:40:0x00ae, B:43:0x00ba, B:44:0x00c9, B:46:0x00cf, B:47:0x00dd, B:49:0x00e3, B:51:0x00ef, B:52:0x00f8, B:54:0x00fe, B:56:0x0106, B:58:0x010b, B:60:0x0111, B:62:0x0116, B:63:0x0119, B:64:0x011a, B:66:0x011f, B:67:0x0123, B:69:0x0127, B:71:0x012d, B:73:0x0137, B:74:0x0142, B:28:0x007c), top: B:84:0x002d }] */
    /* JADX WARN: Code duplicated, block: B:70:0x012c  */
    /* JADX WARN: Code duplicated, block: B:73:0x0137 A[Catch: all -> 0x014b, TryCatch #0 {all -> 0x014b, blocks: (B:13:0x002d, B:24:0x0071, B:27:0x0079, B:29:0x007e, B:30:0x008a, B:32:0x0090, B:34:0x009e, B:36:0x00a4, B:38:0x00aa, B:40:0x00ae, B:43:0x00ba, B:44:0x00c9, B:46:0x00cf, B:47:0x00dd, B:49:0x00e3, B:51:0x00ef, B:52:0x00f8, B:54:0x00fe, B:56:0x0106, B:58:0x010b, B:60:0x0111, B:62:0x0116, B:63:0x0119, B:64:0x011a, B:66:0x011f, B:67:0x0123, B:69:0x0127, B:71:0x012d, B:73:0x0137, B:74:0x0142, B:28:0x007c), top: B:84:0x002d }] */
    /* JADX WARN: Code duplicated, block: B:74:0x0142 A[Catch: all -> 0x014b, TRY_LEAVE, TryCatch #0 {all -> 0x014b, blocks: (B:13:0x002d, B:24:0x0071, B:27:0x0079, B:29:0x007e, B:30:0x008a, B:32:0x0090, B:34:0x009e, B:36:0x00a4, B:38:0x00aa, B:40:0x00ae, B:43:0x00ba, B:44:0x00c9, B:46:0x00cf, B:47:0x00dd, B:49:0x00e3, B:51:0x00ef, B:52:0x00f8, B:54:0x00fe, B:56:0x0106, B:58:0x010b, B:60:0x0111, B:62:0x0116, B:63:0x0119, B:64:0x011a, B:66:0x011f, B:67:0x0123, B:69:0x0127, B:71:0x012d, B:73:0x0137, B:74:0x0142, B:28:0x007c), top: B:84:0x002d }] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code duplicated, block: B:87:0x00ae A[EDGE_INSN: B:87:0x00ae->B:40:0x00ae BREAK  A[LOOP:0: B:30:0x008a->B:38:0x00aa], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:88:0x00ad A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:91:0x0116 A[SYNTHETIC] */
    public final Object f(List list, xc2 xc2Var) throws Throwable {
        m27 m27Var;
        sc7 sc7Var;
        sc7 sc7Var2;
        List list2;
        el8 el8Var;
        boolean z;
        uw6 uw6Var;
        m95 m95Var;
        ArrayList arrayListA;
        Iterator it;
        int i;
        int i2;
        Integer num;
        ArrayList arrayList;
        Iterator it2;
        Integer numK;
        MediaController mediaController;
        ArrayList arrayList2;
        MediaController mediaController2;
        MediaSession.Token sessionToken;
        int i3;
        MediaSession.Token sessionToken2;
        MediaController mediaController3;
        MediaSession.Token sessionToken3;
        if (xc2Var instanceof m27) {
            m27Var = (m27) xc2Var;
            int i4 = m27Var.e;
            if ((i4 & Integer.MIN_VALUE) != 0) {
                m27Var.e = i4 - Integer.MIN_VALUE;
            } else {
                m27Var = new m27(this, xc2Var);
            }
        } else {
            m27Var = new m27(this, xc2Var);
        }
        Object obj = m27Var.c;
        int i5 = m27Var.e;
        ie2 ie2Var = ie2.a;
        try {
            if (i5 == 0) {
                cdc.y0(obj);
                m27Var.a = list;
                sc7Var = this.V;
                m27Var.b = sc7Var;
                m27Var.e = 1;
                if (sc7Var.f(m27Var) != ie2Var) {
                }
                return ie2Var;
            }
            if (i5 != 1) {
                if (i5 != 2) {
                    js.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                sc7Var2 = m27Var.b;
                list2 = m27Var.a;
                try {
                    cdc.y0(obj);
                    el8Var = (el8) obj;
                    z = el8Var.d;
                    uw6Var = this.d;
                    if (z) {
                        m95Var = el8Var.c;
                    } else {
                        m95Var = uw6Var.e;
                    }
                    arrayListA = uw6Var.a(list2, m95Var);
                    it = arrayListA.iterator();
                    i = 0;
                    i2 = 0;
                    while (true) {
                        if (it.hasNext()) {
                            i2 = -1;
                            break;
                        }
                        sessionToken2 = ((MediaController) it.next()).getSessionToken();
                        mediaController3 = this.Q;
                        if (mediaController3 != null) {
                            sessionToken3 = mediaController3.getSessionToken();
                        } else {
                            sessionToken3 = null;
                        }
                        if (!qk5.e(sessionToken2, sessionToken3)) {
                            break;
                        }
                        i2++;
                    }
                    num = new Integer(i2);
                    if (num.intValue() < 0) {
                        num = null;
                    }
                    arrayList = new ArrayList(fs1.y0(arrayListA, 10));
                    it2 = arrayListA.iterator();
                    while (it2.hasNext()) {
                        arrayList.add(nmh.n((MediaController) it2.next()));
                    }
                    numK = nmh.k(arrayList, num);
                    if (numK != null) {
                        mediaController = (MediaController) arrayListA.get(numK.intValue());
                    } else {
                        mediaController = null;
                    }
                    arrayList2 = new ArrayList();
                    for (Object obj2 : arrayListA) {
                        i3 = i + 1;
                        if (i >= 0) {
                            aq2.v0();
                            throw null;
                        }
                        if (numK != null || i != numK.intValue()) {
                            arrayList2.add(obj2);
                        }
                        i = i3;
                    }
                    o(arrayList2);
                    if (mediaController == null) {
                        g();
                    } else {
                        mediaController2 = this.Q;
                        if (mediaController2 != null) {
                            sessionToken = mediaController2.getSessionToken();
                        } else {
                            sessionToken = null;
                        }
                        if (qk5.e(sessionToken, mediaController.getSessionToken())) {
                            r6b r6bVar = this.L;
                            Boolean bool = Boolean.TRUE;
                            r6bVar.getClass();
                            r6bVar.n(null, bool);
                        } else {
                            m(mediaController);
                        }
                    }
                    sc7Var2.h(null);
                    return u8c.a;
                } catch (Throwable th) {
                    th = th;
                    sc7Var2.h(null);
                    throw th;
                }
            }
            sc7 sc7Var3 = m27Var.b;
            List list3 = m27Var.a;
            cdc.y0(obj);
            sc7Var = sc7Var3;
            list = list3;
            d64 d64Var = ((zb0) this.e).x;
            m27Var.a = list;
            m27Var.b = sc7Var;
            m27Var.e = 2;
            Object objJ = jwe.J(d64Var, m27Var);
            if (objJ != ie2Var) {
                list2 = list;
                sc7Var2 = sc7Var;
                obj = objJ;
                el8Var = (el8) obj;
                z = el8Var.d;
                uw6Var = this.d;
                if (z) {
                    m95Var = el8Var.c;
                } else {
                    m95Var = uw6Var.e;
                }
                arrayListA = uw6Var.a(list2, m95Var);
                it = arrayListA.iterator();
                i = 0;
                i2 = 0;
                while (true) {
                    if (it.hasNext()) {
                        i2 = -1;
                        break;
                    }
                    sessionToken2 = ((MediaController) it.next()).getSessionToken();
                    mediaController3 = this.Q;
                    if (mediaController3 != null) {
                        sessionToken3 = mediaController3.getSessionToken();
                    } else {
                        sessionToken3 = null;
                    }
                    if (!qk5.e(sessionToken2, sessionToken3)) {
                        break;
                        break;
                    }
                    i2++;
                }
                num = new Integer(i2);
                if (num.intValue() < 0) {
                    num = null;
                }
                arrayList = new ArrayList(fs1.y0(arrayListA, 10));
                it2 = arrayListA.iterator();
                while (it2.hasNext()) {
                    arrayList.add(nmh.n((MediaController) it2.next()));
                }
                numK = nmh.k(arrayList, num);
                if (numK != null) {
                    mediaController = (MediaController) arrayListA.get(numK.intValue());
                } else {
                    mediaController = null;
                }
                arrayList2 = new ArrayList();
                while (r11.hasNext()) {
                    i3 = i + 1;
                    if (i >= 0) {
                        aq2.v0();
                        throw null;
                    }
                    if (numK != null) {
                        arrayList2.add(obj2);
                    } else {
                        arrayList2.add(obj2);
                    }
                    i = i3;
                }
                o(arrayList2);
                if (mediaController == null) {
                    g();
                } else {
                    mediaController2 = this.Q;
                    if (mediaController2 != null) {
                        sessionToken = mediaController2.getSessionToken();
                    } else {
                        sessionToken = null;
                    }
                    if (qk5.e(sessionToken, mediaController.getSessionToken())) {
                        r6b r6bVar2 = this.L;
                        Boolean bool2 = Boolean.TRUE;
                        r6bVar2.getClass();
                        r6bVar2.n(null, bool2);
                    } else {
                        m(mediaController);
                    }
                }
                sc7Var2.h(null);
                return u8c.a;
            }
            return ie2Var;
        } catch (Throwable th2) {
            th = th2;
            sc7Var2 = sc7Var;
            sc7Var2.h(null);
            throw th;
        }
    }

    public final void g() {
        h();
        l();
        this.W = null;
        Boolean bool = Boolean.FALSE;
        r6b r6bVar = this.L;
        r6bVar.getClass();
        r6bVar.n(null, bool);
        r6b r6bVar2 = this.J;
        r6bVar2.getClass();
        r6bVar2.n(null, bool);
        r6b r6bVar3 = this.K;
        r6bVar3.getClass();
        r6bVar3.n(null, bool);
        qj8 qj8Var = new qj8(null, null, null, null, 31, 0);
        r6b r6bVar4 = this.M;
        r6bVar4.getClass();
        r6bVar4.n(null, qj8Var);
        rj8 rj8Var = new rj8();
        r6b r6bVar5 = this.N;
        r6bVar5.getClass();
        r6bVar5.n(null, rj8Var);
        oi8 oi8Var = new oi8((Object) null, 3);
        r6b r6bVar6 = this.O;
        r6bVar6.getClass();
        r6bVar6.n(null, oi8Var);
        a27 a27Var = new a27();
        r6b r6bVar7 = this.P;
        r6bVar7.getClass();
        r6bVar7.n(null, a27Var);
        this.X = 0L;
    }

    public final void h() {
        ArrayList<l48> arrayList = this.T;
        for (l48 l48Var : arrayList) {
            MediaController mediaController = (MediaController) l48Var.a;
            try {
                mediaController.unregisterCallback((MediaController.Callback) l48Var.b);
            } catch (Exception e) {
                lf2 lf2Var = osb.a;
                lf2Var.i("MINI_PLAYER");
                lf2Var.m(e, wn7.y("Could not unwatch ", mediaController.getPackageName()), new Object[0]);
            }
        }
        arrayList.clear();
    }

    public final void i() {
        try {
            this.c.removeOnActiveSessionsChangedListener(this.b0);
        } catch (Exception e) {
            lf2 lf2Var = osb.a;
            lf2Var.i("MINI_PLAYER");
            lf2Var.f(e, "Failed to remove listener", new Object[0]);
        }
        h();
        l();
    }

    public final List j() {
        try {
            MediaSessionManager mediaSessionManager = this.c;
            int i = NotificationListener.f;
            List<MediaController> activeSessions = mediaSessionManager.getActiveSessions(ax4.h(this.b));
            activeSessions.getClass();
            return activeSessions;
        } catch (Exception e) {
            lf2 lf2Var = osb.a;
            lf2Var.i("MINI_PLAYER");
            lf2Var.m(e, "Could not read active sessions", new Object[0]);
            return ko3.a;
        }
    }

    public final void k(k27 k27Var) {
        MediaController.TransportControls transportControls;
        boolean z = k27Var instanceof h27;
        xc2 xc2Var = null;
        r6b r6bVar = this.J;
        in inVar = this.f;
        if (z) {
            ((j20) inVar).a(jn.MINI_PLAYER_EXPAND, new l48[0]);
            Boolean bool = Boolean.TRUE;
            r6bVar.getClass();
            r6bVar.n(null, bool);
            return;
        }
        if (k27Var instanceof f27) {
            ((j20) inVar).a(jn.MINI_PLAYER_COLLAPSE, new l48[0]);
            Boolean bool2 = Boolean.FALSE;
            r6bVar.getClass();
            r6bVar.n(null, bool2);
            return;
        }
        byte b = 1;
        if (k27Var instanceof g27) {
            ((j20) inVar).a(jn.MINI_PLAYER_COLLAPSE, new l48[0]);
            Boolean bool3 = Boolean.FALSE;
            r6bVar.getClass();
            r6bVar.n(null, bool3);
            o3b o3bVar = this.I;
            if (o3bVar != null) {
                o3bVar.cancel(null);
            }
            this.I = cdc.l0(l5c.B(this), null, new r27(this, xc2Var, b), 3);
            return;
        }
        if (!(k27Var instanceof j27)) {
            if (!(k27Var instanceof i27)) {
                fh2.d();
                return;
            }
            ((j20) inVar).a(jn.MINI_PLAYER_OPEN_FULL_PLAYER, new l48[0]);
            Boolean bool4 = Boolean.FALSE;
            r6bVar.getClass();
            r6bVar.n(null, bool4);
            return;
        }
        ni8 ni8Var = ((j27) k27Var).a;
        MediaController mediaController = this.Q;
        if (mediaController == null || (transportControls = mediaController.getTransportControls()) == null) {
            return;
        }
        int iOrdinal = ni8Var.ordinal();
        if (iOrdinal == 0) {
            transportControls.skipToPrevious();
            return;
        }
        if (iOrdinal == 1) {
            transportControls.rewind();
            return;
        }
        if (iOrdinal == 2) {
            transportControls.play();
            return;
        }
        if (iOrdinal == 3) {
            transportControls.pause();
            return;
        }
        if (iOrdinal == 4) {
            transportControls.skipToNext();
        } else if (iOrdinal == 5) {
            transportControls.fastForward();
        } else {
            fh2.d();
        }
    }

    public final void l() {
        o3b o3bVar = this.S;
        if (o3bVar != null) {
            o3bVar.cancel(null);
        }
        MediaController mediaController = this.Q;
        if (mediaController != null) {
            mediaController.unregisterCallback(this.a0);
        }
        this.Q = null;
    }

    public final void m(MediaController mediaController) {
        o27 o27Var = this.a0;
        lf2 lf2Var = osb.a;
        lf2Var.i("MINI_PLAYER");
        lf2Var.a(wn7.y("setupMediaController: ", mediaController.getPackageName()), new Object[0]);
        try {
            l();
            gi8 gi8Var = this.R;
            gi8Var.c = false;
            gi8Var.d = null;
            gi8Var.e = null;
            MediaController mediaController2 = new MediaController(this.b, mediaController.getSessionToken());
            mediaController2.registerCallback(o27Var);
            this.Q = mediaController2;
            r6b r6bVar = this.L;
            Boolean bool = Boolean.TRUE;
            r6bVar.getClass();
            r6bVar.n(null, bool);
            MediaController mediaController3 = this.Q;
            if (mediaController3 != null) {
                o27Var.onPlaybackStateChanged(mediaController3.getPlaybackState());
                o27Var.onMetadataChanged(mediaController3.getMetadata());
            }
        } catch (Exception e) {
            lf2 lf2Var2 = osb.a;
            lf2Var2.i("MINI_PLAYER");
            lf2Var2.f(e, "Failed to setup media controller", new Object[0]);
            g();
        }
    }

    public final void n() {
        if (this.H == null) {
            return;
        }
        lf2 lf2Var = osb.a;
        lf2Var.i("MINI_PLAYER");
        lf2Var.a("stopMonitoring", new Object[0]);
        o3b o3bVar = this.H;
        if (o3bVar != null) {
            o3bVar.cancel(null);
        }
        this.H = null;
        o3b o3bVar2 = this.I;
        if (o3bVar2 != null) {
            o3bVar2.cancel(null);
        }
        this.I = null;
        i();
    }

    public final void o(ArrayList arrayList) {
        h();
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            MediaController mediaController = (MediaController) it.next();
            o27 o27Var = new o27(this, (byte) 1);
            try {
                mediaController.registerCallback(o27Var);
                this.T.add(new l48(mediaController, o27Var));
            } catch (Exception e) {
                lf2 lf2Var = osb.a;
                lf2Var.i("MINI_PLAYER");
                lf2Var.m(e, wn7.y("Could not watch ", mediaController.getPackageName()), new Object[0]);
            }
        }
    }
}
