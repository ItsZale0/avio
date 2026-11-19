package defpackage;

import android.media.MediaPlayer;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class mb extends yc2 {
    public float H;
    public /* synthetic */ Object I;
    public final /* synthetic */ qb J;
    public int K;
    public MediaPlayer a;
    public short b;
    public long c;
    public byte d;
    public int e;
    public int f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public mb(qb qbVar, yc2 yc2Var) {
        super(yc2Var);
        this.J = qbVar;
    }

    @Override // defpackage.or0
    public final Object invokeSuspend(Object obj) {
        this.I = obj;
        this.K |= Integer.MIN_VALUE;
        return this.J.b(null, 0L, this);
    }
}
