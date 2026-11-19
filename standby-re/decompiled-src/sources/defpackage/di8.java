package defpackage;

import java.util.ArrayList;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class di8 extends yc2 {
    public int H;
    public qv0 a;
    public ArrayList b;
    public Iterator c;
    public String d;
    public /* synthetic */ Object e;
    public final /* synthetic */ egf f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public di8(egf egfVar, yc2 yc2Var) {
        super(yc2Var);
        this.f = egfVar;
    }

    @Override // defpackage.or0
    public final Object invokeSuspend(Object obj) {
        this.e = obj;
        this.H |= Integer.MIN_VALUE;
        return this.f.y(this);
    }
}
