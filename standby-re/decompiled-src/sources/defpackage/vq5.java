package defpackage;

import java.util.Iterator;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public class vq5 extends f2 {
    public final gq5 f;
    public final mea g;
    public final Iterator h;
    public final vp5 i;
    public String j;
    public tp5 k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public vq5(xo5 xo5Var, gq5 gq5Var, mea meaVar, String str, mea meaVar2) {
        super(xo5Var, str);
        xo5Var.getClass();
        meaVar.getClass();
        this.f = gq5Var;
        this.g = meaVar2;
        this.h = gq5Var.a.entrySet().iterator();
        this.i = this.e.b ? null : new vp5(meaVar);
    }

    @Override // defpackage.f2
    public tp5 F(String str) {
        str.getClass();
        tp5 tp5Var = this.k;
        return tp5Var == null ? (tp5) mt6.Z(str, this.f) : tp5Var;
    }

    @Override // defpackage.f2
    public String R(mea meaVar, int i) {
        meaVar.getClass();
        String str = this.j;
        return str == null ? meaVar.f(i) : str;
    }

    @Override // defpackage.f2
    public final tp5 T() {
        return this.f;
    }

    @Override // defpackage.x12
    public int f(mea meaVar) {
        vp5 vp5Var;
        Map.Entry entry;
        String str;
        int iJ;
        meaVar.getClass();
        while (true) {
            Iterator it = this.h;
            boolean zHasNext = it.hasNext();
            vp5Var = this.i;
            String strE = null;
            if (!zHasNext) {
                int iC = vp5Var != null ? vp5Var.c() : -1;
                if (iC != -1) {
                    this.j = meaVar.f(iC);
                    this.k = null;
                }
                return iC;
            }
            entry = (Map.Entry) it.next();
            str = (String) entry.getKey();
            xo5 xo5Var = this.c;
            iJ = sa5.J(meaVar, xo5Var, str);
            if (iJ != -3) {
                if (!this.e.d) {
                    break;
                }
                tp5 tp5Var = (tp5) entry.getValue();
                boolean zI = meaVar.i(iJ);
                mea meaVarH = meaVar.h(iJ);
                if (!zI || meaVarH.c() || !(tp5Var instanceof dq5)) {
                    if (qk5.e(meaVarH.k(), rea.n) && (!meaVarH.c() || !(tp5Var instanceof dq5))) {
                        mq5 mq5Var = tp5Var instanceof mq5 ? (mq5) tp5Var : null;
                        if (mq5Var != null) {
                            zc5 zc5Var = up5.a;
                            if (!(mq5Var instanceof dq5)) {
                                strE = mq5Var.e();
                            }
                        }
                        if (strE == null) {
                            break;
                        }
                        int iJ2 = sa5.J(meaVarH, xo5Var, strE);
                        boolean z = !xo5Var.a.b && meaVarH.c();
                        if (iJ2 != -3 || (!zI && !z)) {
                            break;
                        }
                    } else {
                        break;
                    }
                }
            } else if (!str.equals(this.d) && !sa5.O(xo5Var, meaVar)) {
                throw new rp5(moh.k(-1, k36.j('\'', "Encountered an unknown key '", str), V(), "Use 'ignoreUnknownKeys = true' in 'Json {}' builder or '@JsonIgnoreUnknownKeys' annotation to ignore unknown keys.", xo5Var.a.h ? moh.o(-1, this.f.toString()).toString() : null));
            }
        }
        if (vp5Var != null) {
            vp5Var.b(iJ);
        }
        this.j = str;
        this.k = (tp5) entry.getValue();
        return iJ;
    }

    @Override // defpackage.f2, defpackage.fw2
    public final x12 s(mea meaVar) {
        meaVar.getClass();
        mea meaVar2 = this.g;
        if (meaVar != meaVar2) {
            return super.s(meaVar);
        }
        tp5 tp5VarG = G();
        String strA = meaVar2.a();
        if (tp5VarG instanceof gq5) {
            return new vq5(this.c, (gq5) tp5VarG, meaVar, this.d, this.g);
        }
        StringBuilder sb = new StringBuilder("Expected ");
        vj9 vj9Var = uj9.a;
        sb.append(vj9Var.b(gq5.class).f());
        sb.append(", but had ");
        sb.append(vj9Var.b(tp5VarG.getClass()).f());
        throw new rp5(moh.k(-1, k36.s(sb, " as the serialized body of ", strA), V(), null, this.c.a.h ? moh.o(-1, tp5VarG.toString()).toString() : null));
    }

    @Override // defpackage.f2, defpackage.fw2
    public final boolean v() {
        vp5 vp5Var = this.i;
        return !(vp5Var != null ? vp5Var.b : false) && super.v();
    }

    public /* synthetic */ vq5(xo5 xo5Var, gq5 gq5Var, mea meaVar, String str, int i) {
        this(xo5Var, gq5Var, meaVar, (i & 8) != 0 ? null : str, (mea) null);
    }
}
