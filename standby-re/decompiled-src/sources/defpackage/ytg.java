package defpackage;

import android.util.Base64;
import android.util.JsonWriter;
import java.io.IOException;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class ytg implements mth {
    public final /* synthetic */ byte[] a;

    public /* synthetic */ ytg(byte[] bArr) {
        this.a = bArr;
    }

    @Override // defpackage.mth
    public final void b(JsonWriter jsonWriter) throws IOException {
        Object obj = rxh.b;
        jsonWriter.name("params").beginObject();
        byte[] bArr = this.a;
        int length = bArr.length;
        String strEncodeToString = Base64.encodeToString(bArr, 0);
        if (length < 10000) {
            jsonWriter.name("body").value(strEncodeToString);
        } else {
            String strD = k0g.d(strEncodeToString, "MD5");
            if (strD != null) {
                jsonWriter.name("bodydigest").value(strD);
            }
        }
        jsonWriter.name("bodylength").value(length);
        jsonWriter.endObject();
    }

    public ytg(y1i y1iVar, byte[] bArr) {
        this.a = bArr;
    }
}
