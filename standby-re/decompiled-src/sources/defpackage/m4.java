package defpackage;

import java.util.ArrayList;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class m4 extends r16 implements zh4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ m4(Object obj, Object obj2, Object obj3, Object obj4, byte b) {
        super(1);
        this.a = b;
        this.b = obj;
        this.c = obj2;
        this.d = obj3;
        this.e = obj4;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.zh4
    public final Object invoke(Object obj) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        i1c i1cVar = null;
        Object[] objArr = 0;
        byte b2 = 1;
        Object obj2 = this.c;
        Object obj3 = this.b;
        Object obj4 = this.e;
        Object obj5 = this.d;
        switch (b) {
            case 0:
                p4c p4cVar = (p4c) obj;
                p4cVar.getClass();
                Iterator it = ((ArrayList) obj3).iterator();
                while (it.hasNext()) {
                    ue3 ue3Var = new ue3((r4c) obj2, (tk1) obj5, (lqa) it.next(), (lqa) obj4);
                    if (!p4cVar.a) {
                        p4cVar.a = ((Boolean) ue3Var.invoke()).booleanValue();
                    }
                }
                return u8cVar;
            case 1:
                ((ba3) obj).getClass();
                return new te3((xh4) obj3, (yb7) obj2, (yb7) obj5, (he2) obj4, (byte) 0);
            case 2:
                dr7 dr7Var = (dr7) obj;
                long j = dr7Var.a;
                ((yb7) obj2).setValue(Boolean.TRUE);
                je3 je3Var = new je3();
                cdc.l0((he2) obj5, null, new se3(je3Var, objArr == true ? 1 : 0, b2), 3);
                ((yb7) obj4).setValue(je3Var);
                ((zh4) obj3).invoke(dr7Var);
                return u8cVar;
            case 3:
                it9 it9Var = (it9) obj;
                bna bnaVar = (bna) obj3;
                s1c s1cVar = (s1c) obj2;
                float fFloatValue = s1cVar != null ? ((Number) s1cVar.getValue()).floatValue() : 1.0f;
                dx5 dx5Var = bnaVar.c;
                s58 s58Var = (s58) dx5Var.d;
                float fH = fFloatValue * ((bnaVar.i() && ((Boolean) ((w58) dx5Var.a).getValue()).booleanValue()) ? ((s58) dx5Var.b).h() : 1.0f);
                if (bnaVar.i()) {
                    bnaVar.g = fH;
                }
                it9Var.c(fH);
                s1c s1cVar2 = (s1c) obj5;
                float fFloatValue2 = s1cVar2 != null ? ((Number) s1cVar2.getValue()).floatValue() : 1.0f;
                b2 = (bnaVar.i() && ((Boolean) ((w58) dx5Var.c).getValue()).booleanValue()) ? (byte) 1 : (byte) 0;
                float fH2 = fFloatValue2 * (b2 != 0 ? s58Var.h() : 1.0f);
                if (bnaVar.i()) {
                    bnaVar.h = fH2;
                    bnaVar.k = b2 != 0 ? s58Var.h() : 1.0f;
                    if (b2 != 0) {
                        jgc jgcVar = bnaVar.l;
                        if (jgcVar == null) {
                            jgcVar = new jgc(false);
                            bnaVar.l = jgcVar;
                        }
                        h59 h59Var = hz2.a;
                        jgcVar.a(fH2, dl3.f(xtb.a(bnaVar.d)));
                    }
                }
                it9Var.p(fH2);
                it9Var.r(fH2);
                s1c s1cVar3 = (s1c) obj4;
                long j2 = s1cVar3 != null ? ((i1c) s1cVar3.getValue()).a : i1c.b;
                if (bnaVar.i() && ((Boolean) ((w58) dx5Var.e).getValue()).booleanValue()) {
                    j2 = ((i1c) ((w58) dx5Var.f).getValue()).a;
                }
                if (bnaVar.i()) {
                    bnaVar.i = j2;
                }
                it9Var.B(j2);
                return u8cVar;
            default:
                hu3 hu3Var = (hu3) obj5;
                int iOrdinal = ((dq3) obj).ordinal();
                if (iOrdinal == 0) {
                    u2a u2aVar = ((sq3) obj2).a.d;
                    if (u2aVar != null) {
                        i1cVar = new i1c(u2aVar.b);
                    } else {
                        u2a u2aVar2 = hu3Var.a.d;
                        if (u2aVar2 != null) {
                            i1cVar = new i1c(u2aVar2.b);
                        }
                    }
                } else if (iOrdinal == 1) {
                    i1cVar = (i1c) obj3;
                } else {
                    if (iOrdinal != 2) {
                        fh2.d();
                        return null;
                    }
                    u2a u2aVar3 = hu3Var.a.d;
                    i1cVar = new i1c(u2aVar3 != null ? u2aVar3.b : ((bna) obj4).i);
                }
                return new i1c(i1cVar != null ? i1cVar.a : i1c.b);
        }
    }
}
