package defpackage;

import android.text.TextUtils;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class skf implements xmh {
    public final /* synthetic */ byte a;
    public final jbf b;

    public /* synthetic */ skf(jbf jbfVar, byte b) {
        this.a = b;
        this.b = jbfVar;
    }

    public static skf a(jbf jbfVar) {
        return new skf(jbfVar, (byte) 2);
    }

    public static skf b(jbf jbfVar) {
        return new skf(jbfVar, (byte) 4);
    }

    /* JADX WARN: Code duplicated, block: B:14:0x0054  */
    /* JADX WARN: Code duplicated, block: B:18:0x0069  */
    /* JADX WARN: Code duplicated, block: B:35:0x0058 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    @Override // defpackage.cnh
    public final Object zzb() {
        String strValueOf;
        mre mreVar;
        byte b = this.a;
        jbf jbfVar = this.b;
        switch (b) {
            case 0:
                return jbfVar.a().p.b == 3 ? wce.REWARDED_INTERSTITIAL : wce.REWARD_BASED_VIDEO_AD;
            case 1:
                return jbfVar.a().p.b == 3 ? "rewarded_interstitial" : "rewarded";
            case 2:
                p1i p1iVar = jbfVar.a().d;
                if (((Boolean) p6e.e.c.b(gfe.p8)).booleanValue()) {
                    String str = p1iVar.Y;
                    if (TextUtils.isEmpty(str)) {
                        mreVar = p1iVar.T;
                        if (mreVar != null) {
                            strValueOf = new JSONObject(mreVar.a).getString("request_id");
                            if (TextUtils.isEmpty(strValueOf)) {
                                strValueOf = String.valueOf(j4e.g.e.nextInt() & Integer.MAX_VALUE);
                            }
                        } else {
                            strValueOf = String.valueOf(j4e.g.e.nextInt() & Integer.MAX_VALUE);
                        }
                    } else {
                        try {
                            strValueOf = new JSONObject(str).getString("request_id");
                            if (TextUtils.isEmpty(strValueOf)) {
                                mreVar = p1iVar.T;
                                if (mreVar != null) {
                                    try {
                                        strValueOf = new JSONObject(mreVar.a).getString("request_id");
                                        if (TextUtils.isEmpty(strValueOf)) {
                                            strValueOf = String.valueOf(j4e.g.e.nextInt() & Integer.MAX_VALUE);
                                        }
                                    } catch (JSONException unused) {
                                    }
                                } else {
                                    strValueOf = String.valueOf(j4e.g.e.nextInt() & Integer.MAX_VALUE);
                                }
                            }
                        } catch (JSONException unused2) {
                        }
                    }
                } else {
                    strValueOf = String.valueOf(j4e.g.e.nextInt() & Integer.MAX_VALUE);
                }
                z0i.g(strValueOf);
                return strValueOf;
            case 3:
                return new nxf(jbfVar.a(), (byte) 2);
            default:
                pxe pxeVar = qxe.a;
                z0i.g(pxeVar);
                return new txf(pxeVar, jbfVar.a(), (byte) 1);
        }
    }
}
