package defpackage;

import java.util.HashMap;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class ah {
    public final bh a;
    public boolean c;
    public boolean d;
    public boolean e;
    public boolean f;
    public boolean g;
    public bh h;
    public boolean b = true;
    public final HashMap i = new HashMap();

    public ah(bh bhVar) {
        this.a = bhVar;
    }

    public final void a(vg vgVar, int i, tm7 tm7Var) {
        float f = i;
        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(f)) << 32) | (((long) Float.floatToRawIntBits(f)) & 4294967295L);
        while (true) {
            jFloatToRawIntBits = b(tm7Var, jFloatToRawIntBits);
            tm7Var = tm7Var.Z;
            tm7Var.getClass();
            if (tm7Var.equals(this.a.f())) {
                break;
            } else if (c(tm7Var).containsKey(vgVar)) {
                float fD = d(tm7Var, vgVar);
                jFloatToRawIntBits = (((long) Float.floatToRawIntBits(fD)) << 32) | (((long) Float.floatToRawIntBits(fD)) & 4294967295L);
            }
        }
        int iRound = Math.round(vgVar instanceof g15 ? Float.intBitsToFloat((int) (jFloatToRawIntBits & 4294967295L)) : Float.intBitsToFloat((int) (jFloatToRawIntBits >> 32)));
        HashMap map = this.i;
        if (map.containsKey(vgVar)) {
            int iIntValue = ((Number) mt6.Z(vgVar, map)).intValue();
            g15 g15Var = yg.a;
            iRound = ((Number) vgVar.a.invoke(Integer.valueOf(iIntValue), Integer.valueOf(iRound))).intValue();
        }
        map.put(vgVar, Integer.valueOf(iRound));
    }

    public long b(tm7 tm7Var, long j) {
        iz7 iz7Var = tm7Var.w0;
        if (iz7Var != null) {
            cu4 cu4Var = (cu4) iz7Var;
            float[] fArrB = cu4Var.b();
            if (!cu4Var.T) {
                j = hu6.b(j, fArrB);
            }
        }
        return qk5.Z(j, tm7Var.i0);
    }

    public Map c(tm7 tm7Var) {
        return tm7Var.U0().b();
    }

    public int d(tm7 tm7Var, vg vgVar) {
        return tm7Var.i0(vgVar);
    }

    public final boolean e() {
        return this.c || this.e || this.f || this.g;
    }

    public final boolean f() {
        i();
        return this.h != null;
    }

    public final void g() {
        this.b = true;
        bh bhVar = this.a;
        bh bhVarL = bhVar.l();
        if (bhVarL == null) {
            return;
        }
        if (this.c) {
            bhVarL.a0();
        } else if (this.e || this.d) {
            bhVarL.requestLayout();
        }
        if (this.f) {
            bhVar.a0();
        }
        if (this.g) {
            bhVar.requestLayout();
        }
        bhVarL.b().g();
    }

    public final void h() {
        HashMap map = this.i;
        map.clear();
        l0 l0Var = new l0(this, (byte) 3);
        bh bhVar = this.a;
        bhVar.I(l0Var);
        map.putAll(c(bhVar.f()));
        this.b = false;
    }

    public final void i() {
        ah ahVarB;
        ah ahVarB2;
        boolean zE = e();
        bh bhVar = this.a;
        if (!zE) {
            bh bhVarL = bhVar.l();
            if (bhVarL == null) {
                return;
            }
            bhVar = bhVarL.b().h;
            if (bhVar == null || !bhVar.b().e()) {
                bh bhVar2 = this.h;
                if (bhVar2 == null || bhVar2.b().e()) {
                    return;
                }
                bh bhVarL2 = bhVar2.l();
                if (bhVarL2 != null && (ahVarB2 = bhVarL2.b()) != null) {
                    ahVarB2.i();
                }
                bh bhVarL3 = bhVar2.l();
                bhVar = (bhVarL3 == null || (ahVarB = bhVarL3.b()) == null) ? null : ahVarB.h;
            }
        }
        this.h = bhVar;
    }
}
