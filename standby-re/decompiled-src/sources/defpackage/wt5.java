package defpackage;

import java.lang.reflect.Constructor;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.Set;
import kotlin.Metadata;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class wt5 extends r16 implements xh4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ cu5 b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public wt5(cu5 cu5Var, yt5 yt5Var) {
        super(0);
        this.a = (byte) 7;
        this.b = cu5Var;
    }

    @Override // defpackage.xh4
    public final Object invoke() throws InvocationTargetException {
        u47 u47VarE;
        byte b = this.a;
        mu5 mu5Var = mu5.a;
        mu5 mu5Var2 = mu5.b;
        cu5 cu5Var = this.b;
        switch (b) {
            case 0:
                Collection collectionM = cu5Var.m();
                ArrayList arrayList = new ArrayList(fs1.y0(collectionM, 10));
                Iterator it = collectionM.iterator();
                while (it.hasNext()) {
                    arrayList.add(new ru5(cu5Var, (ab2) it.next()));
                }
                return arrayList;
            case 1:
                return cu5Var.p(cu5Var.a().Z().J(), mu5Var);
            case 2:
                zx6 zx6VarS = cu5Var.a().S();
                zx6VarS.getClass();
                return cu5Var.p(zx6VarS, mu5Var);
            case 3:
                int i = cu5.d;
                ck1 ck1VarY = cu5Var.y();
                Class cls = cu5Var.b;
                rj9 rj9Var = ((yt5) cu5Var.c.getValue()).a;
                cw5 cw5Var = lu5.b[0];
                Object objInvoke = rj9Var.invoke();
                objInvoke.getClass();
                dz9 dz9Var = (dz9) objInvoke;
                q33 q33Var = dz9Var.a;
                y47 y47Var = (y47) q33Var.b;
                if (ck1VarY.c && cls.isAnnotationPresent(Metadata.class)) {
                    xj1 xj1Var = (xj1) q33Var.t;
                    Set set = xj1.c;
                    u47VarE = xj1Var.a(ck1VarY, null);
                } else {
                    u47VarE = sa5.E(y47Var, ck1VarY);
                }
                if (u47VarE != null) {
                    return u47VarE;
                }
                if (cls.isSynthetic()) {
                    return cu5.x(ck1VarY, dz9Var);
                }
                oj9 oj9VarI = c87.i(cls);
                s06 s06Var = oj9VarI != null ? oj9VarI.b.a : null;
                switch (s06Var == null ? -1 : zt5.a[s06Var.ordinal()]) {
                    case -1:
                    case 6:
                        fw7.l("Unresolved class: ", cls, " (kind = ", s06Var);
                        return null;
                    case 0:
                    default:
                        ka5.a();
                        return null;
                    case 1:
                    case 2:
                    case 3:
                    case 4:
                        return cu5.x(ck1VarY, dz9Var);
                    case 5:
                        fw7.l("Unknown class: ", cls, " (kind = ", s06Var);
                        return null;
                }
            case 4:
                return cu5Var.p(cu5Var.a().Z().J(), mu5Var2);
            case 5:
                zx6 zx6VarS2 = cu5Var.a().S();
                zx6VarS2.getClass();
                return cu5Var.p(zx6VarS2, mu5Var2);
            case 6:
                if (cu5Var.b.isAnonymousClass()) {
                    return null;
                }
                ck1 ck1VarY2 = cu5Var.y();
                if (ck1VarY2.c) {
                    return null;
                }
                return ck1VarY2.b().b();
            case 7:
                Class cls2 = cu5Var.b;
                if (cls2.isAnonymousClass()) {
                    return null;
                }
                ck1 ck1VarY3 = cu5Var.y();
                if (!ck1VarY3.c) {
                    String strB = ck1VarY3.i().b();
                    strB.getClass();
                    return strB;
                }
                String simpleName = cls2.getSimpleName();
                Method enclosingMethod = cls2.getEnclosingMethod();
                if (enclosingMethod != null) {
                    return u9b.S0(simpleName, enclosingMethod.getName() + '$', simpleName);
                }
                Constructor<?> enclosingConstructor = cls2.getEnclosingConstructor();
                if (enclosingConstructor == null) {
                    return u9b.R0('$', simpleName, simpleName);
                }
                return u9b.S0(simpleName, enclosingConstructor.getName() + '$', simpleName);
            default:
                return new yt5(cu5Var);
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ wt5(cu5 cu5Var, byte b) {
        super(0);
        this.a = b;
        this.b = cu5Var;
    }
}
