package defpackage;

import java.lang.reflect.Method;
import java.util.Map;
import okhttp3.FormBody;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class e58 extends jwe {
    public final /* synthetic */ byte n;
    public final Method o;
    public final int p;
    public final boolean q;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ e58(byte b, int i, Method method, boolean z) {
        super((byte) 19);
        this.n = b;
        this.o = method;
        this.p = i;
        this.q = z;
    }

    @Override // defpackage.jwe
    public final void u(do9 do9Var, Object obj) {
        byte b = this.n;
        boolean z = this.q;
        Method method = this.o;
        int i = this.p;
        switch (b) {
            case 0:
                Map map = (Map) obj;
                if (map == null) {
                    throw c87.N(method, i, "Field map was null.", new Object[0]);
                }
                for (Map.Entry entry : map.entrySet()) {
                    String str = (String) entry.getKey();
                    if (str == null) {
                        throw c87.N(method, i, "Field map contained null key.", new Object[0]);
                    }
                    Object value = entry.getValue();
                    if (value == null) {
                        throw c87.N(method, i, k36.p("Field map contained null value for key '", str, "'."), new Object[0]);
                    }
                    String string = value.toString();
                    if (string == null) {
                        throw c87.N(method, i, "Field map value '" + value + "' converted to null by " + t21.class.getName() + " for key '" + str + "'.", new Object[0]);
                    }
                    FormBody.Builder builder = do9Var.j;
                    if (z) {
                        builder.b(str, string);
                    } else {
                        builder.a(str, string);
                    }
                }
                return;
            case 1:
                Map map2 = (Map) obj;
                if (map2 == null) {
                    throw c87.N(method, i, "Header map was null.", new Object[0]);
                }
                for (Map.Entry entry2 : map2.entrySet()) {
                    String str2 = (String) entry2.getKey();
                    if (str2 == null) {
                        throw c87.N(method, i, "Header map contained null key.", new Object[0]);
                    }
                    Object value2 = entry2.getValue();
                    if (value2 == null) {
                        throw c87.N(method, i, k36.p("Header map contained null value for key '", str2, "'."), new Object[0]);
                    }
                    do9Var.a(str2, value2.toString(), z);
                }
                return;
            default:
                Map map3 = (Map) obj;
                if (map3 == null) {
                    throw c87.N(method, i, "Query map was null", new Object[0]);
                }
                for (Map.Entry entry3 : map3.entrySet()) {
                    String str3 = (String) entry3.getKey();
                    if (str3 == null) {
                        throw c87.N(method, i, "Query map contained null key.", new Object[0]);
                    }
                    Object value3 = entry3.getValue();
                    if (value3 == null) {
                        throw c87.N(method, i, k36.p("Query map contained null value for key '", str3, "'."), new Object[0]);
                    }
                    String string2 = value3.toString();
                    if (string2 == null) {
                        throw c87.N(method, i, "Query map value '" + value3 + "' converted to null by " + t21.class.getName() + " for key '" + str3 + "'.", new Object[0]);
                    }
                    do9Var.b(str3, string2, z);
                }
                return;
        }
    }
}
