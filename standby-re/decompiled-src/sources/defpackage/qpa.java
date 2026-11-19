package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class qpa extends r16 implements zh4 {
    public static final qpa H;
    public static final qpa I;
    public static final qpa J;
    public static final qpa K;
    public static final qpa L;
    public static final qpa M;
    public static final qpa N;
    public static final qpa b;
    public static final qpa c;
    public static final qpa d;
    public static final qpa e;
    public static final qpa f;
    public final /* synthetic */ byte a;

    static {
        int i = 1;
        b = new qpa(i, (byte) 0);
        c = new qpa(i, (byte) 1);
        d = new qpa(i, (byte) 2);
        e = new qpa(i, (byte) 3);
        f = new qpa(i, (byte) 4);
        H = new qpa(i, (byte) 5);
        I = new qpa(i, (byte) 6);
        J = new qpa(i, (byte) 7);
        K = new qpa(i, (byte) 8);
        L = new qpa(i, (byte) 9);
        M = new qpa(i, (byte) 10);
        N = new qpa(i, (byte) 11);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ qpa(byte b2) {
        super(1);
        this.a = b2;
    }

    /* JADX WARN: Code duplicated, block: B:32:0x0113  */
    /* JADX WARN: Code duplicated, block: B:93:0x022f  */
    @Override // defpackage.zh4
    public final Object invoke(Object obj) {
        la1 la1VarB;
        String strD;
        byte b2 = this.a;
        r1b r1bVar = null;
        boolean z = true;
        boolean z2 = false;
        u8c u8cVar = u8c.a;
        switch (b2) {
            case 0:
                aac aacVar = (aac) obj;
                aacVar.getClass();
                return Boolean.valueOf(aacVar instanceof qe9);
            case 1:
                la1 la1Var = (la1) obj;
                la1Var.getClass();
                return Boolean.valueOf(ldf.c(n33.i(la1Var)));
            case 2:
                la1 la1Var2 = (la1) obj;
                la1Var2.getClass();
                int i = h31.l;
                eqa eqaVar = (eqa) la1Var2;
                return Boolean.valueOf(r06.y(eqaVar) && n33.b(eqaVar, new w3(eqaVar, (byte) 5)) != null);
            case 3:
                la1 la1Var3 = (la1) obj;
                la1Var3.getClass();
                if (r06.y(la1Var3)) {
                    int i2 = i31.l;
                    if (u1b.e.contains(la1Var3.getName()) && (la1VarB = n33.b(la1Var3, tw.J)) != null && (strD = a2i.d(la1VarB)) != null) {
                        if (u1b.b.contains(strD)) {
                            r1bVar = r1b.a;
                        } else {
                            r1bVar = ((t1b) mt6.Z(strD, u1b.d)) == t1b.b ? r1b.c : r1b.b;
                        }
                    }
                    z = r1bVar != null;
                }
                return Boolean.valueOf(z);
            case 4:
                v19 v19Var = (v19) obj;
                v19Var.getClass();
                return Integer.valueOf(v19Var.d.size());
            case 5:
                ja1 ja1Var = (ja1) obj;
                ja1Var.getClass();
                return ja1Var;
            case 6:
                eqa eqaVar2 = (eqa) obj;
                eqaVar2.getClass();
                return eqaVar2;
            case 7:
                qz8 qz8Var = (qz8) obj;
                qz8Var.getClass();
                return qz8Var;
            case 8:
                pv2 pv2Var = (pv2) obj;
                pv2Var.getClass();
                return Boolean.valueOf(!(pv2Var instanceof ab2));
            case 9:
                pv2 pv2Var2 = (pv2) obj;
                pv2Var2.getClass();
                List typeParameters = ((ja1) pv2Var2).getTypeParameters();
                typeParameters.getClass();
                return new ff0(typeParameters, (byte) 1);
            case 10:
                aac aacVar2 = (aac) obj;
                aacVar2.getClass();
                uk1 uk1VarA = aacVar2.O().a();
                if (uk1VarA != null) {
                    z2 = (uk1VarA instanceof o5c) && (((o5c) uk1VarA).h() instanceof o43);
                }
                return Boolean.valueOf(z2);
            case 11:
                aac aacVar3 = (aac) obj;
                aacVar3.getClass();
                uk1 uk1VarA2 = aacVar3.O().a();
                if (uk1VarA2 != null) {
                    if (!(uk1VarA2 instanceof o43) && !(uk1VarA2 instanceof o5c)) {
                        z = false;
                    }
                    z2 = z;
                }
                return Boolean.valueOf(z2);
            case 12:
                ((j16) obj).getClass();
                return null;
            case 13:
                return new rh5((((long) 0) << 32) | (((long) ((int) (((rh5) obj).a & 4294967295L))) & 4294967295L));
            case 14:
                return new rh5((((long) ((int) (((rh5) obj).a >> 32))) << 32) | (((long) 0) & 4294967295L));
            case 15:
                return new rh5((((long) 0) << 32) | (((long) ((int) (((rh5) obj).a & 4294967295L))) & 4294967295L));
            case 16:
                return new rh5((((long) ((int) (((rh5) obj).a >> 32))) << 32) | (((long) 0) & 4294967295L));
            case 17:
                la1 la1Var4 = (la1) obj;
                if (la1Var4.k() == 1) {
                    pv2 pv2VarH = la1Var4.h();
                    pv2VarH.getClass();
                    String str = qn5.a;
                    z = qn5.j.containsKey(l33.g((u47) pv2VarH));
                }
                return Boolean.valueOf(z);
            case 18:
                rpa rpaVar = (rpa) obj;
                rpaVar.getClass();
                yn5 yn5Var = zr8.b;
                rpaVar.a("java/util/function/Consumer", yn5Var, yn5Var);
                return u8cVar;
            case 19:
                rpa rpaVar2 = (rpa) obj;
                rpaVar2.getClass();
                rpaVar2.a("java/lang/Object", zr8.b);
                return u8cVar;
            case 20:
                rpa rpaVar3 = (rpa) obj;
                rpaVar3.getClass();
                yn5 yn5Var2 = zr8.b;
                rpaVar3.a("java/lang/Object", yn5Var2);
                rpaVar3.a("java/lang/Object", yn5Var2);
                return u8cVar;
            case 21:
                rpa rpaVar4 = (rpa) obj;
                rpaVar4.getClass();
                yn5 yn5Var3 = zr8.b;
                rpaVar4.a("java/lang/Object", yn5Var3);
                rpaVar4.c("java/lang/Object", yn5Var3);
                return u8cVar;
            case nec.VARIABLE_REFERENCE_VALUE_FIELD_NUMBER /* 22 */:
                rpa rpaVar5 = (rpa) obj;
                rpaVar5.getClass();
                yn5 yn5Var4 = zr8.b;
                rpaVar5.a("java/lang/Object", yn5Var4);
                rpaVar5.a("java/lang/Object", yn5Var4);
                rpaVar5.c("java/lang/Object", yn5Var4);
                return u8cVar;
            case 23:
                rpa rpaVar6 = (rpa) obj;
                rpaVar6.getClass();
                rpaVar6.c("java/lang/Object", zr8.b);
                return u8cVar;
            case 24:
                rpa rpaVar7 = (rpa) obj;
                rpaVar7.getClass();
                yn5 yn5Var5 = zr8.b;
                rpaVar7.c("java/util/Spliterator", yn5Var5, yn5Var5);
                return u8cVar;
            case 25:
                rpa rpaVar8 = (rpa) obj;
                rpaVar8.getClass();
                yn5 yn5Var6 = zr8.b;
                rpaVar8.a("java/util/function/Predicate", yn5Var6, yn5Var6);
                rpaVar8.b(ps5.BOOLEAN);
                return u8cVar;
            case 26:
                rpa rpaVar9 = (rpa) obj;
                rpaVar9.getClass();
                yn5 yn5Var7 = zr8.b;
                rpaVar9.c("java/util/stream/Stream", yn5Var7, yn5Var7);
                return u8cVar;
            case 27:
                rpa rpaVar10 = (rpa) obj;
                rpaVar10.getClass();
                yn5 yn5Var8 = zr8.b;
                rpaVar10.c("java/util/stream/Stream", yn5Var8, yn5Var8);
                return u8cVar;
            case 28:
                rpa rpaVar11 = (rpa) obj;
                rpaVar11.getClass();
                yn5 yn5Var9 = zr8.b;
                rpaVar11.a("java/util/function/UnaryOperator", yn5Var9, yn5Var9);
                return u8cVar;
            default:
                rpa rpaVar12 = (rpa) obj;
                rpaVar12.getClass();
                yn5 yn5Var10 = zr8.b;
                rpaVar12.a("java/util/function/BiConsumer", yn5Var10, yn5Var10, yn5Var10);
                return u8cVar;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ qpa(int i, byte b2) {
        super(i);
        this.a = b2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ qpa(Object obj, byte b2) {
        super(1);
        this.a = b2;
    }
}
