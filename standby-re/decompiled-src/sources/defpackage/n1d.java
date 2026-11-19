package defpackage;

import java.util.regex.Matcher;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class n1d extends rdb implements ni4 {
    public final /* synthetic */ yb7 H;
    public final /* synthetic */ yb7 I;
    public final /* synthetic */ yb7 J;
    public final /* synthetic */ yb7 K;
    public final /* synthetic */ yb7 L;
    public final /* synthetic */ t58 M;
    public final /* synthetic */ yb7 N;
    public final /* synthetic */ yb7 O;
    public final /* synthetic */ yb7 P;
    public boolean a;
    public final /* synthetic */ ni4 b;
    public final /* synthetic */ String c;
    public final /* synthetic */ String d;
    public final /* synthetic */ String e;
    public final /* synthetic */ yb7 f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public n1d(ni4 ni4Var, String str, String str2, String str3, yb7 yb7Var, yb7 yb7Var2, yb7 yb7Var3, yb7 yb7Var4, yb7 yb7Var5, yb7 yb7Var6, t58 t58Var, yb7 yb7Var7, yb7 yb7Var8, yb7 yb7Var9, xc2 xc2Var) {
        super(2, xc2Var);
        this.b = ni4Var;
        this.c = str;
        this.d = str2;
        this.e = str3;
        this.f = yb7Var;
        this.H = yb7Var2;
        this.I = yb7Var3;
        this.J = yb7Var4;
        this.K = yb7Var5;
        this.L = yb7Var6;
        this.M = t58Var;
        this.N = yb7Var7;
        this.O = yb7Var8;
        this.P = yb7Var9;
    }

    @Override // defpackage.or0
    public final xc2 create(Object obj, xc2 xc2Var) {
        return new n1d(this.b, this.c, this.d, this.e, this.f, this.H, this.I, this.J, this.K, this.L, this.M, this.N, this.O, this.P, xc2Var);
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        return ((n1d) create((he2) obj, (xc2) obj2)).invokeSuspend(u8c.a);
    }

    /* JADX WARN: Code duplicated, block: B:38:0x00f6  */
    @Override // defpackage.or0
    public final Object invokeSuspend(Object obj) {
        Integer numValueOf;
        boolean z = this.a;
        String str = this.c;
        yb7 yb7Var = this.f;
        if (!z) {
            cdc.y0(obj);
            v07 v07Var = o1d.a;
            yb7Var.setValue(Boolean.TRUE);
            this.a = true;
            obj = this.b.invoke(str, this);
            ie2 ie2Var = ie2.a;
            if (obj == ie2Var) {
                return ie2Var;
            }
        } else {
            if (!z) {
                js.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            cdc.y0(obj);
        }
        v1d v1dVar = (v1d) obj;
        v07 v07Var2 = o1d.a;
        yb7Var.setValue(Boolean.FALSE);
        boolean zE = qk5.e(v1dVar, r1d.a);
        yb7 yb7Var2 = this.H;
        if (zE) {
            yb7Var2.setValue(this.d);
        } else if (qk5.e(v1dVar, s1d.a)) {
            yb7Var2.setValue(this.e);
        } else {
            boolean z2 = v1dVar instanceof t1d;
            if (!z2 && !qk5.e(v1dVar, u1d.a)) {
                fh2.d();
                return null;
            }
            yb7Var2.setValue(null);
            this.I.setValue(v1dVar);
            this.J.setValue(str);
            if (z2) {
                t1d t1dVar = (t1d) v1dVar;
                this.K.setValue(t1dVar.b);
                yb7 yb7Var3 = this.L;
                if (u9b.C0((String) yb7Var3.getValue())) {
                    yb7Var3.setValue(u9b.a1(60, t1dVar.a));
                }
            }
            t58 t58Var = this.M;
            if (t58Var.h() == 0) {
                String str2 = (String) this.N.getValue();
                bk9 bk9Var = zic.a;
                str2.getClass();
                Matcher matcher = zic.a.a.matcher(str2);
                matcher.getClass();
                zt6 zt6VarQ = l5c.q(matcher, 0, str2);
                if (zt6VarQ != null) {
                    String str3 = (String) ((xt6) zt6VarQ.a()).get(1);
                    String str4 = (String) ((xt6) zt6VarQ.a()).get(2);
                    String str5 = (String) ((xt6) zt6VarQ.a()).get(3);
                    if (str3.length() == 0 && str4.length() == 0 && str5.length() == 0) {
                        numValueOf = null;
                    } else {
                        Integer numQ0 = bab.q0(str3);
                        int iIntValue = (numQ0 != null ? numQ0.intValue() : 0) * 3600;
                        Integer numQ1 = bab.q0(str4);
                        int iIntValue2 = ((numQ1 != null ? numQ1.intValue() : 0) * 60) + iIntValue;
                        Integer numQ2 = bab.q0(str5);
                        numValueOf = Integer.valueOf(iIntValue2 + (numQ2 != null ? numQ2.intValue() : 0));
                    }
                } else {
                    numValueOf = null;
                }
                if (numValueOf != null) {
                    Integer num = numValueOf.intValue() > 0 ? numValueOf : null;
                    if (num != null) {
                        t58Var.i(num.intValue());
                        this.O.setValue(Boolean.TRUE);
                    }
                }
            }
            this.P.setValue(p1d.b);
        }
        return u8c.a;
    }
}
