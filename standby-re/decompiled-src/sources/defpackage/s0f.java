package defpackage;

import android.content.Context;
import android.net.Uri;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class s0f extends jye {
    public byte H;
    public final bze c;
    public wme d;
    public vye e;
    public boolean f;

    public s0f(Context context, bze bzeVar) {
        super(context);
        this.H = (byte) 1;
        this.f = false;
        this.c = bzeVar;
        bzeVar.a(this);
    }

    public final /* synthetic */ void D() {
        vye vyeVar = this.e;
        if (vyeVar != null) {
            vyeVar.h();
        }
    }

    public final boolean E() {
        byte b = this.H;
        return (b == 1 || b == 2 || this.d == null) ? false : true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void F(int i) {
        cze czeVar = this.b;
        bze bzeVar = this.c;
        if (i == 4) {
            bzeVar.d();
            czeVar.d = true;
            czeVar.a();
        } else if (this.H == 4) {
            bzeVar.m = false;
            czeVar.d = false;
            czeVar.a();
        }
        this.H = i;
    }

    @Override // defpackage.jye
    public final void i(vye vyeVar) {
        this.e = vyeVar;
    }

    @Override // defpackage.jye
    public final void j(String str) {
        if (str != null) {
            Uri.parse(str).toString();
            this.d = new wme((byte) 22);
            F(3);
            sgi.l.post(new r0f(this, (byte) 1));
        }
    }

    @Override // defpackage.jye
    public final void k() {
        imf.a("AdImmersivePlayerView stop");
        wme wmeVar = this.d;
        if (wmeVar != null) {
            ((AtomicBoolean) wmeVar.b).set(false);
            this.d = null;
            F(1);
        }
        this.c.b();
    }

    @Override // defpackage.jye
    public final void l() {
        imf.a("AdImmersivePlayerView play");
        if (E()) {
            ((AtomicBoolean) this.d.b).set(true);
            F(4);
            this.a.c = true;
            sgi.l.post(new r0f(this, (byte) 0));
        }
    }

    @Override // defpackage.jye
    public final void m() {
        imf.a("AdImmersivePlayerView pause");
        if (E() && ((AtomicBoolean) this.d.b).get()) {
            ((AtomicBoolean) this.d.b).set(false);
            F(5);
            sgi.l.post(new a7(this, (byte) 18));
        }
    }

    @Override // defpackage.jye
    public final int n() {
        return E() ? 0 : -1;
    }

    @Override // android.view.View
    public final String toString() {
        String name = s0f.class.getName();
        String hexString = Integer.toHexString(hashCode());
        return wn7.q(new StringBuilder(name.length() + 1 + String.valueOf(hexString).length()), name, "@", hexString);
    }

    @Override // defpackage.jye
    public final long u() {
        return 0L;
    }

    @Override // defpackage.jye
    public final int w() {
        return E() ? 0 : -1;
    }

    @Override // defpackage.jye
    public final void x() {
        if (this.d != null) {
            this.b.getClass();
        }
    }
}
