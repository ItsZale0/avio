package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class gr0 extends l92 {
    public int I;
    public hr0 J;

    public boolean getAllowsGoneWidget() {
        return this.J.v0;
    }

    public int getMargin() {
        return this.J.w0;
    }

    public int getType() {
        return this.I;
    }

    public void setAllowsGoneWidget(boolean z) {
        this.J.v0 = z;
    }

    public void setDpMargin(int i) {
        this.J.w0 = (int) ((i * getResources().getDisplayMetrics().density) + 0.5f);
    }

    public void setMargin(int i) {
        this.J.w0 = i;
    }

    public void setType(int i) {
        this.I = i;
    }
}
