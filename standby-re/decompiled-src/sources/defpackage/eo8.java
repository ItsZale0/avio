package defpackage;

import j$.time.YearMonth;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class eo8 extends akc {
    public final j32 b;
    public final i32 c;
    public final in d;
    public final r6b e;
    public final df9 f;

    public eo8(a50 a50Var, j32 j32Var, i32 i32Var, in inVar) {
        a50Var.getClass();
        j32Var.getClass();
        i32Var.getClass();
        inVar.getClass();
        this.b = j32Var;
        this.c = i32Var;
        this.d = inVar;
        r6b r6bVarF = sa5.f(YearMonth.now());
        this.e = r6bVarF;
        ((j20) inVar).a(jn.POMODORO_INSIGHTS_OPENED, new l48[0]);
        fs8 fs8Var = new fs8(((zb0) a50Var).c0, r6bVarF, new do8(this, null, (byte) 0), (byte) 2);
        yq1 yq1VarB = l5c.B(this);
        r4b r4bVar = new r4b(5000L, Long.MAX_VALUE);
        YearMonth yearMonthNow = YearMonth.now();
        yearMonthNow.getClass();
        v8b v8bVar = new v8b(0, 0, 0);
        ro3 ro3Var = ro3.a;
        iua iuaVar = iua.b;
        this.f = qri.G(fs8Var, yq1VarB, r4bVar, new co8(iuaVar, iuaVar, yearMonthNow, v8bVar, ro3Var));
    }
}
