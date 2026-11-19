package defpackage;

import java.lang.reflect.Array;
import java.lang.reflect.Type;
import java.util.ArrayList;
import java.util.Map;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class ae0 extends cp5 {
    public static final zd0 d = new zd0((byte) 0);
    public static final zd0 e = new zd0((byte) 3);
    public final /* synthetic */ byte a = 0;
    public final cp5 b;
    public final Object c;

    public ae0(y57 y57Var, Type type, Type type2) {
        Set set = edc.a;
        this.b = y57Var.b(type, set, null);
        this.c = y57Var.b(type2, set, null);
    }

    @Override // defpackage.cp5
    public final Object fromJson(tq5 tq5Var) {
        byte b = this.a;
        Object obj = this.c;
        cp5 cp5Var = this.b;
        switch (b) {
            case 0:
                ArrayList arrayList = new ArrayList();
                tq5Var.a();
                while (tq5Var.H()) {
                    arrayList.add(cp5Var.fromJson(tq5Var));
                }
                tq5Var.f();
                Object objNewInstance = Array.newInstance((Class<?>) obj, arrayList.size());
                for (int i = 0; i < arrayList.size(); i++) {
                    Array.set(objNewInstance, i, arrayList.get(i));
                }
                return objNewInstance;
            default:
                yf6 yf6Var = new yf6();
                tq5Var.e();
                while (tq5Var.H()) {
                    tq5Var.P();
                    Object objFromJson = cp5Var.fromJson(tq5Var);
                    Object objFromJson2 = ((cp5) obj).fromJson(tq5Var);
                    Object objPut = yf6Var.put(objFromJson, objFromJson2);
                    if (objPut != null) {
                        StringBuilder sb = new StringBuilder("Map key '");
                        sb.append(objFromJson);
                        String strL = tq5Var.l();
                        sb.append("' has multiple values at path ");
                        sb.append(strL);
                        sb.append(": ");
                        sb.append(objPut);
                        sb.append(" and ");
                        sb.append(objFromJson2);
                        throw new z12(sb.toString(), (byte) 5);
                    }
                }
                tq5Var.k();
                return yf6Var;
        }
    }

    @Override // defpackage.cp5
    public final void toJson(jr5 jr5Var, Object obj) {
        byte b = this.a;
        cp5 cp5Var = this.b;
        switch (b) {
            case 0:
                jr5Var.a();
                int length = Array.getLength(obj);
                for (int i = 0; i < length; i++) {
                    cp5Var.toJson(jr5Var, Array.get(obj, i));
                }
                jr5Var.k();
                return;
            default:
                jr5Var.e();
                for (Map.Entry entry : ((Map) obj).entrySet()) {
                    if (entry.getKey() == null) {
                        throw new z12("Map key is null at ".concat(jr5Var.H()), (byte) 5);
                    }
                    int iK = jr5Var.K();
                    if (iK != 5 && iK != 3) {
                        js.o("Nesting problem.");
                        return;
                    } else {
                        jr5Var.I = true;
                        cp5Var.toJson(jr5Var, entry.getKey());
                        ((cp5) this.c).toJson(jr5Var, entry.getValue());
                    }
                }
                jr5Var.l();
                return;
        }
    }

    public final String toString() {
        byte b = this.a;
        cp5 cp5Var = this.b;
        switch (b) {
            case 0:
                return cp5Var + ".array()";
            default:
                return "JsonAdapter(" + cp5Var + "=" + ((cp5) this.c) + ")";
        }
    }

    public ae0(Class cls, cp5 cp5Var) {
        this.c = cls;
        this.b = cp5Var;
    }
}
