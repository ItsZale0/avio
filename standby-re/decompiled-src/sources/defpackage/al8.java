package defpackage;

import android.app.Application;
import android.content.res.Resources;
import android.graphics.Bitmap;
import android.graphics.drawable.Drawable;
import android.media.MediaMetadata;
import android.media.session.MediaController;
import android.media.session.MediaSession;
import android.media.session.MediaSessionManager;
import android.media.session.PlaybackState;
import android.os.SystemClock;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class al8 extends uv {
    public final vp6 H;
    public final pl9 I;
    public final t1a J;
    public o3b K;
    public o3b L;
    public o3b M;
    public ii8 N;
    public final gi8 O;
    public o3b P;
    public final r6b Q;
    public final r6b R;
    public final r6b S;
    public final r6b T;
    public final r6b U;
    public final r6b V;
    public final r6b W;
    public o3b X;
    public final r6b Y;
    public final zma Z;
    public vw6 a0;
    public final Application b;
    public MediaController b0;
    public final MediaSessionManager c;
    public ArrayList c0;
    public final uw6 d;
    public long d0;
    public final a50 e;
    public final ArrayList e0;
    public final in f;
    public int f0;
    public final df9 g0;
    public final vc2 h0;
    public final df9 i0;
    public final df9 j0;
    public final df9 k0;
    public final df9 l0;
    public final df9 m0;
    public final df9 n0;
    public final df9 o0;
    public final bp7 p0;
    public String q0;
    public final l27 r0;
    public m95 s0;

    /* JADX WARN: Multi-variable type inference failed */
    public al8(Application application, MediaSessionManager mediaSessionManager, uw6 uw6Var, a50 a50Var, in inVar, vp6 vp6Var, pl9 pl9Var, t1a t1aVar) {
        application.getClass();
        mediaSessionManager.getClass();
        uw6Var.getClass();
        a50Var.getClass();
        inVar.getClass();
        vp6Var.getClass();
        pl9Var.getClass();
        t1aVar.getClass();
        this.b = application;
        this.c = mediaSessionManager;
        this.d = uw6Var;
        this.e = a50Var;
        this.f = inVar;
        this.H = vp6Var;
        this.I = pl9Var;
        this.J = t1aVar;
        this.O = new gi8();
        this.Q = sa5.f(new ki8());
        r6b r6bVarF = sa5.f(zj8.a);
        this.R = r6bVarF;
        r6b r6bVarF2 = sa5.f(new qj8(null, null, null, null, 31, 0));
        this.S = r6bVarF2;
        r6b r6bVarF3 = sa5.f(new rj8());
        this.T = r6bVarF3;
        r6b r6bVarF4 = sa5.f(new tj8());
        this.U = r6bVarF4;
        int i = 3;
        r6b r6bVarF5 = sa5.f(new oi8(0 == true ? 1 : 0, i));
        this.V = r6bVarF5;
        r6b r6bVarF6 = sa5.f(bq6.a);
        this.W = r6bVarF6;
        r6b r6bVarF7 = sa5.f(null);
        this.Y = r6bVarF7;
        this.Z = qq.i(1, 5, null);
        this.c0 = new ArrayList();
        this.e0 = new ArrayList();
        this.g0 = qri.f(r6bVarF);
        hy2 hy2Var = j93.a;
        yd2 yd2Var = l5c.B(this).a;
        hy2Var.getClass();
        vc2 vc2VarD = wl7.d(qk5.Y(hy2Var, yd2Var));
        this.h0 = vc2VarD;
        this.i0 = qri.f(r6bVarF3);
        this.j0 = qri.f(r6bVarF2);
        this.k0 = qri.f(r6bVarF4);
        this.l0 = qri.f(r6bVarF6);
        this.m0 = qri.f(r6bVarF7);
        c47 c47Var = dl3.b;
        d64 d64VarF = y6i.f(r6bVarF5, wl7.R(300, hl3.MILLISECONDS));
        ge3 ge3Var = new ge3(this, 0 == true ? 1 : 0, (byte) 4);
        int i2 = f74.a;
        byte b = 0;
        this.n0 = qri.G(new ue1(new e74(b, 0 == true ? 1 : 0, ge3Var), d64VarF, go3.a, -2, y11.a), vc2VarD, new r4b(0L, Long.MAX_VALUE), new oi8(0 == true ? 1 : 0, i));
        this.o0 = qri.G(new li(((zb0) a50Var).x, (byte) 15), vc2VarD, new r4b(0L, Long.MAX_VALUE), new wi8());
        this.p0 = new bp7(this, (byte) 1);
        cdc.l0(l5c.B(this), null, new rk8(this, 0 == true ? 1 : 0, b), 3);
        this.r0 = new l27(this, (byte) 2);
        this.s0 = uw6Var.e;
    }

    @Override // defpackage.akc
    public final void e() {
        this.f0 = 0;
        o3b o3bVar = this.K;
        if (o3bVar != null) {
            o3bVar.cancel(null);
        }
        o3b o3bVar2 = this.L;
        if (o3bVar2 != null) {
            o3bVar2.cancel(null);
        }
        o3b o3bVar3 = this.M;
        if (o3bVar3 != null) {
            o3bVar3.cancel(null);
        }
        h();
        wl7.i(this.h0, null);
        p();
        this.c.removeOnActiveSessionsChangedListener(this.r0);
    }

    public final void f(List list) {
        r6b r6bVar;
        Object value;
        rj8 rj8Var;
        ArrayList arrayList;
        Resources resourcesD;
        List list2 = list;
        String strU0 = es1.U0(list2, "\u001f", null, null, new zd8((byte) 12), 30);
        if (strU0.equals(this.q0)) {
            return;
        }
        this.q0 = strU0;
        do {
            r6bVar = this.T;
            value = r6bVar.getValue();
            rj8Var = (rj8) value;
            ArrayList arrayList2 = new ArrayList();
            Iterator it = list2.iterator();
            while (true) {
                ej8 ej8Var = null;
                drawable = null;
                Drawable drawable = null;
                ej8Var = null;
                if (!it.hasNext()) {
                    break;
                }
                PlaybackState.CustomAction customAction = (PlaybackState.CustomAction) it.next();
                vw6 vw6Var = this.a0;
                if (vw6Var != null && (resourcesD = vw6Var.d()) != null) {
                    String string = customAction.getName().toString();
                    String action = customAction.getAction();
                    action.getClass();
                    if (customAction.getIcon() != 0) {
                        try {
                            int icon = customAction.getIcon();
                            ThreadLocal threadLocal = tp9.a;
                            drawable = resourcesD.getDrawable(icon, null);
                        } catch (Throwable unused) {
                        }
                    }
                    ej8Var = new ej8(string, action, drawable);
                }
                if (ej8Var != null) {
                    arrayList2.add(ej8Var);
                }
            }
            HashSet hashSet = new HashSet();
            arrayList = new ArrayList();
            for (Object obj : arrayList2) {
                if (hashSet.add(((ej8) obj).a())) {
                    arrayList.add(obj);
                }
            }
        } while (!r6bVar.l(value, rj8.a(rj8Var, null, ig2.a0(arrayList), 1)));
    }

    public final i95 g(String str, m95 m95Var) {
        Bitmap bitmap;
        Object next;
        String string;
        String string2;
        ArrayList arrayList = this.c0;
        i95<vw6> i95VarF = this.d.f(arrayList, m95Var);
        ArrayList arrayList2 = new ArrayList(fs1.y0(i95VarF, 10));
        for (vw6 vw6Var : i95VarF) {
            Iterator it = arrayList.iterator();
            do {
                bitmap = null;
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
            } while (!qk5.e(((MediaController) next).getSessionToken(), vw6Var.c()));
            MediaController mediaController = (MediaController) next;
            MediaMetadata metadata = mediaController != null ? mediaController.getMetadata() : null;
            if (metadata != null) {
                Bitmap bitmap2 = metadata.getBitmap("android.media.metadata.ALBUM_ART");
                if (bitmap2 == null) {
                    bitmap2 = metadata.getBitmap("android.media.metadata.ART");
                }
                bitmap = bitmap2;
            }
            arrayList2.add(new c7(vw6Var, bitmap, qk5.e(vw6Var.b(), str), (metadata == null || (string2 = metadata.getString("android.media.metadata.TITLE")) == null) ? "" : string2, (metadata == null || (string = metadata.getString("android.media.metadata.ARTIST")) == null) ? "" : string));
        }
        ArrayList arrayList3 = new ArrayList();
        for (Object obj : arrayList2) {
            if (((c7) obj).a()) {
                arrayList3.add(obj);
            }
        }
        ArrayList arrayList4 = new ArrayList();
        for (Object obj2 : arrayList2) {
            if (!((c7) obj2).a()) {
                arrayList4.add(obj2);
            }
        }
        return ig2.a0(es1.g1(arrayList3, arrayList4));
    }

    public final void h() {
        Object ar9Var;
        ArrayList<l48> arrayList = this.e0;
        for (l48 l48Var : arrayList) {
            try {
                ((MediaController) l48Var.a).unregisterCallback((MediaController.Callback) l48Var.b);
                ar9Var = u8c.a;
            } catch (Throwable th) {
                ar9Var = new ar9(th);
            }
            Throwable thA = br9.a(ar9Var);
            if (thA != null) {
                osb.a.e(thA);
            }
        }
        arrayList.clear();
    }

    public final void i(String str, Boolean bool) {
        cdc.l0(l5c.B(this), null, new vt7(this, str, bool, null, (byte) 5), 3);
    }

    public final m95 j(m95 m95Var, boolean z) {
        return z ? m95Var : this.d.e;
    }

    public final String k() {
        t1a t1aVar = this.J;
        t1aVar.getClass();
        return (String) t1aVar.b.r();
    }

    /* JADX WARN: Code restructure failed: missing block: B:61:0x01d5, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:62:0x01d6, code lost:
    
        r10 = new defpackage.ar9(r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:77:0x0230, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:78:0x0231, code lost:
    
        r10 = new defpackage.ar9(r0);
     */
    /* JADX WARN: Multi-variable type inference failed */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void l(defpackage.qk8 r19) {
        /*
            Method dump skipped, instruction units count: 612
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.al8.l(qk8):void");
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object m(Object obj, yc2 yc2Var) {
        uk8 uk8Var;
        if (yc2Var instanceof uk8) {
            uk8Var = (uk8) yc2Var;
            int i = uk8Var.c;
            if ((i & Integer.MIN_VALUE) != 0) {
                uk8Var.c = i - Integer.MIN_VALUE;
            } else {
                uk8Var = new uk8(this, yc2Var);
            }
        } else {
            uk8Var = new uk8(this, yc2Var);
        }
        Object objB = uk8Var.a;
        int i2 = uk8Var.c;
        if (i2 == 0) {
            cdc.y0(objB);
            Application application = this.b;
            nf9 nf9VarA = hra.a(application);
            b85 b85Var = new b85(application);
            b85Var.b(obj);
            e85 e85VarA = b85Var.a();
            uk8Var.c = 1;
            objB = nf9VarA.b(e85VarA, uk8Var);
            ie2 ie2Var = ie2.a;
            if (objB == ie2Var) {
                return ie2Var;
            }
        } else {
            if (i2 != 1) {
                js.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            cdc.y0(objB);
        }
        return Boolean.valueOf(((i85) objB) instanceof qcb);
    }

    /* JADX WARN: Code duplicated, block: B:28:0x0072  */
    /* JADX WARN: Code duplicated, block: B:30:0x0088  */
    /* JADX WARN: Code duplicated, block: B:39:0x00a7  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x0057, code lost:
    
        if (r11 != r5) goto L21;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x0096, code lost:
    
        if (r11 == r5) goto L33;
     */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:32:0x0096 -> B:14:0x0030). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object n(java.lang.Object r10, defpackage.yc2 r11) {
        /*
            r9 = this;
            boolean r0 = r11 instanceof defpackage.vk8
            if (r0 == 0) goto L13
            r0 = r11
            vk8 r0 = (defpackage.vk8) r0
            int r1 = r0.f
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.f = r1
            goto L18
        L13:
            vk8 r0 = new vk8
            r0.<init>(r9, r11)
        L18:
            java.lang.Object r11 = r0.d
            int r1 = r0.f
            r2 = 3
            r3 = 2
            r4 = 1
            ie2 r5 = defpackage.ie2.a
            if (r1 == 0) goto L4c
            if (r1 == r4) goto L46
            if (r1 == r3) goto L3c
            if (r1 != r2) goto L35
            java.util.Iterator r10 = r0.b
            java.lang.Object r1 = r0.a
            defpackage.cdc.y0(r11)
        L30:
            r8 = r0
            r0 = r10
            r10 = r1
            r1 = r8
            goto L99
        L35:
            java.lang.String r9 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.js.o(r9)
            r9 = 0
            return r9
        L3c:
            long r6 = r0.c
            java.util.Iterator r10 = r0.b
            java.lang.Object r1 = r0.a
            defpackage.cdc.y0(r11)
            goto L8a
        L46:
            java.lang.Object r10 = r0.a
            defpackage.cdc.y0(r11)
            goto L59
        L4c:
            defpackage.cdc.y0(r11)
            r0.a = r10
            r0.f = r4
            java.lang.Object r11 = r9.m(r10, r0)
            if (r11 == r5) goto L98
        L59:
            java.lang.Boolean r11 = (java.lang.Boolean) r11
            boolean r11 = r11.booleanValue()
            if (r11 == 0) goto L64
            java.lang.Boolean r9 = java.lang.Boolean.TRUE
            return r9
        L64:
            java.util.List r11 = defpackage.bl8.b()
            java.util.Iterator r11 = r11.iterator()
        L6c:
            boolean r1 = r11.hasNext()
            if (r1 == 0) goto La7
            java.lang.Object r1 = r11.next()
            dl3 r1 = (defpackage.dl3) r1
            long r6 = r1.a
            r0.a = r10
            r0.b = r11
            r0.c = r6
            r0.f = r3
            java.lang.Object r1 = defpackage.ve1.x(r6, r0)
            if (r1 == r5) goto L98
            r1 = r10
            r10 = r11
        L8a:
            r0.a = r1
            r0.b = r10
            r0.c = r6
            r0.f = r2
            java.lang.Object r11 = r9.m(r1, r0)
            if (r11 != r5) goto L30
        L98:
            return r5
        L99:
            java.lang.Boolean r11 = (java.lang.Boolean) r11
            boolean r11 = r11.booleanValue()
            if (r11 == 0) goto La4
            java.lang.Boolean r9 = java.lang.Boolean.TRUE
            return r9
        La4:
            r11 = r0
            r0 = r1
            goto L6c
        La7:
            java.lang.Boolean r9 = java.lang.Boolean.FALSE
            return r9
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.al8.n(java.lang.Object, yc2):java.lang.Object");
    }

    public final void o() {
        h();
        MediaController mediaController = this.b0;
        MediaSession.Token sessionToken = mediaController != null ? mediaController.getSessionToken() : null;
        for (MediaController mediaController2 : this.c0) {
            if (sessionToken == null || !qk5.e(mediaController2.getSessionToken(), sessionToken)) {
                wk8 wk8Var = new wk8(mediaController2, this);
                mediaController2.registerCallback(wk8Var);
                this.e0.add(new l48(mediaController2, wk8Var));
            }
        }
    }

    public final void p() {
        Object ar9Var;
        MediaController mediaController = this.b0;
        this.b0 = null;
        if (mediaController != null) {
            try {
                mediaController.unregisterCallback(this.p0);
                ar9Var = u8c.a;
            } catch (Throwable th) {
                ar9Var = new ar9(th);
            }
            Throwable thA = br9.a(ar9Var);
            if (thA != null) {
                osb.a.e(thA);
            }
        }
        o3b o3bVar = this.P;
        if (o3bVar != null) {
            o3bVar.cancel(null);
        }
        this.q0 = null;
        this.N = null;
    }

    public final void q(ArrayList arrayList) {
        Object next;
        String strK = k();
        if (strK != null) {
            ArrayList arrayList2 = new ArrayList();
            for (Object obj : arrayList) {
                PlaybackState playbackState = ((MediaController) obj).getPlaybackState();
                if (playbackState != null && playbackState.getState() == 3) {
                    arrayList2.add(obj);
                }
            }
            ArrayList arrayList3 = new ArrayList(fs1.y0(arrayList2, 10));
            Iterator it = arrayList2.iterator();
            while (it.hasNext()) {
                arrayList3.add(((MediaController) it.next()).getPackageName());
            }
            Iterator it2 = arrayList.iterator();
            do {
                if (!it2.hasNext()) {
                    next = null;
                    break;
                }
                next = it2.next();
            } while (!qk5.e(((MediaController) next).getPackageName(), strK));
            MediaController mediaController = (MediaController) next;
            if (nmh.m(strK, arrayList3, oeh.e(mediaController != null ? mediaController.getPlaybackState() : null) == hi8.b, this.d0 > 0 ? SystemClock.elapsedRealtime() - this.d0 : Long.MAX_VALUE)) {
                lf2 lf2Var = osb.a;
                lf2Var.i("PLAYER");
                lf2Var.a("Releasing the session pick " + strK + ": " + arrayList3 + " playing", new Object[0]);
                v(null);
            }
        }
    }

    public final void r() {
        cdc.l0(l5c.B(this), null, new rk8(this, null, (byte) 1), 3);
    }

    public final MediaController s(ArrayList arrayList) {
        Iterator it = arrayList.iterator();
        int i = 0;
        while (true) {
            if (!it.hasNext()) {
                i = -1;
                break;
            }
            String packageName = ((MediaController) it.next()).getPackageName();
            vw6 vw6Var = this.a0;
            if (qk5.e(packageName, vw6Var != null ? vw6Var.b() : null)) {
                break;
            }
            i++;
        }
        Integer numValueOf = Integer.valueOf(i);
        if (i < 0) {
            numValueOf = null;
        }
        ArrayList arrayList2 = new ArrayList(fs1.y0(arrayList, 10));
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            arrayList2.add(nmh.n((MediaController) it2.next()));
        }
        Integer numK = nmh.k(arrayList2, numValueOf);
        if (numK != null) {
            return (MediaController) arrayList.get(numK.intValue());
        }
        return null;
    }

    public final void t() {
        cdc.l0(l5c.B(this), null, new rk8(this, null, (byte) 2), 3);
    }

    public final void u(m95 m95Var) {
        r6b r6bVar;
        Object value;
        i95 i95VarE = this.d.e(m95Var);
        ArrayList arrayList = this.c0;
        ArrayList arrayList2 = new ArrayList(fs1.y0(arrayList, 10));
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            arrayList2.add(((MediaController) it.next()).getPackageName());
        }
        m95 m95VarB0 = ig2.b0(arrayList2);
        lf2 lf2Var = osb.a;
        lf2Var.i("PLAYER_SELECTION");
        lf2Var.a("setEmptyStateWithApps: userSelectedApps=" + m95Var.size() + " items: " + m95Var, new Object[0]);
        lf2Var.i("PLAYER_SELECTION");
        lf2Var.a(dh2.h(i95VarE.size(), m95VarB0.size(), "setEmptyStateWithApps: showing ", " media apps, ", " active"), new Object[0]);
        do {
            r6bVar = this.R;
            value = r6bVar.getValue();
        } while (!r6bVar.l(value, new yj8(i95VarE, m95VarB0)));
    }

    public final void v(String str) {
        t1a t1aVar = this.J;
        t1aVar.getClass();
        if (!p3i.f(str)) {
            str.getClass();
            fw7.q(str.getClass(), " into saved state", "Can't put value with type ");
            return;
        }
        Object obj = t1aVar.a.get("user_selected_package");
        ra7 ra7Var = obj instanceof ra7 ? (ra7) obj : null;
        if (ra7Var != null) {
            ra7Var.i(str);
        }
        t1aVar.b.J(str, "user_selected_package");
    }

    public final boolean w(MediaController mediaController, List list) {
        MediaSession.Token sessionToken;
        Object next;
        MediaController mediaController2 = this.b0;
        if (mediaController2 == null || (sessionToken = mediaController2.getSessionToken()) == null) {
            return true;
        }
        if (qk5.e(mediaController.getSessionToken(), sessionToken)) {
            return false;
        }
        Iterator it = list.iterator();
        do {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
        } while (!qk5.e(((MediaController) next).getSessionToken(), sessionToken));
        MediaController mediaController3 = (MediaController) next;
        if (mediaController3 == null || !qk5.e(mediaController3.getPackageName(), mediaController.getPackageName())) {
            return true;
        }
        PlaybackState playbackState = mediaController.getPlaybackState();
        if (playbackState != null && playbackState.getState() == 3) {
            return true;
        }
        PlaybackState playbackState2 = mediaController3.getPlaybackState();
        return nmh.l(playbackState2 != null ? Integer.valueOf(playbackState2.getState()) : null);
    }

    public final void x() {
        o3b o3bVar = this.K;
        xc2 xc2Var = null;
        if (o3bVar != null) {
            o3bVar.cancel(null);
        }
        byte b = 3;
        this.K = cdc.l0(l5c.B(this), null, new zk8(this, xc2Var, (byte) 0), 3);
        o3b o3bVar2 = this.L;
        if (o3bVar2 != null) {
            o3bVar2.cancel(null);
        }
        this.L = cdc.l0(l5c.B(this), null, new rk8(this, xc2Var, b), 3);
        o3b o3bVar3 = this.M;
        if (o3bVar3 != null) {
            o3bVar3.cancel(null);
        }
        this.M = cdc.l0(l5c.B(this), null, new zk8(this, xc2Var, (byte) 1), 3);
    }

    public final void y(MediaMetadata mediaMetadata, boolean z) {
        boolean z2;
        r6b r6bVar;
        long j;
        r6b r6bVar2;
        Object value;
        r6b r6bVar3;
        Object value2;
        r6b r6bVar4;
        Object value3;
        o3b o3bVar;
        if (this.b0 == null || !(this.R.getValue() instanceof xj8)) {
            return;
        }
        String string = mediaMetadata != null ? mediaMetadata.getString("android.media.metadata.TITLE") : null;
        String str = string == null ? "" : string;
        String string2 = mediaMetadata != null ? mediaMetadata.getString("android.media.metadata.ARTIST") : null;
        String str2 = string2 == null ? "" : string2;
        String string3 = mediaMetadata != null ? mediaMetadata.getString("android.media.metadata.ALBUM") : null;
        String str3 = string3 == null ? "" : string3;
        long jA = mediaMetadata != null ? bl8.a(mediaMetadata) : 0L;
        r6b r6bVar5 = this.S;
        qj8 qj8Var = (qj8) r6bVar5.getValue();
        boolean z3 = true;
        int i = (qk5.e(qj8Var.b(), str) && qk5.e(qj8Var.a(), str2)) ? 0 : 1;
        while (true) {
            Object value4 = r6bVar5.getValue();
            qj8 qj8Var2 = (qj8) value4;
            z2 = z3;
            String string4 = mediaMetadata != null ? mediaMetadata.getString("android.media.metadata.MEDIA_ID") : null;
            if (string4 == null) {
                string4 = "";
            }
            if (r6bVar5.l(value4, new qj8(qj8Var2.c() + i, str, str2, str3, string4))) {
                break;
            }
            str2 = str2;
            jA = jA;
            str = str;
            z3 = z2;
            r6bVar5 = r6bVar5;
        }
        r6b r6bVar6 = this.W;
        fq6 fq6Var = (fq6) r6bVar6.getValue();
        boolean z4 = ((fq6Var instanceof dq6) || (fq6Var instanceof bq6)) ? z2 : false;
        if (i != 0 || (z && z4 && ((o3bVar = this.X) == null || o3bVar.isActive() != z2))) {
            long j2 = jA / 1000;
            o3b o3bVar2 = this.X;
            if (o3bVar2 != null) {
                o3bVar2.cancel(null);
            }
            if (!((rl9) this.I).b().a0 || str.length() == 0 || str2.length() == 0) {
                r6bVar = r6bVar5;
                j = jA;
                r6bVar6.getClass();
                r6bVar6.n(null, bq6.a);
            } else {
                r6bVar6.getClass();
                r6bVar6.n(null, cq6.a);
                yq1 yq1VarB = l5c.B(this);
                hy2 hy2Var = j93.a;
                r6bVar = r6bVar5;
                j = jA;
                this.X = cdc.l0(yq1VarB, ix2.c, new sk8(this, str, str2, str3, j2, null), 2);
            }
        } else {
            r6bVar = r6bVar5;
            j = jA;
        }
        Object objQ = mediaMetadata != null ? xq4.q(mediaMetadata) : null;
        if (objQ != null) {
            String strD = lnh.d((qj8) r6bVar.getValue());
            do {
                r6bVar4 = this.V;
                value3 = r6bVar4.getValue();
                ((oi8) value3).getClass();
            } while (!r6bVar4.l(value3, oi8.a(objQ, strD)));
        }
        do {
            r6bVar2 = this.Q;
            value = r6bVar2.getValue();
        } while (!r6bVar2.l(value, ki8.a((ki8) value, j)));
        do {
            r6bVar3 = this.U;
            value2 = r6bVar3.getValue();
        } while (!r6bVar3.l(value2, lnh.e((tj8) value2, j / 1000)));
    }

    /* JADX WARN: Code duplicated, block: B:28:0x0051  */
    /* JADX WARN: Code duplicated, block: B:36:0x006e  */
    public final void z() {
        long j;
        long jElapsedRealtime;
        float fFloatValue;
        r6b r6bVar;
        Object value;
        tj8 tj8VarE;
        r6b r6bVar2;
        Object value2;
        boolean zB;
        MediaController mediaController = this.b0;
        if (mediaController != null) {
            PlaybackState playbackState = mediaController.getPlaybackState();
            boolean z = false;
            if (playbackState != null && playbackState.getState() == 3) {
                z = true;
            }
            boolean z2 = z;
            MediaMetadata metadata = mediaController.getMetadata();
            long jA = metadata != null ? bl8.a(metadata) : 0L;
            this.N = bl8.c(playbackState);
            if (playbackState != null) {
                long position = playbackState.getPosition();
                if (position < 0) {
                    position = 0;
                }
                j = position;
            } else {
                j = 0;
            }
            if (playbackState != null) {
                long lastPositionUpdateTime = playbackState.getLastPositionUpdateTime();
                Long lValueOf = Long.valueOf(lastPositionUpdateTime);
                if (lastPositionUpdateTime <= 0) {
                    lValueOf = null;
                }
                if (lValueOf != null) {
                    jElapsedRealtime = lValueOf.longValue();
                } else {
                    jElapsedRealtime = SystemClock.elapsedRealtime();
                }
            } else {
                jElapsedRealtime = SystemClock.elapsedRealtime();
            }
            long j2 = jElapsedRealtime;
            if (playbackState != null) {
                float playbackSpeed = playbackState.getPlaybackSpeed();
                Float fValueOf = Float.valueOf(playbackSpeed);
                if (playbackSpeed <= 0.0f) {
                    fValueOf = null;
                }
                if (fValueOf != null) {
                    fFloatValue = fValueOf.floatValue();
                } else {
                    fFloatValue = 1.0f;
                }
            } else {
                fFloatValue = 1.0f;
            }
            ki8 ki8Var = new ki8(fFloatValue, j, j2, jA, z2);
            r6b r6bVar3 = this.Q;
            r6bVar3.getClass();
            r6bVar3.n(null, ki8Var);
            long actions = playbackState != null ? playbackState.getActions() : 0L;
            do {
                r6bVar = this.U;
                value = r6bVar.getValue();
                tj8VarE = lnh.e((tj8) value, jA / 1000);
                ni8.b.getClass();
            } while (!r6bVar.l(value, tj8.a(tj8VarE, 0L, 0L, gq1.d(actions), 3)));
            if (this.R.getValue() instanceof xj8) {
                ei8 ei8VarB = this.O.b(oeh.e(playbackState), playbackState != null ? playbackState.getPosition() : 0L, oeh.d(playbackState));
                o3b o3bVar = this.P;
                if (o3bVar != null) {
                    o3bVar.cancel(null);
                }
                Long lA = ei8VarB.a();
                if (lA != null) {
                    this.P = cdc.l0(l5c.B(this), null, new rv(lA.longValue(), this, (xc2) null), 3);
                }
                do {
                    r6bVar2 = this.T;
                    value2 = r6bVar2.getValue();
                    gq1 gq1Var = ni8.b;
                    zB = ei8VarB.b();
                    gq1Var.getClass();
                } while (!r6bVar2.l(value2, rj8.a((rj8) value2, gq1.s(actions, zB), null, 2)));
                if (ei8VarB.b()) {
                    return;
                }
                r();
            }
        }
    }
}
