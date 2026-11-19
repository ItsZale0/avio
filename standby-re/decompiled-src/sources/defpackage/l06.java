package defpackage;

import android.app.Activity;
import android.content.Context;
import android.content.ContextWrapper;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class l06 implements zh4 {
    public final /* synthetic */ byte a;

    public /* synthetic */ l06(byte b) {
        this.a = b;
    }

    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    @Override // defpackage.zh4
    public final Object invoke(Object obj) throws Throwable {
        k15 k15Var;
        byte b = this.a;
        byte b2 = 3;
        byte b3 = 2;
        byte b4 = 1;
        Context context = null;
        j1bVar = null;
        j1b j1bVar = null;
        byte b5 = 0;
        u8c u8cVar = u8c.a;
        switch (b) {
            case 0:
                s47 s47Var = (s47) obj;
                s47Var.getClass();
                dh2.w(new av0(lfa.f, uj9.a.b(bqa.class), null, new m06(b5), dy5.b), s47Var);
                return u8cVar;
            case 1:
                m98 m98Var = (m98) obj;
                jl3 jl3Var = rq.b;
                m98Var.getClass();
                for (Context baseContext = (Context) cdc.n0(m98Var, jl3Var); baseContext instanceof ContextWrapper; baseContext = ((ContextWrapper) baseContext).getBaseContext()) {
                    if (baseContext instanceof Activity) {
                        context = baseContext;
                        return (Activity) context;
                    }
                }
                return (Activity) context;
            case 2:
                hg8 hg8Var = (hg8) obj;
                if (hg8Var.y()) {
                    pm6 pm6Var = hg8Var.b;
                    if (!pm6Var.P) {
                        zh4 zh4VarF = hg8Var.a.f();
                        if (hg8Var.a.e() != null) {
                            pm6Var.b1();
                        } else if (zh4VarF == null) {
                            pm6Var.I = null;
                            pm6Var.J = null;
                            pm6Var.H = null;
                            pm6Var.b1();
                        } else {
                            pm6Var.I = null;
                            pm6Var.J = null;
                            pm6Var.F0(hg8Var, 9223372034707292159L, 0L);
                            pm6Var.H = zh4VarF;
                        }
                    }
                }
                return u8cVar;
            case 3:
                hg8 hg8Var2 = (hg8) obj;
                if (hg8Var2.y() && (k15Var = hg8Var2.c) != null) {
                    pm6 pm6Var2 = hg8Var2.b;
                    rb7 rb7Var = pm6Var2.S;
                    sb7 sb7Var = rb7Var != null ? (sb7) rb7Var.g(k15Var) : null;
                    if (sb7Var != null) {
                        az9 az9Var = pm6Var2.R;
                        if (az9Var != null) {
                            az9Var.r(k15Var);
                        }
                        pm6Var2.Z0(sb7Var);
                        sb7Var.b();
                    }
                }
                return u8cVar;
            case 4:
                s47 s47Var2 = (s47) obj;
                s47Var2.getClass();
                dh2.w(new av0(lfa.f, uj9.a.b(nf5.class), null, new m06(b4), dy5.b), s47Var2);
                return u8cVar;
            case 5:
                ((hl7) obj).c();
                return u8cVar;
            case 6:
                tm7 tm7Var = (tm7) obj;
                a46 a46Var = tm7Var.V;
                try {
                    if (tm7Var.y()) {
                        tm7Var.O1(true);
                        break;
                    }
                    return u8cVar;
                } catch (Throwable th) {
                    a46Var.b0(th);
                    throw null;
                }
            case 7:
                iz7 iz7Var = ((tm7) obj).w0;
                if (iz7Var != null) {
                    ((cu4) iz7Var).c();
                }
                return u8cVar;
            case 8:
                wq7 wq7Var = (wq7) obj;
                if (wq7Var.y()) {
                    wq7Var.a.w0();
                }
                return u8cVar;
            case 9:
                s47 s47Var3 = (s47) obj;
                s47Var3.getClass();
                dh2.w(new av0(lfa.f, uj9.a.b(xt7.class), null, new m06(b3), dy5.b), s47Var3);
                return u8cVar;
            case 10:
                return ys.a((m98) obj);
            case 11:
                a46 a46Var2 = (a46) obj;
                if (a46Var2.I()) {
                    a46.W(a46Var2, false, 7);
                }
                return u8cVar;
            case 12:
                a46 a46Var3 = (a46) obj;
                if (a46Var3.I()) {
                    a46.Y(a46Var3, false, 7);
                }
                return u8cVar;
            case 13:
                a46 a46Var4 = (a46) obj;
                if (a46Var4.I()) {
                    a46Var4.G();
                }
                return u8cVar;
            case 14:
                a46 a46Var5 = (a46) obj;
                if (a46Var5.I()) {
                    a46Var5.X(false);
                }
                return u8cVar;
            case 15:
                a46 a46Var6 = (a46) obj;
                if (a46Var6.I()) {
                    a46Var6.X(false);
                }
                return u8cVar;
            case 16:
                a46 a46Var7 = (a46) obj;
                if (a46Var7.I()) {
                    a46Var7.V(false);
                }
                return u8cVar;
            case 17:
                a46 a46Var8 = (a46) obj;
                if (a46Var8.I()) {
                    a46Var8.V(false);
                }
                return u8cVar;
            case 18:
                obj.getClass();
                return Boolean.valueOf(!((kz7) obj).y());
            case 19:
                return u8cVar;
            case 20:
                s47 s47Var4 = (s47) obj;
                s47Var4.getClass();
                js1.D0(s47Var4.e, new s47[]{qh0.a});
                nq2 nq2Var = new nq2((byte) 20);
                vj9 vj9Var = uj9.a;
                tt5 tt5VarB = vj9Var.b(lv8.class);
                o9b o9bVar = lfa.f;
                s47Var4.a(new uv3(new av0(o9bVar, tt5VarB, null, nq2Var, dy5.b)));
                nq2 nq2Var2 = new nq2((byte) 21);
                tt5 tt5VarB2 = vj9Var.b(lu8.class);
                dy5 dy5Var = dy5.a;
                av0 av0Var = new av0(o9bVar, tt5VarB2, null, nq2Var2, dy5Var);
                sqa sqaVarG = dh2.g(av0Var, s47Var4);
                tt5 tt5VarB3 = vj9Var.b(mt8.class);
                av0Var.f.add(tt5VarB3);
                String str = ut5.a(tt5VarB3) + "::" + o9bVar;
                LinkedHashMap linkedHashMap = s47Var4.c;
                linkedHashMap.put(str, sqaVarG);
                sqa sqaVarG2 = dh2.g(new av0(o9bVar, vj9Var.b(e79.class), null, new m06(b2), dy5Var), s47Var4);
                tt5 tt5VarB4 = vj9Var.b(aw0.class);
                av0 av0Var2 = sqaVarG2.a;
                av0Var2.f.add(tt5VarB4);
                o9b o9bVar2 = av0Var2.c;
                x79 x79Var = av0Var2.a;
                StringBuilder sb = new StringBuilder(ut5.a(tt5VarB4));
                sb.append(':');
                linkedHashMap.put(dh2.o(sb, o9bVar2 != null ? o9bVar2.a : "", ':', x79Var), sqaVarG2);
                s47Var4.a(new sqa(new av0(o9bVar, vj9Var.b(p79.class), null, new nq2((byte) 22), dy5Var)));
                s47Var4.a(new sqa(new av0(o9bVar, vj9Var.b(zv0.class), null, new nq2((byte) 23), dy5Var)));
                return u8cVar;
            case 21:
                return u8cVar;
            case nec.VARIABLE_REFERENCE_VALUE_FIELD_NUMBER /* 22 */:
                return new n1a((Map) obj);
            case 23:
                return obj;
            case 24:
                obj.getClass();
                List list = (List) obj;
                Object obj2 = list.get(0);
                zh4 zh4Var = (zh4) k2a.i.c;
                Boolean bool = Boolean.FALSE;
                j1b j1bVar2 = (qk5.e(obj2, bool) || obj2 == null) ? null : (j1b) zh4Var.invoke(obj2);
                Object obj3 = list.get(1);
                j1b j1bVar3 = (qk5.e(obj3, bool) || obj3 == null) ? null : (j1b) zh4Var.invoke(obj3);
                Object obj4 = list.get(2);
                j1b j1bVar4 = (qk5.e(obj4, bool) || obj4 == null) ? null : (j1b) zh4Var.invoke(obj4);
                Object obj5 = list.get(3);
                if (!qk5.e(obj5, bool) && obj5 != null) {
                    j1bVar = (j1b) zh4Var.invoke(obj5);
                }
                return new kpb(j1bVar2, j1bVar3, j1bVar4, j1bVar);
            case 25:
                obj.getClass();
                List list2 = (List) obj;
                Object obj6 = list2.get(1);
                List list3 = (qk5.e(obj6, Boolean.FALSE) || obj6 == null) ? null : (List) ((zh4) k2a.b.c).invoke(obj6);
                Object obj7 = list2.get(0);
                String str2 = obj7 != null ? (String) obj7 : null;
                str2.getClass();
                return new cz(list3, str2);
            case 26:
                obj.getClass();
                return new qmb(((Integer) obj).intValue());
            case 27:
                obj.getClass();
                List list4 = (List) obj;
                return new rob(((Number) list4.get(0)).floatValue(), ((Number) list4.get(1)).floatValue());
            case 28:
                obj.getClass();
                List list5 = (List) obj;
                Object obj8 = list5.get(0);
                cqb[] cqbVarArr = bqb.b;
                zh4 zh4Var2 = k2a.x.b;
                Boolean bool2 = Boolean.FALSE;
                qk5.e(obj8, bool2);
                bqb bqbVar = obj8 != null ? (bqb) zh4Var2.invoke(obj8) : null;
                bqbVar.getClass();
                long j = bqbVar.a;
                Object obj9 = list5.get(1);
                qk5.e(obj9, bool2);
                bqb bqbVar2 = obj9 != null ? (bqb) zh4Var2.invoke(obj9) : null;
                bqbVar2.getClass();
                return new sob(j, bqbVar2.a);
            default:
                obj.getClass();
                return new de4(((Integer) obj).intValue());
        }
    }
}
