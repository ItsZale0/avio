package defpackage;

import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class n6f implements xmh {
    public final /* synthetic */ byte a;
    public final r8f b;

    public /* synthetic */ n6f(r8f r8fVar, byte b) {
        this.a = b;
        this.b = r8fVar;
    }

    public static n6f a(r8f r8fVar) {
        return new n6f(r8fVar, (byte) 0);
    }

    @Override // defpackage.cnh
    public final /* bridge */ /* synthetic */ Object zzb() {
        byte b = this.a;
        r8f r8fVar = this.b;
        switch (b) {
            case 0:
                try {
                    return new JSONObject(r8fVar.a().z);
                } catch (JSONException unused) {
                    return null;
                }
            default:
                return new khf(r8fVar.a());
        }
    }
}
