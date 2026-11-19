package defpackage;

import java.lang.reflect.Field;
import java.util.Arrays;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class t3b extends cp5 {
    public final Class a;
    public final String[] b;
    public final Enum[] c;
    public final qq5 d;

    public t3b(Class cls) {
        this.a = cls;
        try {
            Enum[] enumArr = (Enum[]) cls.getEnumConstants();
            this.c = enumArr;
            this.b = new String[enumArr.length];
            int i = 0;
            while (true) {
                Enum[] enumArr2 = this.c;
                if (i >= enumArr2.length) {
                    this.d = qq5.a(this.b);
                    return;
                }
                String strName = enumArr2[i].name();
                String[] strArr = this.b;
                Field field = cls.getField(strName);
                Set set = edc.a;
                yo5 yo5Var = (yo5) field.getAnnotation(yo5.class);
                if (yo5Var != null) {
                    String strName2 = yo5Var.name();
                    if (!"\u0000".equals(strName2)) {
                        strName = strName2;
                    }
                }
                strArr[i] = strName;
                i++;
            }
        } catch (NoSuchFieldException e) {
            throw new AssertionError("Missing field in ".concat(cls.getName()), e);
        }
    }

    @Override // defpackage.cp5
    public final Object fromJson(tq5 tq5Var) {
        int iS = tq5Var.S(this.d);
        if (iS != -1) {
            return this.c[iS];
        }
        String strL = tq5Var.l();
        String strN = tq5Var.N();
        throw new z12("Expected one of " + Arrays.asList(this.b) + " but was " + strN + " at path " + strL, (byte) 5);
    }

    @Override // defpackage.cp5
    public final void toJson(jr5 jr5Var, Object obj) {
        jr5Var.Q(this.b[((Enum) obj).ordinal()]);
    }

    public final String toString() {
        return "JsonAdapter(" + this.a.getName() + ")";
    }
}
