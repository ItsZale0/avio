package defpackage;

import java.lang.reflect.Array;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class st5 implements ot5, pw5 {
    public final rj9 a = wl7.G(null, new pt5(this, 1));
    public final rj9 b = wl7.G(null, new pt5(this, 2));
    public final rj9 c = wl7.G(null, new pt5(this, 3));
    public final rj9 d = wl7.G(null, new pt5(this, 4));
    public final rj9 e = wl7.G(null, new pt5(this, 0));
    public final t46 f = d6e.r(ua6.b, new pt5(this, 5));

    public static Object o(nw5 nw5Var) {
        Class clsS = qri.s(yph.h(nw5Var));
        if (clsS.isArray()) {
            Object objNewInstance = Array.newInstance(clsS.getComponentType(), 0);
            objNewInstance.getClass();
            return objNewInstance;
        }
        throw new le2("Cannot instantiate the default empty array of type " + clsS.getSimpleName() + ", because it is not an array type");
    }

    @Override // defpackage.ot5
    public final Object call(Object... objArr) throws kz2 {
        objArr.getClass();
        try {
            return p().call(objArr);
        } catch (IllegalAccessException e) {
            throw new kz2(e);
        }
    }

    @Override // defpackage.ot5
    public final Object callBy(Map map) throws kz2 {
        Object objO;
        map.getClass();
        boolean z = false;
        if (u()) {
            List<ov5> parameters = getParameters();
            ArrayList arrayList = new ArrayList(fs1.y0(parameters, 10));
            for (ov5 ov5Var : parameters) {
                if (map.containsKey(ov5Var)) {
                    objO = map.get(ov5Var);
                    if (objO == null) {
                        fw7.k("Annotation argument value cannot be null (", 41, ov5Var);
                        return null;
                    }
                } else if (ov5Var.m()) {
                    objO = null;
                } else {
                    if (!ov5Var.n()) {
                        fw7.r(ov5Var, "No argument provided for a required parameter: ");
                        return null;
                    }
                    objO = o(ov5Var.k());
                }
                arrayList.add(objO);
            }
            wa1 wa1VarR = r();
            if (wa1VarR != null) {
                try {
                    return wa1VarR.call(arrayList.toArray(new Object[0]));
                } catch (IllegalAccessException e) {
                    throw new kz2(e);
                }
            }
            throw new le2("This callable does not support a default call: " + s());
        }
        List<ov5> parameters2 = getParameters();
        if (parameters2.isEmpty()) {
            try {
                return p().call(isSuspend() ? new xc2[]{null} : new xc2[0]);
            } catch (IllegalAccessException e2) {
                throw new kz2(e2);
            }
        }
        int size = (isSuspend() ? 1 : 0) + parameters2.size();
        Object[] objArr = (Object[]) ((Object[]) this.e.invoke()).clone();
        if (isSuspend()) {
            objArr[parameters2.size()] = null;
        }
        boolean zBooleanValue = ((Boolean) this.f.getValue()).booleanValue();
        int i = 0;
        for (ov5 ov5Var2 : parameters2) {
            int iT = zBooleanValue ? t(ov5Var2) : 1;
            if (map.containsKey(ov5Var2)) {
                objArr[ov5Var2.h()] = map.get(ov5Var2);
            } else if (ov5Var2.m()) {
                if (zBooleanValue) {
                    int i2 = i + iT;
                    for (int i3 = i; i3 < i2; i3++) {
                        int i4 = (i3 / 32) + size;
                        Object obj = objArr[i4];
                        obj.getClass();
                        objArr[i4] = Integer.valueOf(((Integer) obj).intValue() | (1 << (i3 % 32)));
                    }
                } else {
                    int i5 = (i / 32) + size;
                    Object obj2 = objArr[i5];
                    obj2.getClass();
                    objArr[i5] = Integer.valueOf(((Integer) obj2).intValue() | (1 << (i % 32)));
                }
                z = true;
            } else if (!ov5Var2.n()) {
                fw7.r(ov5Var2, "No argument provided for a required parameter: ");
                return null;
            }
            if (ov5Var2.i() == lv5.c) {
                i += iT;
            }
        }
        if (!z) {
            try {
                return p().call(Arrays.copyOf(objArr, size));
            } catch (IllegalAccessException e3) {
                throw new kz2(e3);
            }
        }
        wa1 wa1VarR2 = r();
        if (wa1VarR2 != null) {
            try {
                return wa1VarR2.call(objArr);
            } catch (IllegalAccessException e4) {
                throw new kz2(e4);
            }
        }
        throw new le2("This callable does not support a default call: " + s());
    }

    @Override // defpackage.nt5
    public final List getAnnotations() {
        Object objInvoke = this.a.invoke();
        objInvoke.getClass();
        return (List) objInvoke;
    }

    @Override // defpackage.ot5
    public final List getParameters() {
        Object objInvoke = this.b.invoke();
        objInvoke.getClass();
        return (List) objInvoke;
    }

    @Override // defpackage.ot5
    public final lw5 getReturnType() {
        Object objInvoke = this.c.invoke();
        objInvoke.getClass();
        return (lw5) objInvoke;
    }

    @Override // defpackage.ot5
    public final List getTypeParameters() {
        Object objInvoke = this.d.invoke();
        objInvoke.getClass();
        return (List) objInvoke;
    }

    @Override // defpackage.ot5
    public final uw5 getVisibility() {
        h03 visibility = s().getVisibility();
        visibility.getClass();
        of4 of4Var = idc.a;
        if (visibility.equals(p33.e)) {
            return uw5.a;
        }
        if (visibility.equals(p33.c)) {
            return uw5.b;
        }
        if (visibility.equals(p33.d)) {
            return uw5.c;
        }
        if (visibility.equals(p33.a) ? true : visibility.equals(p33.b)) {
            return uw5.d;
        }
        return null;
    }

    @Override // defpackage.ot5
    public final boolean isAbstract() {
        return s().r() == z37.e;
    }

    @Override // defpackage.ot5
    public final boolean isFinal() {
        return s().r() == z37.b;
    }

    @Override // defpackage.ot5
    public final boolean isOpen() {
        return s().r() == z37.d;
    }

    public abstract wa1 p();

    public abstract ou5 q();

    public wa1 r() {
        return null;
    }

    public abstract la1 s();

    public final int t(ov5 ov5Var) {
        if (!((Boolean) this.f.getValue()).booleanValue()) {
            fw7.y("Check if parametersNeedMFVCFlattening is true before");
            return 0;
        }
        nw5 nw5VarK = ov5Var.k();
        of4 of4Var = idc.a;
        d16 d16Var = nw5VarK.a;
        if (d16Var == null || !id5.g(d16Var)) {
            return 1;
        }
        ArrayList arrayListK = g3i.k(e4h.c(ov5Var.k().a));
        arrayListK.getClass();
        return arrayListK.size();
    }

    public final boolean u() {
        return qk5.e(getName(), "<init>") && q().h().isAnnotation();
    }

    public abstract boolean v();
}
