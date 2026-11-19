package defpackage;

import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.Objects;
import okhttp3.HttpUrl;
import okhttp3.OkHttpClient;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class xs9 {
    public OkHttpClient a;
    public HttpUrl b;
    public final ArrayList c = new ArrayList();
    public final ArrayList d = new ArrayList();

    public final void a(String str) {
        Objects.requireNonNull(str, "baseUrl == null");
        HttpUrl.j.getClass();
        HttpUrl httpUrlB = HttpUrl.Companion.b(str);
        ArrayList arrayList = httpUrlB.f;
        if ("".equals(arrayList.get(arrayList.size() - 1))) {
            this.b = httpUrlB;
        } else {
            fw7.r(httpUrlB, "baseUrl must end in /: ");
        }
    }

    public final ys9 b() {
        if (this.b == null) {
            js.o("Base URL required.");
            return null;
        }
        OkHttpClient okHttpClient = this.a;
        if (okHttpClient == null) {
            okHttpClient = new OkHttpClient();
        }
        OkHttpClient okHttpClient2 = okHttpClient;
        rs rsVar = pg8.a;
        bo4 bo4Var = pg8.c;
        ArrayList arrayList = new ArrayList(this.d);
        List listQ = bo4Var.q(rsVar);
        arrayList.addAll(listQ);
        List listS = bo4Var.s();
        int size = listS.size();
        ArrayList arrayList2 = this.c;
        ArrayList arrayList3 = new ArrayList(arrayList2.size() + 1 + size);
        arrayList3.add(new u21((byte) 0));
        arrayList3.addAll(arrayList2);
        arrayList3.addAll(listS);
        HttpUrl httpUrl = this.b;
        List listUnmodifiableList = Collections.unmodifiableList(arrayList3);
        List listUnmodifiableList2 = Collections.unmodifiableList(arrayList);
        listQ.size();
        return new ys9(okHttpClient2, httpUrl, listUnmodifiableList, listUnmodifiableList2, rsVar);
    }
}
