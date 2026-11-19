package defpackage;

import android.content.Context;
import android.graphics.SurfaceTexture;
import android.net.Uri;
import android.view.Surface;
import android.view.TextureView;
import java.io.IOException;
import java.lang.ref.WeakReference;
import java.net.Socket;
import java.net.SocketException;
import java.nio.ByteBuffer;
import java.util.Arrays;
import java.util.HashMap;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class kze extends jye implements TextureView.SurfaceTextureListener, wye {
    public vye H;
    public Surface I;
    public n0f J;
    public String K;
    public String[] L;
    public boolean M;
    public int N;
    public zye O;
    public final boolean P;
    public boolean Q;
    public boolean R;
    public int S;
    public int T;
    public float U;
    public final p1f c;
    public final bze d;
    public final aze e;
    public final wmf f;

    public kze(Context context, bze bzeVar, p1f p1fVar, boolean z, aze azeVar, wmf wmfVar) {
        super(context);
        this.N = 1;
        this.c = p1fVar;
        this.d = bzeVar;
        this.P = z;
        this.e = azeVar;
        bzeVar.a(this);
        this.f = wmfVar;
    }

    public static String J(String str, Exception exc) {
        String canonicalName = exc.getClass().getCanonicalName();
        String message = exc.getMessage();
        StringBuilder sb = new StringBuilder(ipf.n(str.length(), 1, String.valueOf(canonicalName).length(), 1, String.valueOf(message).length()));
        dh2.A(sb, str, "/", canonicalName, ":");
        sb.append(message);
        return sb.toString();
    }

    @Override // defpackage.jye
    public final void A(int i) {
        n0f n0fVar = this.J;
        if (n0fVar != null) {
            d0f d0fVar = n0fVar.b;
            synchronized (d0fVar) {
                d0fVar.b = ((long) i) * 1000;
            }
        }
    }

    @Override // defpackage.wye
    public final void B(int i) {
        n0f n0fVar;
        if (this.N != i) {
            this.N = i;
            if (i == 3) {
                I();
                return;
            }
            if (i == 4) {
                if (this.e.a && (n0fVar = this.J) != null) {
                    n0fVar.r(false);
                }
                this.d.m = false;
                cze czeVar = this.b;
                czeVar.d = false;
                czeVar.a();
                sgi.l.post(new dze(this, (byte) 2));
            }
        }
    }

    @Override // defpackage.jye
    public final void C(int i) {
        n0f n0fVar = this.J;
        if (n0fVar != null) {
            d0f d0fVar = n0fVar.b;
            synchronized (d0fVar) {
                d0fVar.c = ((long) i) * 1000;
            }
        }
    }

    public final boolean D() {
        n0f n0fVar = this.J;
        return (n0fVar == null || n0fVar.H == null || this.M) ? false : true;
    }

    public final boolean E() {
        return D() && this.N != 1;
    }

    public final void F(boolean z, Integer num) {
        wze wzeVar;
        n0f n0fVar = this.J;
        if (n0fVar != null && !z) {
            n0fVar.R = num;
            return;
        }
        if (this.K == null || this.I == null) {
            return;
        }
        if (z) {
            if (!D()) {
                int i = imf.b;
                imf.i("No valid ExoPlayerAdapter exists when switch source.");
                return;
            } else {
                m7i m7iVar = n0fVar.H;
                m7iVar.c.b();
                m7iVar.b.A0();
                G();
            }
        }
        if (this.K.startsWith("cache:")) {
            p1f p1fVar = this.c;
            String str = this.K;
            c2f c2fVar = p1fVar.a;
            synchronized (c2fVar) {
                HashMap map = c2fVar.z0;
                wzeVar = map == null ? null : (wze) map.get(str);
            }
            if (wzeVar instanceof a0f) {
                a0f a0fVar = (a0f) wzeVar;
                synchronized (a0fVar) {
                    a0fVar.H = true;
                    a0fVar.notify();
                }
                n0f n0fVar2 = a0fVar.d;
                n0fVar2.K = null;
                a0fVar.d = null;
                this.J = n0fVar2;
                n0fVar2.R = num;
                if (n0fVar2.H == null) {
                    int i2 = imf.b;
                    imf.i("Precached video player has been released.");
                    return;
                }
            } else {
                if (!(wzeVar instanceof zze)) {
                    String strValueOf = String.valueOf(this.K);
                    int i3 = imf.b;
                    imf.i("Stream cache miss: ".concat(strValueOf));
                    return;
                }
                zze zzeVar = (zze) wzeVar;
                p1f p1fVar2 = this.c;
                cji.B.c.E(p1fVar2.getContext(), p1fVar2.a.e.a);
                synchronized (zzeVar.L) {
                    ByteBuffer byteBuffer = zzeVar.J;
                    if (byteBuffer != null && !zzeVar.K) {
                        byteBuffer.flip();
                        zzeVar.K = true;
                    }
                    zzeVar.f = true;
                }
                ByteBuffer byteBuffer2 = zzeVar.J;
                boolean z2 = zzeVar.O;
                String str2 = zzeVar.d;
                if (str2 == null) {
                    int i4 = imf.b;
                    imf.i("Stream cache URL is null.");
                    return;
                }
                aze azeVar = this.e;
                p1f p1fVar3 = this.c;
                n0f n0fVar3 = new n0f(p1fVar3.getContext(), azeVar, p1fVar3, num);
                int i5 = imf.b;
                imf.h("ExoPlayerAdapter initialized.");
                this.J = n0fVar3;
                n0fVar3.w(new Uri[]{Uri.parse(str2)}, byteBuffer2, z2);
            }
        } else {
            aze azeVar2 = this.e;
            p1f p1fVar4 = this.c;
            n0f n0fVar4 = new n0f(p1fVar4.getContext(), azeVar2, p1fVar4, num);
            int i6 = imf.b;
            imf.h("ExoPlayerAdapter initialized.");
            this.J = n0fVar4;
            p1f p1fVar5 = this.c;
            cji.B.c.E(p1fVar5.getContext(), p1fVar5.a.e.a);
            Uri[] uriArr = new Uri[this.L.length];
            int i7 = 0;
            while (true) {
                String[] strArr = this.L;
                if (i7 >= strArr.length) {
                    break;
                }
                uriArr[i7] = Uri.parse(strArr[i7]);
                i7++;
            }
            n0f n0fVar5 = this.J;
            n0fVar5.getClass();
            n0fVar5.w(uriArr, ByteBuffer.allocate(0), false);
        }
        this.J.K = this;
        H(this.I);
        m7i m7iVar2 = this.J.H;
        if (m7iVar2 != null) {
            int iA = m7iVar2.A();
            this.N = iA;
            if (iA == 3) {
                I();
            }
        }
    }

    public final void G() {
        if (this.J != null) {
            H(null);
            n0f n0fVar = this.J;
            if (n0fVar != null) {
                n0fVar.K = null;
                m7i m7iVar = n0fVar.H;
                if (m7iVar != null) {
                    m7iVar.c.b();
                    m7iVar.b.k0(n0fVar);
                    m7i m7iVar2 = n0fVar.H;
                    m7iVar2.c.b();
                    m7iVar2.b.l0();
                    n0fVar.H = null;
                    n0f.W.decrementAndGet();
                }
                this.J = null;
            }
            this.N = 1;
            this.M = false;
            this.Q = false;
            this.R = false;
        }
    }

    public final void H(Surface surface) {
        if (surface != null && !surface.isValid()) {
            int i = imf.b;
            imf.d("Trying to set an invalid surface to player adapter.");
            return;
        }
        n0f n0fVar = this.J;
        if (n0fVar == null) {
            int i2 = imf.b;
            imf.i("Trying to set surface before player is initialized.");
            return;
        }
        if (surface != null) {
            try {
                if (!surface.isValid()) {
                    int i3 = imf.b;
                    imf.d("Skipping setVideoSurface on invalid surface.");
                    return;
                }
            } catch (IOException e) {
                int i4 = imf.b;
                imf.j("", e);
                return;
            }
        }
        m7i m7iVar = n0fVar.H;
        if (m7iVar != null) {
            m7iVar.c.b();
            xzh xzhVar = m7iVar.b;
            xzhVar.x0();
            xzhVar.v0(surface);
            int i5 = surface == null ? 0 : -1;
            xzhVar.w0(i5, i5);
        }
    }

    public final void I() {
        if (this.Q) {
            return;
        }
        this.Q = true;
        sgi.l.post(new dze(this, (byte) 0));
        x();
        bze bzeVar = this.d;
        if (bzeVar.i && !bzeVar.j) {
            u5e.Q(bzeVar.e, bzeVar.d, "vfr2");
            bzeVar.j = true;
        }
        if (this.R) {
            l();
        }
    }

    @Override // defpackage.wye
    public final void a(int i, int i2) {
        this.S = i;
        this.T = i2;
        float f = i2 > 0 ? i / i2 : 1.0f;
        if (this.U != f) {
            this.U = f;
            requestLayout();
        }
    }

    @Override // defpackage.wye
    public final void b(long j, boolean z) {
        if (this.c != null) {
            qxe.f.execute(new jze(this, z, j, (byte) 0));
        }
    }

    @Override // defpackage.jye
    public final void c(int i) {
        n0f n0fVar = this.J;
        if (n0fVar != null) {
            d0f d0fVar = n0fVar.b;
            synchronized (d0fVar) {
                d0fVar.d = ((long) i) * 1000;
            }
        }
    }

    @Override // defpackage.wye
    public final void d(String str, Exception exc) {
        n0f n0fVar;
        String strJ = J(str, exc);
        String strConcat = "ExoPlayerAdapter error: ".concat(strJ);
        int i = imf.b;
        imf.i(strConcat);
        this.M = true;
        if (this.e.a && (n0fVar = this.J) != null) {
            n0fVar.r(false);
        }
        sgi.l.post(new gne((Object) this, (Object) strJ, (byte) 4));
        cji.B.h.g("AdExoPlayerView.onError", exc);
    }

    @Override // defpackage.wye
    public final void e(IOException iOException) {
        String strJ = J("onLoadException", iOException);
        String strConcat = "ExoPlayerAdapter exception: ".concat(strJ);
        int i = imf.b;
        imf.i(strConcat);
        cji.B.h.g("AdExoPlayerView.onException", iOException);
        sgi.l.post(new zle((Object) this, (Object) strJ, (byte) 4));
    }

    @Override // defpackage.jye
    public final void f(int i) {
        n0f n0fVar = this.J;
        if (n0fVar != null) {
            d0f d0fVar = n0fVar.b;
            synchronized (d0fVar) {
                d0fVar.e = ((long) i) * 1000;
            }
        }
    }

    @Override // defpackage.jye
    public final void g(int i) {
        n0f n0fVar = this.J;
        if (n0fVar != null) {
            Iterator it = n0fVar.U.iterator();
            while (it.hasNext()) {
                c0f c0fVar = (c0f) ((WeakReference) it.next()).get();
                if (c0fVar != null) {
                    c0fVar.S = i;
                    for (Socket socket : c0fVar.T) {
                        if (!socket.isClosed()) {
                            try {
                                socket.setReceiveBufferSize(c0fVar.S);
                            } catch (SocketException e) {
                                int i2 = imf.b;
                                imf.j("Failed to update receive buffer size.", e);
                            }
                        }
                    }
                }
            }
        }
    }

    @Override // defpackage.jye
    public final String h() {
        return "ExoPlayer/2".concat(true != this.P ? "" : " spherical");
    }

    @Override // defpackage.jye
    public final void i(vye vyeVar) {
        this.H = vyeVar;
    }

    @Override // defpackage.jye
    public final void j(String str) {
        if (str != null) {
            z(str, null, null);
        }
    }

    @Override // defpackage.jye
    public final void k() {
        if (D()) {
            m7i m7iVar = this.J.H;
            m7iVar.c.b();
            m7iVar.b.A0();
            G();
        }
        bze bzeVar = this.d;
        bzeVar.m = false;
        cze czeVar = this.b;
        czeVar.d = false;
        czeVar.a();
        bzeVar.b();
    }

    @Override // defpackage.jye
    public final void l() {
        n0f n0fVar;
        if (!E()) {
            this.R = true;
            return;
        }
        if (this.e.a && (n0fVar = this.J) != null) {
            n0fVar.r(true);
        }
        m7i m7iVar = this.J.H;
        m7iVar.c.b();
        m7iVar.b.z0(true);
        this.d.d();
        cze czeVar = this.b;
        czeVar.d = true;
        czeVar.a();
        this.a.c = true;
        sgi.l.post(new dze(this, (byte) 3));
    }

    @Override // defpackage.jye
    public final void m() {
        n0f n0fVar;
        if (E()) {
            if (this.e.a && (n0fVar = this.J) != null) {
                n0fVar.r(false);
            }
            m7i m7iVar = this.J.H;
            m7iVar.c.b();
            m7iVar.b.z0(false);
            this.d.m = false;
            cze czeVar = this.b;
            czeVar.d = false;
            czeVar.a();
            sgi.l.post(new dze(this, (byte) 4));
        }
    }

    @Override // defpackage.jye
    public final int n() {
        if (E()) {
            return (int) this.J.H.j0();
        }
        return 0;
    }

    @Override // defpackage.jye
    public final int o() {
        if (E()) {
            return (int) this.J.H.k0();
        }
        return 0;
    }

    @Override // android.view.TextureView, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        setSurfaceTextureListener(this);
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
        int measuredWidth = getMeasuredWidth();
        int measuredHeight = getMeasuredHeight();
        float f = this.U;
        if (f != 0.0f && this.O == null) {
            float f2 = measuredWidth;
            float f3 = f2 / measuredHeight;
            if (f > f3) {
                measuredHeight = (int) (f2 / f);
            }
            if (f < f3) {
                measuredWidth = (int) (measuredHeight * f);
            }
        }
        setMeasuredDimension(measuredWidth, measuredHeight);
        zye zyeVar = this.O;
        if (zyeVar != null) {
            zyeVar.a(measuredWidth, measuredHeight);
        }
    }

    @Override // android.view.TextureView.SurfaceTextureListener
    public final void onSurfaceTextureAvailable(SurfaceTexture surfaceTexture, int i, int i2) {
        n0f n0fVar;
        float f;
        int i3;
        SurfaceTexture surfaceTexture2;
        wmf wmfVar;
        if (this.P) {
            if (((Boolean) p6e.e.c.b(gfe.cf)).booleanValue() && (wmfVar = this.f) != null) {
                dye dyeVarA = wmfVar.a();
                dyeVarA.g("action", "svp_aepv");
                dyeVarA.k();
            }
            zye zyeVar = new zye(getContext());
            this.O = zyeVar;
            zyeVar.N = i;
            zyeVar.M = i2;
            zyeVar.P = surfaceTexture;
            zyeVar.start();
            if (zyeVar.P == null) {
                surfaceTexture2 = null;
            } else {
                try {
                    zyeVar.U.await();
                } catch (InterruptedException unused) {
                }
                surfaceTexture2 = zyeVar.O;
            }
            if (surfaceTexture2 != null) {
                surfaceTexture = surfaceTexture2;
            } else {
                this.O.b();
                this.O = null;
            }
        }
        Surface surface = new Surface(surfaceTexture);
        this.I = surface;
        if (this.J == null) {
            F(false, null);
        } else {
            H(surface);
            if (!this.e.a && (n0fVar = this.J) != null) {
                n0fVar.r(true);
            }
        }
        int i4 = this.S;
        if (i4 == 0 || (i3 = this.T) == 0) {
            f = i2 > 0 ? i / i2 : 1.0f;
            if (this.U != f) {
                this.U = f;
                requestLayout();
            }
        } else {
            f = i3 > 0 ? i4 / i3 : 1.0f;
            if (this.U != f) {
                this.U = f;
                requestLayout();
            }
        }
        sgi.l.post(new dze(this, (byte) 5));
    }

    @Override // android.view.TextureView.SurfaceTextureListener
    public final boolean onSurfaceTextureDestroyed(SurfaceTexture surfaceTexture) {
        m();
        zye zyeVar = this.O;
        if (zyeVar != null) {
            zyeVar.b();
            this.O = null;
        }
        n0f n0fVar = this.J;
        if (n0fVar != null) {
            if (n0fVar != null) {
                n0fVar.r(false);
            }
            Surface surface = this.I;
            if (surface != null) {
                surface.release();
            }
            this.I = null;
            H(null);
        }
        sgi.l.post(new dze(this, (byte) 6));
        return true;
    }

    @Override // android.view.TextureView.SurfaceTextureListener
    public final void onSurfaceTextureSizeChanged(SurfaceTexture surfaceTexture, int i, int i2) {
        zye zyeVar = this.O;
        if (zyeVar != null) {
            zyeVar.a(i, i2);
        }
        sgi.l.post(new hye(this, i, i2, (byte) 1));
    }

    @Override // android.view.TextureView.SurfaceTextureListener
    public final void onSurfaceTextureUpdated(SurfaceTexture surfaceTexture) {
        this.d.c(this);
        this.a.a(surfaceTexture, this.H);
    }

    @Override // android.view.View
    public final void onWindowVisibilityChanged(int i) {
        StringBuilder sb = new StringBuilder(String.valueOf(i).length() + 46);
        sb.append("AdExoPlayerView3 window visibility changed to ");
        sb.append(i);
        imf.a(sb.toString());
        sgi.l.post(new va1((Object) this, i, (byte) 7));
        super.onWindowVisibilityChanged(i);
    }

    @Override // defpackage.jye
    public final void p(int i) {
        if (E()) {
            m7i m7iVar = this.J.H;
            m7iVar.o(m7iVar.Y(), i);
        }
    }

    @Override // defpackage.jye
    public final void q(float f, float f2) {
        zye zyeVar = this.O;
        if (zyeVar != null) {
            zyeVar.c(f, f2);
        }
    }

    @Override // defpackage.jye
    public final int r() {
        return this.S;
    }

    @Override // defpackage.jye
    public final int s() {
        return this.T;
    }

    @Override // defpackage.jye
    public final long t() {
        n0f n0fVar = this.J;
        if (n0fVar == null) {
            return -1L;
        }
        if (n0fVar.T == null || !n0fVar.T.Q) {
            return n0fVar.L;
        }
        return 0L;
    }

    @Override // defpackage.jye
    public final long u() {
        n0f n0fVar = this.J;
        if (n0fVar != null) {
            return n0fVar.p();
        }
        return -1L;
    }

    @Override // defpackage.jye
    public final long v() {
        n0f n0fVar = this.J;
        if (n0fVar != null) {
            return n0fVar.q();
        }
        return -1L;
    }

    @Override // defpackage.jye
    public final int w() {
        n0f n0fVar = this.J;
        if (n0fVar != null) {
            return n0fVar.M;
        }
        return -1;
    }

    @Override // defpackage.jye
    public final void x() {
        sgi.l.post(new dze(this, (byte) 7));
    }

    @Override // defpackage.jye
    public final Integer y() {
        n0f n0fVar = this.J;
        if (n0fVar != null) {
            return n0fVar.R;
        }
        return null;
    }

    @Override // defpackage.jye
    public final void z(String str, String[] strArr, Integer num) {
        if (str == null) {
            return;
        }
        if (strArr == null) {
            this.L = new String[]{str};
        } else {
            this.L = (String[]) Arrays.copyOf(strArr, strArr.length);
        }
        String str2 = this.K;
        boolean z = false;
        if (this.e.k && str2 != null && !str.equals(str2) && this.N == 4) {
            z = true;
        }
        this.K = str;
        F(z, num);
    }

    @Override // defpackage.wye
    public final void zzD() {
        sgi.l.post(new dze(this, (byte) 1));
    }
}
