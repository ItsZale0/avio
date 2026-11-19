package defpackage;

import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class euf implements atf {
    public final ilf a;

    public euf(ilf ilfVar) {
        this.a = ilfVar;
    }

    @Override // defpackage.atf
    public final btf a(JSONObject jSONObject, String str) {
        return new btf(this.a.a(jSONObject, str), new wtf(), str);
    }
}
