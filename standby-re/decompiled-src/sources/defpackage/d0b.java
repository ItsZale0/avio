package defpackage;

import java.util.LinkedHashMap;
import java.util.List;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class d0b extends yc2 {
    public String H;
    public /* synthetic */ Object I;
    public final /* synthetic */ s0b J;
    public int K;
    public f1b a;
    public Set b;
    public sc7 c;
    public i1b d;
    public LinkedHashMap e;
    public List f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public d0b(s0b s0bVar, yc2 yc2Var) {
        super(yc2Var);
        this.J = s0bVar;
    }

    @Override // defpackage.or0
    public final Object invokeSuspend(Object obj) {
        this.I = obj;
        this.K |= Integer.MIN_VALUE;
        return this.J.h(null, null, this);
    }
}
