package defpackage;

import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import java.io.IOException;
import okhttp3.internal.http2.ErrorCode;
import okhttp3.internal.http2.Http2Connection;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class xq3 implements xh4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ int b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;

    public /* synthetic */ xq3(int i, Context context, String str) {
        this.a = (byte) 4;
        this.d = context;
        this.c = str;
        this.b = i;
    }

    @Override // defpackage.xh4
    public final Object invoke() {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        int i = this.b;
        Object obj = this.c;
        Object obj2 = this.d;
        switch (b) {
            case 0:
                String str = (String) obj;
                yq3 yq3Var = (yq3) obj2;
                mea[] meaVarArr = new mea[i];
                for (int i2 = 0; i2 < i; i2++) {
                    meaVarArr[i2] = fhd.i(str + '.' + yq3Var.e[i2], gab.q, new mea[0]);
                }
                return meaVarArr;
            case 1:
                ((tg8) ((kw4) obj)).a(i);
                ((xh4) ((yb7) obj2).getValue()).invoke();
                return u8cVar;
            case 2:
                Http2Connection http2Connection = (Http2Connection) obj;
                ErrorCode errorCode = (ErrorCode) obj2;
                Http2Connection.Companion companion = Http2Connection.a0;
                try {
                    http2Connection.X.I(i, errorCode);
                    break;
                } catch (IOException e) {
                    ErrorCode errorCode2 = ErrorCode.PROTOCOL_ERROR;
                    http2Connection.a(errorCode2, errorCode2, e);
                }
                return u8cVar;
            case 3:
                in inVar = (in) obj;
                xh4 xh4Var = (xh4) obj2;
                if (inVar != null) {
                    ((j20) inVar).a(jn.OVERLAY_PREMIUM_CLICK_UPGRADE, new l48(on.b, String.valueOf(i)));
                }
                xh4Var.invoke();
                return u8cVar;
            default:
                ((Context) obj2).startActivity(new Intent("android.settings.APPLICATION_DETAILS_SETTINGS").setData(Uri.fromParts("package", (String) obj, null)).addFlags(i));
                return u8cVar;
        }
    }

    public /* synthetic */ xq3(int i, String str, yq3 yq3Var) {
        this.a = (byte) 0;
        this.b = i;
        this.c = str;
        this.d = yq3Var;
    }

    public /* synthetic */ xq3(Object obj, int i, Object obj2, byte b) {
        this.a = b;
        this.c = obj;
        this.b = i;
        this.d = obj2;
    }
}
