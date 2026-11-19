package defpackage;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.Bitmap;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.TextView;
import br.com.zetabit.ios_standby.R;
import java.util.HashMap;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class vye extends FrameLayout {
    public final jye H;
    public boolean I;
    public boolean J;
    public boolean K;
    public boolean L;
    public long M;
    public long N;
    public String O;
    public String[] P;
    public Bitmap Q;
    public final ImageView R;
    public boolean S;
    public final p1f a;
    public final FrameLayout b;
    public final View c;
    public final qfe d;
    public final uye e;
    public final long f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public vye(Context context, p1f p1fVar, int i, boolean z, qfe qfeVar, aze azeVar, wmf wmfVar) {
        qfe qfeVar2;
        jye iyeVar;
        jye s0fVar;
        super(context);
        c2f c2fVar = p1fVar.a;
        this.a = p1fVar;
        this.d = qfeVar;
        FrameLayout frameLayout = new FrameLayout(context);
        this.b = frameLayout;
        bfe bfeVar = gfe.t;
        p6e p6eVar = p6e.e;
        ffe ffeVar = p6eVar.c;
        ffe ffeVar2 = p6eVar.c;
        if (((Boolean) ffeVar.b(bfeVar)).booleanValue()) {
            frameLayout.setBackgroundColor(-16777216);
        }
        addView(frameLayout, new FrameLayout.LayoutParams(-1, -1));
        sa5.u(c2fVar.H);
        Object obj = c2fVar.H.b;
        bze bzeVar = new bze(context, c2fVar.e, c2fVar.v0(), qfeVar, c2fVar.n0);
        if (i == 3) {
            s0fVar = new s0f(context, bzeVar);
            qfeVar2 = qfeVar;
        } else {
            if (i == 2) {
                c2fVar.zzN().getClass();
                iyeVar = new kze(context, bzeVar, p1fVar, z, azeVar, wmfVar);
                qfeVar2 = qfeVar;
            } else {
                qfeVar2 = qfeVar;
                iyeVar = new iye(context, p1fVar, z, c2fVar.zzN().d(), new bze(context, c2fVar.e, c2fVar.v0(), qfeVar, c2fVar.n0), wmfVar);
            }
            s0fVar = iyeVar;
        }
        this.H = s0fVar;
        View view = new View(context);
        this.c = view;
        view.setBackgroundColor(0);
        frameLayout.addView(s0fVar, new FrameLayout.LayoutParams(-1, -1, 17));
        if (((Boolean) ffeVar2.b(gfe.q0)).booleanValue()) {
            frameLayout.addView(view, new FrameLayout.LayoutParams(-1, -1));
            frameLayout.bringChildToFront(view);
        }
        if (((Boolean) ffeVar2.b(gfe.n0)).booleanValue()) {
            a();
        }
        this.R = new ImageView(context);
        this.f = ((Long) ffeVar2.b(gfe.s0)).longValue();
        boolean zBooleanValue = ((Boolean) ffeVar2.b(gfe.p0)).booleanValue();
        this.L = zBooleanValue;
        qfeVar2.d("spinner_used", true != zBooleanValue ? "0" : "1");
        this.e = new uye(this);
        s0fVar.i(this);
    }

    public final void a() {
        jye jyeVar = this.H;
        if (jyeVar == null) {
            return;
        }
        TextView textView = new TextView(jyeVar.getContext());
        Resources resourcesE = cji.B.h.e();
        textView.setText(String.valueOf(resourcesE == null ? "AdMob - " : resourcesE.getString(R.string.watermark_label_prefix)).concat(jyeVar.h()));
        textView.setTextColor(-65536);
        textView.setBackgroundColor(-256);
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-2, -2, 17);
        FrameLayout frameLayout = this.b;
        frameLayout.addView(textView, layoutParams);
        frameLayout.bringChildToFront(textView);
    }

    public final void b() {
        jye jyeVar = this.H;
        if (jyeVar != null) {
            long jO = jyeVar.o();
            if (this.M == jO || jO <= 0) {
                return;
            }
            float f = jO / 1000.0f;
            if (((Boolean) p6e.e.c.b(gfe.A2)).booleanValue()) {
                String strValueOf = String.valueOf(f);
                String strValueOf2 = String.valueOf(jyeVar.v());
                String strValueOf3 = String.valueOf(jyeVar.u());
                String strValueOf4 = String.valueOf(jyeVar.t());
                String strValueOf5 = String.valueOf(jyeVar.w());
                cji.B.getClass();
                d("timeupdate", "time", strValueOf, "totalBytes", strValueOf2, "qoeCachedBytes", strValueOf3, "qoeLoadedBytes", strValueOf4, "droppedFrames", strValueOf5, "reportTime", String.valueOf(System.currentTimeMillis()));
            } else {
                d("timeupdate", "time", String.valueOf(f));
            }
            this.M = jO;
        }
    }

    public final /* synthetic */ void c() {
        d("firstFrameRendered", new String[0]);
    }

    public final void d(String str, String... strArr) {
        HashMap map = new HashMap();
        jye jyeVar = this.H;
        Integer numY = jyeVar != null ? jyeVar.y() : null;
        if (numY != null) {
            map.put("playerId", numY.toString());
        }
        map.put("event", str);
        String str2 = null;
        for (String str3 : strArr) {
            if (str2 == null) {
                str2 = str3;
            } else {
                map.put(str2, str3);
                str2 = null;
            }
        }
        this.a.d(map, "onVideoEvent");
    }

    public final void e() {
        p1f p1fVar = this.a;
        if (p1fVar.zzj() == null || !this.J || this.K) {
            return;
        }
        p1fVar.zzj().getWindow().clearFlags(128);
        this.J = false;
    }

    public final void f() {
        jye jyeVar = this.H;
        if (jyeVar == null || this.N != 0) {
            return;
        }
        d("canplaythrough", "duration", String.valueOf(jyeVar.n() / 1000.0f), "videoWidth", String.valueOf(jyeVar.r()), "videoHeight", String.valueOf(jyeVar.s()));
    }

    public final void finalize() throws Throwable {
        try {
            this.e.a();
            jye jyeVar = this.H;
            if (jyeVar != null) {
                qxe.f.execute(new a7(jyeVar, (byte) 16));
            }
        } finally {
            super.finalize();
        }
    }

    public final void g() {
        if (((Boolean) p6e.e.c.b(gfe.C2)).booleanValue()) {
            uye uyeVar = this.e;
            uyeVar.c = false;
            j0g j0gVar = sgi.l;
            j0gVar.removeCallbacks(uyeVar);
            j0gVar.postDelayed(uyeVar, 250L);
        }
        p1f p1fVar = this.a;
        if (p1fVar.zzj() != null && !this.J) {
            boolean z = (p1fVar.zzj().getWindow().getAttributes().flags & 128) != 0;
            this.K = z;
            if (!z) {
                p1fVar.zzj().getWindow().addFlags(128);
                this.J = true;
            }
        }
        this.I = true;
    }

    public final void h() {
        d("pause", new String[0]);
        e();
        this.I = false;
    }

    public final void i() {
        if (((Boolean) p6e.e.c.b(gfe.C2)).booleanValue()) {
            this.e.a();
        }
        d("ended", new String[0]);
        e();
    }

    public final void j() {
        if (this.S && this.Q != null) {
            ImageView imageView = this.R;
            if (imageView.getParent() == null) {
                imageView.setImageBitmap(this.Q);
                imageView.invalidate();
                FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-1, -1);
                FrameLayout frameLayout = this.b;
                frameLayout.addView(imageView, layoutParams);
                frameLayout.bringChildToFront(imageView);
            }
        }
        this.e.a();
        this.N = this.M;
        sgi.l.post(new kye(this, (byte) 1));
    }

    public final void k(int i, int i2) {
        if (this.L) {
            cfe cfeVar = gfe.r0;
            p6e p6eVar = p6e.e;
            int iMax = Math.max(i / ((Integer) p6eVar.c.b(cfeVar)).intValue(), 1);
            int iMax2 = Math.max(i2 / ((Integer) p6eVar.c.b(cfeVar)).intValue(), 1);
            Bitmap bitmap = this.Q;
            if (bitmap != null && bitmap.getWidth() == iMax && this.Q.getHeight() == iMax2) {
                return;
            }
            this.Q = Bitmap.createBitmap(iMax, iMax2, Bitmap.Config.ARGB_8888);
            this.S = false;
        }
    }

    public final void l() {
        this.c.setVisibility(4);
        sgi.l.post(new a7(this, (byte) 17));
    }

    public final void m(int i, int i2, int i3, int i4) {
        if (imf.c()) {
            int length = String.valueOf(i).length();
            StringBuilder sb = new StringBuilder(length + 25 + String.valueOf(i2).length() + 3 + String.valueOf(i3).length() + 3 + String.valueOf(i4).length());
            k36.y(i, i2, "Set video bounds to x:", ";y:", sb);
            sb.append(";w:");
            sb.append(i3);
            sb.append(";h:");
            sb.append(i4);
            imf.a(sb.toString());
        }
        if (i3 == 0 || i4 == 0) {
            return;
        }
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(i3, i4);
        layoutParams.setMargins(i, i2, 0, 0);
        this.b.setLayoutParams(layoutParams);
        requestLayout();
    }

    @Override // android.view.View
    public final void onWindowFocusChanged(boolean z) {
        super.onWindowFocusChanged(z);
        uye uyeVar = this.e;
        if (z) {
            uyeVar.c = false;
            j0g j0gVar = sgi.l;
            j0gVar.removeCallbacks(uyeVar);
            j0gVar.postDelayed(uyeVar, 250L);
        } else {
            uyeVar.a();
            this.N = this.M;
        }
        sgi.l.post(new uye(this, z, (byte) 1));
    }

    @Override // android.view.View
    public final void onWindowVisibilityChanged(int i) {
        boolean z;
        super.onWindowVisibilityChanged(i);
        byte b = 0;
        uye uyeVar = this.e;
        if (i == 0) {
            uyeVar.c = false;
            j0g j0gVar = sgi.l;
            j0gVar.removeCallbacks(uyeVar);
            j0gVar.postDelayed(uyeVar, 250L);
            z = true;
        } else {
            uyeVar.a();
            this.N = this.M;
            z = false;
        }
        sgi.l.post(new uye(this, z, b));
    }
}
