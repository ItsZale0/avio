package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class py implements n6b {
    public final k4c a;
    public final w58 b;
    public uy c;
    public long d;
    public long e;
    public boolean f;

    public py(k4c k4cVar, Object obj, uy uyVar, long j, long j2, boolean z) {
        uy uyVarQ;
        this.a = k4cVar;
        this.b = d6e.y(obj);
        if (uyVar != null) {
            uyVarQ = cdc.Q(uyVar);
        } else {
            uyVarQ = (uy) k4cVar.a.invoke(obj);
            uyVarQ.d();
        }
        this.c = uyVarQ;
        this.d = j;
        this.e = j2;
        this.f = z;
    }

    public final Object a() {
        return this.a.b.invoke(this.c);
    }

    @Override // defpackage.n6b
    public final Object getValue() {
        return this.b.getValue();
    }

    public final String toString() {
        return "AnimationState(value=" + this.b.getValue() + ", velocity=" + a() + ", isRunning=" + this.f + ", lastFrameTimeNanos=" + this.d + ", finishedTimeNanos=" + this.e + ")";
    }

    public /* synthetic */ py(k4c k4cVar, Object obj, uy uyVar, int i) {
        this(k4cVar, obj, (i & 4) != 0 ? null : uyVar, Long.MIN_VALUE, Long.MIN_VALUE, false);
    }
}
