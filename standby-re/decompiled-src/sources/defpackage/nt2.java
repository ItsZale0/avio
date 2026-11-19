package defpackage;

import java.io.Serializable;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class nt2 implements zh4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ int b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;

    public /* synthetic */ nt2(byte b, int i, Object obj, Object obj2, Object obj3, Object obj4) {
        this.a = b;
        this.c = obj;
        this.d = obj2;
        this.e = obj3;
        this.b = i;
        this.f = obj4;
    }

    /* JADX WARN: Type inference failed for: r8v2, types: [java.io.Serializable, java.lang.Enum[], java.lang.Object] */
    @Override // defpackage.zh4
    public final Object invoke(Object obj) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        int i = this.b;
        Object obj2 = this.e;
        Object obj3 = this.f;
        Object obj4 = this.d;
        Object obj5 = this.c;
        switch (b) {
            case 0:
                s2b s2bVar = (s2b) obj5;
                s2b s2bVar2 = (s2b) obj4;
                s2b s2bVar3 = (s2b) obj2;
                ex exVar = (ex) obj;
                return exVar.a(((r93) exVar.f()).a == 1 ? new bc2(nq3.s(s2bVar, new ho2((byte) 11)).a(nq3.g(s2bVar2, 2)), nq3.h(s2bVar3, 2).a(nq3.w(s2bVar, new op(i, (byte) 3)))) : new bc2(nq3.s(s2bVar, new op(i, (byte) 3)).a(nq3.g(s2bVar2, 2)), nq3.w(s2bVar, new ho2((byte) 11)).a(nq3.h(s2bVar3, 2))), new asa(new n3((s2b) obj3, (byte) 15), true));
            case 1:
                ?? r8 = (Enum[]) obj5;
                z86 z86Var = (z86) obj;
                z86Var.getClass();
                z86Var.l(r8.length, null, new st(r8, (byte) 5), new gz1(-1781742563, true, new zm4(r8, (pi4) obj4, this.b, (Enum) obj2, (zh4) obj3, (byte) 0)));
                return u8cVar;
            case 2:
                br3 br3Var = (br3) obj5;
                z86 z86Var2 = (z86) obj;
                z86Var2.getClass();
                z86Var2.l(br3Var.size(), null, new v9(br3Var, (byte) 28), new gz1(802480018, true, new zm4(br3Var, (pi4) obj4, this.b, this.e, (zh4) obj3, (byte) 1)));
                return u8cVar;
            default:
                pb4 pb4Var = (pb4) obj4;
                vg9 vg9Var = (vg9) obj2;
                t5 t5Var = (t5) obj3;
                jv0 jv0Var = (jv0) obj;
                if (((pb4) obj5) != ((wa4) ((bq) ig2.V(pb4Var)).getFocusOwner()).f()) {
                    return Boolean.TRUE;
                }
                boolean zY = uyh.y(i, t5Var, pb4Var, vg9Var);
                Boolean boolValueOf = Boolean.valueOf(zY);
                if (zY || !jv0Var.a()) {
                    return boolValueOf;
                }
                return null;
        }
    }

    public /* synthetic */ nt2(Serializable serializable, pi4 pi4Var, int i, Object obj, zh4 zh4Var, byte b) {
        this.a = b;
        this.c = serializable;
        this.d = pi4Var;
        this.b = i;
        this.e = obj;
        this.f = zh4Var;
    }
}
