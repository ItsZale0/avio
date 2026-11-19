package defpackage;

import java.io.IOException;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class cp5 {
    public final cp5 failOnUnknown() {
        return new zo5(this, (byte) 2);
    }

    public final Object fromJson(String str) {
        v11 v11Var = new v11();
        v11Var.i0(str);
        br5 br5Var = new br5(v11Var);
        Object objFromJson = fromJson(br5Var);
        if (isLenient() || br5Var.O() == rq5.K) {
            return objFromJson;
        }
        throw new z12("JSON document was not fully consumed.", (byte) 5);
    }

    public abstract Object fromJson(tq5 tq5Var);

    public final Object fromJsonValue(Object obj) {
        try {
            return fromJson(new hr5(obj));
        } catch (IOException e) {
            js.l(e);
            return null;
        }
    }

    public cp5 indent(String str) {
        if (str != null) {
            return new ap5(str, this);
        }
        js.t("indent == null");
        return null;
    }

    public boolean isLenient() {
        return false;
    }

    public final cp5 lenient() {
        return new zo5(this, (byte) 1);
    }

    public final cp5 nonNull() {
        return this instanceof en7 ? this : new en7(this);
    }

    public final cp5 nullSafe() {
        return this instanceof hp7 ? this : new hp7(this);
    }

    public final cp5 serializeNulls() {
        return new zo5(this, (byte) 0);
    }

    public final String toJson(Object obj) {
        v11 v11Var = new v11();
        try {
            toJson(v11Var, obj);
            return v11Var.U();
        } catch (IOException e) {
            js.l(e);
            return null;
        }
    }

    public abstract void toJson(jr5 jr5Var, Object obj);

    public final Object toJsonValue(Object obj) {
        ir5 ir5Var = new ir5();
        try {
            toJson(ir5Var, obj);
            return ir5Var.T();
        } catch (IOException e) {
            js.l(e);
            return null;
        }
    }

    public final void toJson(j21 j21Var, Object obj) {
        toJson(new dr5(j21Var), obj);
    }

    public final Object fromJson(k21 k21Var) {
        return fromJson(new br5(k21Var));
    }
}
