package defpackage;

import android.content.Context;
import android.graphics.Bitmap;
import android.os.Build;
import android.provider.Settings;
import android.util.DisplayMetrics;
import java.util.ArrayDeque;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract /* synthetic */ class cog {
    public static final gz1 a = new gz1(-1388072549, false, new qz1(23));
    public static final gz1 b = new gz1(245902099, false, new rz1(6));
    public static final ggf c = new ggf(22);
    public static m85 d;

    public static is a(int i, int i2, int i3, int i4) {
        Bitmap bitmapCreateBitmap;
        if ((i4 & 4) != 0) {
            i3 = 0;
        }
        wu9 wu9Var = kt1.e;
        Bitmap.Config configT = xq4.T(i3);
        if (Build.VERSION.SDK_INT >= 26) {
            bitmapCreateBitmap = xq4.l(i, i2, i3, wu9Var);
        } else {
            bitmapCreateBitmap = Bitmap.createBitmap((DisplayMetrics) null, i, i2, configT);
            bitmapCreateBitmap.setHasAlpha(true);
        }
        return new is(bitmapCreateBitmap);
    }

    public static final m85 b() {
        m85 m85Var = d;
        if (m85Var != null) {
            return m85Var;
        }
        l85 l85Var = new l85("Rounded.Close", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i = qfc.a;
        mya myaVar = new mya(ls1.b);
        p68 p68VarF = dh2.f(18.3f, 5.71f);
        p68VarF.d(-0.39f, -0.39f, -1.02f, -0.39f, -1.41f, 0.0f);
        p68VarF.h(12.0f, 10.59f);
        p68VarF.h(7.11f, 5.7f);
        p68VarF.d(-0.39f, -0.39f, -1.02f, -0.39f, -1.41f, 0.0f);
        p68VarF.d(-0.39f, 0.39f, -0.39f, 1.02f, 0.0f, 1.41f);
        p68VarF.h(10.59f, 12.0f);
        p68VarF.h(5.7f, 16.89f);
        p68VarF.d(-0.39f, 0.39f, -0.39f, 1.02f, 0.0f, 1.41f);
        p68VarF.d(0.39f, 0.39f, 1.02f, 0.39f, 1.41f, 0.0f);
        p68VarF.h(12.0f, 13.41f);
        p68VarF.i(4.89f, 4.89f);
        p68VarF.d(0.39f, 0.39f, 1.02f, 0.39f, 1.41f, 0.0f);
        p68VarF.d(0.39f, -0.39f, 0.39f, -1.02f, 0.0f, -1.41f);
        p68VarF.h(13.41f, 12.0f);
        p68VarF.i(4.89f, -4.89f);
        p68VarF.d(0.38f, -0.38f, 0.38f, -1.02f, 0.0f, -1.4f);
        p68VarF.b();
        l85.b(l85Var, p68VarF.a, myaVar, null, 1.0f, 0, 2, 1.0f);
        m85 m85VarC = l85Var.c();
        d = m85VarC;
        return m85VarC;
    }

    public static final String c(hj4 hj4Var) {
        ne7 ne7Var;
        la1 la1VarD = r06.y(hj4Var) ? d(hj4Var) : null;
        if (la1VarD != null) {
            la1 la1VarI = n33.i(la1VarD);
            if (la1VarI instanceof qz8) {
                r06.y(la1VarI);
                la1 la1VarB = n33.b(n33.i(la1VarI), tw.O);
                if (la1VarB != null && (ne7Var = (ne7) j31.a.get(n33.g(la1VarB))) != null) {
                    return ne7Var.b();
                }
            } else if (la1VarI instanceof eqa) {
                int i = h31.l;
                LinkedHashMap linkedHashMap = u1b.i;
                String strD = a2i.d((eqa) la1VarI);
                ne7 ne7Var2 = strD == null ? null : (ne7) linkedHashMap.get(strD);
                if (ne7Var2 != null) {
                    return ne7Var2.b();
                }
            }
        }
        return null;
    }

    public static final la1 d(la1 la1Var) {
        la1Var.getClass();
        if (!u1b.j.contains(la1Var.getName()) && !j31.d.contains(n33.i(la1Var).getName())) {
            return null;
        }
        if (la1Var instanceof qz8 ? true : la1Var instanceof oz8) {
            return n33.b(la1Var, qpa.c);
        }
        if (la1Var instanceof eqa) {
            return n33.b(la1Var, qpa.d);
        }
        return null;
    }

    public static final la1 e(la1 la1Var) {
        la1Var.getClass();
        la1 la1VarD = d(la1Var);
        if (la1VarD != null) {
            return la1VarD;
        }
        int i = i31.l;
        ne7 name = la1Var.getName();
        name.getClass();
        if (u1b.e.contains(name)) {
            return n33.b(la1Var, qpa.e);
        }
        return null;
    }

    public static final boolean f(u47 u47Var, la1 la1Var) {
        u47Var.getClass();
        la1Var.getClass();
        pv2 pv2VarH = la1Var.h();
        pv2VarH.getClass();
        jqa jqaVarZ = ((u47) pv2VarH).Z();
        jqaVarZ.getClass();
        for (u47 u47VarJ = l33.j(u47Var); u47VarJ != null; u47VarJ = l33.j(u47VarJ)) {
            if (!(u47VarJ instanceof h66)) {
                jqa jqaVarZ2 = u47VarJ.Z();
                if (jqaVarZ2 == null) {
                    ka5.j("Argument for @NotNull parameter '%s' of %s.%s must not be null", new Object[]{"subtype", "kotlin/reflect/jvm/internal/impl/types/checker/TypeCheckingProcedure", "findCorrespondingSupertype"});
                    return false;
                }
                ArrayDeque arrayDeque = new ArrayDeque();
                aac aacVarH = null;
                arrayDeque.add(new pcb(jqaVarZ2, null));
                t4c t4cVarO = jqaVarZ.O();
                while (!arrayDeque.isEmpty()) {
                    pcb pcbVar = (pcb) arrayDeque.poll();
                    d16 d16VarF = pcbVar.a;
                    t4c t4cVarO2 = d16VarF.O();
                    if (t4cVarO2 == null) {
                        azh.a(3);
                        throw null;
                    }
                    if (t4cVarO == null) {
                        azh.a(4);
                        throw null;
                    }
                    if (t4cVarO2.equals(t4cVarO)) {
                        boolean zS = d16VarF.S();
                        while (true) {
                            pcbVar = pcbVar.b;
                            if (pcbVar == null) {
                                break;
                            }
                            d16 d16Var = pcbVar.a;
                            List listA = d16Var.A();
                            boolean z = listA instanceof Collection;
                            kfc kfcVar = kfc.INVARIANT;
                            udg udgVar = v4c.b;
                            if (!z || !listA.isEmpty()) {
                                Iterator it = listA.iterator();
                                while (true) {
                                    if (!it.hasNext()) {
                                        d16VarF = new a6c(udgVar.g(d16Var.O(), d16Var.A())).f(d16VarF, kfcVar);
                                        break;
                                    }
                                    if (((s5c) it.next()).a() != kfcVar) {
                                        d16VarF = (d16) b8e.f(new a6c(l5c.a0(udgVar.g(d16Var.O(), d16Var.A()))).f(d16VarF, kfcVar)).b;
                                        break;
                                    }
                                }
                            } else {
                                d16VarF = new a6c(udgVar.g(d16Var.O(), d16Var.A())).f(d16VarF, kfcVar);
                                break;
                            }
                            zS = zS || d16Var.S();
                        }
                        t4c t4cVarO3 = d16VarF.O();
                        if (t4cVarO3 == null) {
                            azh.a(3);
                            throw null;
                        }
                        if (t4cVarO3.equals(t4cVarO)) {
                            aacVarH = d6c.h(d16VarF, zS);
                            break;
                        }
                        throw new AssertionError("Type constructors should be equals!\nsubstitutedSuperType: " + a3i.d(t4cVarO3) + ", \n\nsupertype: " + a3i.d(t4cVarO) + " \n" + t4cVarO3.equals(t4cVarO));
                    }
                    for (d16 d16Var2 : t4cVarO2.b()) {
                        d16Var2.getClass();
                        arrayDeque.add(new pcb(d16Var2, pcbVar));
                    }
                }
                if (aacVarH != null) {
                    return !r06.y(u47VarJ);
                }
            }
        }
        return false;
    }

    public static final boolean g(q12 q12Var) {
        Object ar9Var;
        sk4 sk4Var = (sk4) q12Var;
        Context context = (Context) sk4Var.o(rq.b);
        Object objO0 = sk4Var.o0();
        if (objO0 == o12.a) {
            try {
                ar9Var = Boolean.valueOf(Settings.Global.getFloat(context.getContentResolver(), "animator_duration_scale", 1.0f) == 0.0f);
            } catch (Throwable th) {
                ar9Var = new ar9(th);
            }
            Boolean bool = Boolean.FALSE;
            if (ar9Var instanceof ar9) {
                ar9Var = bool;
            }
            objO0 = (Boolean) ar9Var;
            sk4Var.Q0(objO0);
        }
        return ((Boolean) objO0).booleanValue();
    }

    public static final jvd h(Object obj, long j) {
        jvd jvdVar = (jvd) fyd.c(obj, j);
        if (((ctd) jvdVar).a) {
            return jvdVar;
        }
        int size = jvdVar.size();
        cxd cxdVarE = ((cxd) jvdVar).e(size == 0 ? 10 : size << 1);
        fyd.i(obj, j, cxdVarE);
        return cxdVarE;
    }
}
