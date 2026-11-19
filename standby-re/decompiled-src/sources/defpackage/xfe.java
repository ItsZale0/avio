package defpackage;

import java.util.Objects;
import org.json.JSONException;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class xfe extends d89 {
    public final /* synthetic */ String a;
    public final /* synthetic */ yfe b;

    public xfe(yfe yfeVar, String str) {
        this.a = str;
        Objects.requireNonNull(yfeVar);
        this.b = yfeVar;
    }

    @Override // defpackage.d89
    public final void a(String str) {
        int i = imf.b;
        imf.i("Failed to generate query info for Custom Tab error: ".concat(String.valueOf(str)));
        try {
            yfe yfeVar = this.b;
            yfeVar.g.f0(yfeVar.b(this.a, str).toString());
        } catch (JSONException e) {
            imf.g("Error creating PACT Error Response JSON: ", e);
        }
    }

    @Override // defpackage.d89
    public final void b(khg khgVar) {
        String strV = khgVar.v();
        try {
            yfe yfeVar = this.b;
            yfeVar.g.f0(yfeVar.c(this.a, strV).toString());
        } catch (JSONException e) {
            int i = imf.b;
            imf.g("Error creating PACT Signal Response JSON: ", e);
        }
    }
}
