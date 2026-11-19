package defpackage;

import android.os.Bundle;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.LinkedHashMap;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class uf4 implements a2a {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;

    public /* synthetic */ uf4(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }

    @Override // defpackage.a2a
    public final Bundle a() {
        l48[] l48VarArr;
        byte b = this.a;
        Object obj = this.b;
        switch (b) {
            case 0:
                yf4 yf4Var = (yf4) obj;
                while (yf4.n(yf4Var.W.w())) {
                }
                yf4Var.X.d(bd6.ON_STOP);
                return new Bundle();
            case 1:
                return ((kg4) obj).X();
            default:
                os1 os1Var = (os1) obj;
                for (Map.Entry entry : mt6.f0((LinkedHashMap) os1Var.e).entrySet()) {
                    os1Var.J(((r6b) entry.getValue()).getValue(), (String) entry.getKey());
                }
                for (Map.Entry entry2 : mt6.f0((LinkedHashMap) os1Var.d).entrySet()) {
                    os1Var.J(((a2a) entry2.getValue()).a(), (String) entry2.getKey());
                }
                LinkedHashMap linkedHashMap = (LinkedHashMap) os1Var.c;
                if (linkedHashMap.isEmpty()) {
                    l48VarArr = new l48[0];
                } else {
                    ArrayList arrayList = new ArrayList(linkedHashMap.size());
                    for (Map.Entry entry3 : linkedHashMap.entrySet()) {
                        arrayList.add(new l48((String) entry3.getKey(), entry3.getValue()));
                    }
                    l48VarArr = (l48[]) arrayList.toArray(new l48[0]);
                }
                return lv2.s((l48[]) Arrays.copyOf(l48VarArr, l48VarArr.length));
        }
    }
}
