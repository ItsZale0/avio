package defpackage;

import android.content.Context;
import android.content.Intent;
import android.content.SharedPreferences;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class ua9 extends yc2 {
    public za9 H;
    public ea9 I;
    public za9 J;
    public Intent K;
    public long L;
    public long M;
    public long N;
    public /* synthetic */ Object O;
    public final /* synthetic */ wa9 P;
    public int Q;
    public Context a;
    public String b;
    public SharedPreferences c;
    public gh1 d;
    public fl8 e;
    public a50 f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ua9(wa9 wa9Var, yc2 yc2Var) {
        super(yc2Var);
        this.P = wa9Var;
    }

    @Override // defpackage.or0
    public final Object invokeSuspend(Object obj) {
        this.O = obj;
        this.Q |= Integer.MIN_VALUE;
        return this.P.b(null, null, this);
    }
}
