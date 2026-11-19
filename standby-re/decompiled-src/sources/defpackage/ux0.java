package defpackage;

import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.CancellationException;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class ux0 {
    public final nx0 a;
    public final xh4 b;
    public final sc7 c;
    public List d;
    public long e;

    public ux0(nx0 nx0Var) {
        sx0 sx0Var = sx0.a;
        nx0Var.getClass();
        this.a = nx0Var;
        this.b = sx0Var;
        this.c = new sc7();
        this.d = ko3.a;
    }

    /* JADX WARN: Code duplicated, block: B:34:0x009c A[Catch: Exception -> 0x00ad, CancellationException -> 0x00af, all -> 0x00cc, TRY_LEAVE, TryCatch #4 {all -> 0x00cc, blocks: (B:13:0x002c, B:32:0x008c, B:34:0x009c, B:46:0x00b9, B:52:0x00cb), top: B:59:0x0024 }] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r14v3 */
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
    public final Object a(int i, yc2 yc2Var) throws Throwable {
        tx0 tx0Var;
        sc7 sc7Var;
        byte b;
        sc7 sc7Var2;
        List listS1;
        ArrayList arrayListM;
        if (yc2Var instanceof tx0) {
            tx0Var = (tx0) yc2Var;
            int i2 = tx0Var.e;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                tx0Var.e = i2 - Integer.MIN_VALUE;
            } else {
                tx0Var = new tx0(this, yc2Var);
            }
        } else {
            tx0Var = new tx0(this, yc2Var);
        }
        Object obj = tx0Var.c;
        int i3 = tx0Var.e;
        xh4 xh4Var = this.b;
        Object obj2 = ie2.a;
        try {
            try {
                if (i3 == 0) {
                    cdc.y0(obj);
                    sc7Var = this.c;
                    tx0Var.b = sc7Var;
                    tx0Var.a = i;
                    tx0Var.e = 1;
                    b = i;
                    if (sc7Var.f(tx0Var) != obj2) {
                    }
                    return obj2;
                }
                if (i3 != 1) {
                    if (i3 != 2) {
                        js.o("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    sc7Var2 = tx0Var.b;
                    try {
                        cdc.y0(obj);
                        arrayListM = k6i.m((List) ((k1a) obj).a);
                        if (!arrayListM.isEmpty()) {
                            this.d = arrayListM;
                            this.e = ((Number) xh4Var.invoke()).longValue();
                        }
                        listS1 = arrayListM;
                    } catch (CancellationException e) {
                        throw e;
                    } catch (Exception e2) {
                        e = e2;
                        osb.a.m(e, "Couldn't load blog posts", new Object[0]);
                        listS1 = ko3.a;
                    }
                    sc7Var = sc7Var2;
                    sc7Var.h(null);
                    return listS1;
                }
                byte b2 = tx0Var.a;
                sc7 sc7Var3 = tx0Var.b;
                cdc.y0(obj);
                sc7Var = sc7Var3;
                b = b2;
                if (this.d.size() >= b && ((Number) xh4Var.invoke()).longValue() - this.e < 21600000) {
                    listS1 = es1.s1(this.d, b);
                } else {
                    try {
                        nx0 nx0Var = this.a;
                        tx0Var.b = sc7Var;
                        tx0Var.a = b;
                        tx0Var.e = 2;
                        Object objA = nx0Var.a(b, "*[_type == \"post\" && defined(slug.current) && publishedAt <= now()] | order(publishedAt desc)[0...$limit]{_id, title, \"slug\": slug.current, publishedAt, excerpt, \"imageUrl\": mainImage.asset->url}", tx0Var);
                        if (objA != obj2) {
                            sc7 sc7Var4 = sc7Var;
                            obj = objA;
                            sc7Var2 = sc7Var4;
                            arrayListM = k6i.m((List) ((k1a) obj).a);
                            if (!arrayListM.isEmpty()) {
                                this.d = arrayListM;
                                this.e = ((Number) xh4Var.invoke()).longValue();
                            }
                            listS1 = arrayListM;
                            sc7Var = sc7Var2;
                        }
                        return obj2;
                    } catch (CancellationException e3) {
                        throw e3;
                    } catch (Exception e4) {
                        e = e4;
                        sc7Var2 = sc7Var;
                        osb.a.m(e, "Couldn't load blog posts", new Object[0]);
                        listS1 = ko3.a;
                    }
                }
                sc7Var.h(null);
                return listS1;
            } catch (Throwable th) {
                th = th;
                i = sc7Var;
                i.h(null);
                throw th;
            }
        } catch (Throwable th2) {
            th = th2;
        }
    }
}
