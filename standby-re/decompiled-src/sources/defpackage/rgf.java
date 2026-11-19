package defpackage;

import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class rgf implements xmh {
    public final /* synthetic */ byte a;
    public final aud b;

    public /* synthetic */ rgf(aud audVar, byte b) {
        this.a = b;
        this.b = audVar;
    }

    @Override // defpackage.cnh
    public final Object zzb() {
        byte b = this.a;
        aud audVar = this.b;
        switch (b) {
            case 0:
                JSONObject jSONObject = (JSONObject) audVar.b;
                z0i.g(jSONObject);
                return jSONObject;
            case 1:
                dkf dkfVar = (dkf) audVar.c;
                z0i.g(dkfVar);
                return dkfVar;
            case 2:
                return (j6e) audVar.d;
            default:
                return (tve) audVar.e;
        }
    }
}
