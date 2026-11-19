package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class h8 extends nr0 {
    public n8[] getAdSizes() {
        return this.a.g();
    }

    public s30 getAppEventListener() {
        return this.a.i();
    }

    public tic getVideoController() {
        return this.a.x();
    }

    public xic getVideoOptions() {
        return this.a.b();
    }

    public void setAdSizes(n8... n8VarArr) {
        if (n8VarArr == null || n8VarArr.length <= 0) {
            fw7.y("The supported ad sizes must contain at least one valid ad size.");
        } else {
            this.a.p(n8VarArr);
        }
    }

    public void setAppEventListener(s30 s30Var) {
        this.a.r(s30Var);
    }

    public void setManualImpressionsEnabled(boolean z) {
        this.a.s(z);
    }

    public void setVideoOptions(xic xicVar) {
        this.a.a(xicVar);
    }
}
