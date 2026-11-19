package defpackage;

import android.util.Log;
import java.util.ArrayList;
import java.util.function.Function;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class fei implements Function {
    public static final /* synthetic */ fei b = new fei(0);
    public static final /* synthetic */ fei c = new fei(2);
    public static final /* synthetic */ fei d = new fei(3);
    public final /* synthetic */ byte a;

    public /* synthetic */ fei(byte b2) {
        this.a = b2;
    }

    @Override // java.util.function.Function
    public final Object apply(Object obj) {
        switch (this.a) {
            case 0:
                return new Integer(Integer.bitCount(((Integer) obj).intValue()));
            case 1:
                return new ArrayList();
            case 2:
                String str = null;
                try {
                    String str2 = (String) wji.a.invoke(null, (String) obj, null);
                    if (!"".equals(str2)) {
                        str = str2;
                    }
                } catch (Exception e) {
                    Log.e("SystemProperties", "get error", e);
                }
                return str != null ? str : "";
            default:
                return new Integer(Integer.bitCount(((Integer) obj).intValue()));
        }
    }
}
