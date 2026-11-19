package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class s3b extends cp5 {
    public final /* synthetic */ byte a;

    public /* synthetic */ s3b(byte b) {
        this.a = b;
    }

    @Override // defpackage.cp5
    public final Object fromJson(tq5 tq5Var) {
        switch (this.a) {
            case 0:
                return tq5Var.N();
            case 1:
                return Boolean.valueOf(tq5Var.I());
            case 2:
                return Byte.valueOf((byte) lv2.X(tq5Var, "a byte", -128, 255));
            case 3:
                String strN = tq5Var.N();
                if (strN.length() <= 1) {
                    return Character.valueOf(strN.charAt(0));
                }
                throw new z12(dh2.m("Expected a char but was ", k36.j('\"', "\"", strN), " at path ", tq5Var.l()), (byte) 5);
            case 4:
                return Double.valueOf(tq5Var.J());
            case 5:
                float fJ = (float) tq5Var.J();
                if (tq5Var.e || !Float.isInfinite(fJ)) {
                    return Float.valueOf(fJ);
                }
                throw new z12("JSON forbids NaN and infinities: " + fJ + " at path " + tq5Var.l(), (byte) 5);
            case 6:
                return Integer.valueOf(tq5Var.K());
            case 7:
                return Long.valueOf(tq5Var.L());
            default:
                return Short.valueOf((short) lv2.X(tq5Var, "a short", -32768, 32767));
        }
    }

    @Override // defpackage.cp5
    public final void toJson(jr5 jr5Var, Object obj) {
        switch (this.a) {
            case 0:
                jr5Var.Q((String) obj);
                break;
            case 1:
                jr5Var.R(((Boolean) obj).booleanValue());
                break;
            case 2:
                jr5Var.O(((Byte) obj).intValue() & 255);
                break;
            case 3:
                jr5Var.Q(((Character) obj).toString());
                break;
            case 4:
                jr5Var.N(((Double) obj).doubleValue());
                break;
            case 5:
                Float f = (Float) obj;
                f.getClass();
                jr5Var.P(f);
                break;
            case 6:
                jr5Var.O(((Integer) obj).intValue());
                break;
            case 7:
                jr5Var.O(((Long) obj).longValue());
                break;
            default:
                jr5Var.O(((Short) obj).intValue());
                break;
        }
    }

    public final String toString() {
        switch (this.a) {
            case 0:
                return "JsonAdapter(String)";
            case 1:
                return "JsonAdapter(Boolean)";
            case 2:
                return "JsonAdapter(Byte)";
            case 3:
                return "JsonAdapter(Character)";
            case 4:
                return "JsonAdapter(Double)";
            case 5:
                return "JsonAdapter(Float)";
            case 6:
                return "JsonAdapter(Integer)";
            case 7:
                return "JsonAdapter(Long)";
            default:
                return "JsonAdapter(Short)";
        }
    }
}
