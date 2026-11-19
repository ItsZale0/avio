package defpackage;

import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class uoa {
    public final boolean a;
    public final zh4 b;
    public sz3 c;
    public final mo d;
    public sz3 e;
    public sz3 f;

    public uoa(boolean z, xh4 xh4Var, xh4 xh4Var2, voa voaVar, zh4 zh4Var) {
        this.a = z;
        this.b = zh4Var;
        if (z && voaVar == voa.c) {
            fw7.y("The initial value must not be set to PartiallyExpanded if skipPartiallyExpanded is set to true.");
            throw null;
        }
        this.c = roa.a;
        this.d = new mo(voaVar, new uc(xh4Var, (byte) 21), xh4Var2, new dx9(this, (byte) 7), zh4Var);
        this.e = qri.E();
        this.f = qri.E();
    }

    public static Object a(uoa uoaVar, voa voaVar, sz3 sz3Var, rdb rdbVar) {
        Object objB = uoaVar.d.b(voaVar, ec7.a, new toa(uoaVar, ((s58) uoaVar.d.l).h(), sz3Var, null), rdbVar);
        return objB == ie2.a ? objB : u8c.a;
    }

    public final Object b(rdb rdbVar) {
        Object objA;
        zh4 zh4Var = this.b;
        voa voaVar = voa.b;
        return (((Boolean) zh4Var.invoke(voaVar)).booleanValue() && (objA = a(this, voaVar, this.e, rdbVar)) == ie2.a) ? objA : u8c.a;
    }

    public final Object c(rdb rdbVar) {
        Object objA;
        zh4 zh4Var = this.b;
        voa voaVar = voa.a;
        return (((Boolean) zh4Var.invoke(voaVar)).booleanValue() && (objA = a(this, voaVar, this.f, rdbVar)) == ie2.a) ? objA : u8c.a;
    }

    public final boolean d() {
        return ((w58) this.d.g).getValue() != voa.a;
    }

    public final Object e(rdb rdbVar) {
        Object objA;
        if (this.a) {
            js.o("Attempted to animate to partial expanded when skipPartiallyExpanded was enabled. Set skipPartiallyExpanded to false to use this function.");
            return null;
        }
        zh4 zh4Var = this.b;
        voa voaVar = voa.c;
        return (((Boolean) zh4Var.invoke(voaVar)).booleanValue() && (objA = a(this, voaVar, this.f, rdbVar)) == ie2.a) ? objA : u8c.a;
    }

    public final Object f(rdb rdbVar) {
        Object objA;
        Map map = this.d.f().a;
        voa voaVar = voa.c;
        if (!map.containsKey(voaVar)) {
            voaVar = voa.b;
        }
        return (((Boolean) this.b.invoke(voaVar)).booleanValue() && (objA = a(this, voaVar, this.e, rdbVar)) == ie2.a) ? objA : u8c.a;
    }
}
