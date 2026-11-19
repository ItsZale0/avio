package defpackage;

import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class f0b extends yc2 {
    public /* synthetic */ Object H;
    public final /* synthetic */ s0b I;
    public int J;
    public String a;
    public i1b b;
    public String c;
    public ArrayList d;
    public eza e;
    public int f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public f0b(s0b s0bVar, yc2 yc2Var) {
        super(yc2Var);
        this.I = s0bVar;
    }

    @Override // defpackage.or0
    public final Object invokeSuspend(Object obj) {
        this.H = obj;
        this.J |= Integer.MIN_VALUE;
        return this.I.k(null, this);
    }
}
