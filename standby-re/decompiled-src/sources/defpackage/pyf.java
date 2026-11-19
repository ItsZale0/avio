package defpackage;

import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class pyf implements jqg {
    public static final /* synthetic */ pyf b = new pyf(0);
    public static final /* synthetic */ pyf c = new pyf(1);
    public final /* synthetic */ byte a;

    public /* synthetic */ pyf(byte b2) {
        this.a = b2;
    }

    @Override // defpackage.jqg
    public final Object apply(Object obj) {
        switch (this.a) {
            case 0:
                ArrayList arrayList = (ArrayList) obj;
                if (true == arrayList.isEmpty()) {
                    arrayList = null;
                }
                return new ryf(arrayList);
            default:
                z40 z40Var = (z40) obj;
                return new uyf(z40Var.a, z40Var.b);
        }
    }
}
