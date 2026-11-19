package defpackage;

import android.content.Context;
import android.view.TextureView;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class jye extends TextureView {
    public final xye a;
    public final cze b;

    public jye(Context context) {
        super(context);
        this.a = new xye();
        this.b = new cze(context, this);
    }

    public String h() {
        return "ImmersivePlayer";
    }

    public abstract void i(vye vyeVar);

    public abstract void j(String str);

    public abstract void k();

    public abstract void l();

    public abstract void m();

    public abstract int n();

    public int o() {
        return 0;
    }

    public void p(int i) {
        StringBuilder sb = new StringBuilder(String.valueOf(i).length() + 27);
        sb.append("AdImmersivePlayerView seek ");
        sb.append(i);
        imf.a(sb.toString());
    }

    public int r() {
        return 0;
    }

    public int s() {
        return 0;
    }

    public long t() {
        return 0L;
    }

    public long u() {
        return 0L;
    }

    public long v() {
        return 0L;
    }

    public abstract int w();

    public abstract void x();

    public Integer y() {
        return null;
    }

    public void z(String str, String[] strArr, Integer num) {
        j(str);
    }

    public void A(int i) {
    }

    public void C(int i) {
    }

    public void c(int i) {
    }

    public void f(int i) {
    }

    public void g(int i) {
    }

    public void q(float f, float f2) {
    }
}
