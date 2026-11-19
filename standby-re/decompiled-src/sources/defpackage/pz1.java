package defpackage;

import android.content.Context;
import android.content.Intent;
import android.content.pm.ActivityInfo;
import android.content.pm.ResolveInfo;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class pz1 implements ti4 {
    public final /* synthetic */ byte a;

    public /* synthetic */ pz1(byte b) {
        this.a = b;
    }

    @Override // defpackage.ti4
    public final Object k(Object obj, Object obj2, Object obj3, Object obj4, Object obj5) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        switch (b) {
            case 0:
                mmb mmbVar = (mmb) obj;
                wlb wlbVar = (wlb) obj2;
                xh4 xh4Var = (xh4) obj3;
                q12 q12Var = (q12) obj4;
                int iIntValue = ((Integer) obj5).intValue();
                int i = (iIntValue & 6) == 0 ? ((iIntValue & 8) == 0 ? ((sk4) q12Var).i(mmbVar) : ((sk4) q12Var).k(mmbVar) ? 4 : 2) | iIntValue : iIntValue;
                if ((iIntValue & 48) == 0) {
                    i |= (iIntValue & 64) == 0 ? ((sk4) q12Var).i(wlbVar) : ((sk4) q12Var).k(wlbVar) ? 32 : 16;
                }
                if ((iIntValue & 384) == 0) {
                    i |= ((sk4) q12Var).k(xh4Var) ? 256 : 128;
                }
                sk4 sk4Var = (sk4) q12Var;
                if (!sk4Var.t0(i & 1, (i & 1171) != 1170)) {
                    sk4Var.w0();
                } else {
                    wy2.c(mmbVar, wlbVar, xh4Var, sk4Var, i & 1022);
                }
                break;
            case 1:
                mmb mmbVar2 = (mmb) obj;
                wlb wlbVar2 = (wlb) obj2;
                xh4 xh4Var2 = (xh4) obj3;
                q12 q12Var2 = (q12) obj4;
                int iIntValue2 = ((Integer) obj5).intValue();
                int i2 = (iIntValue2 & 6) == 0 ? ((iIntValue2 & 8) == 0 ? ((sk4) q12Var2).i(mmbVar2) : ((sk4) q12Var2).k(mmbVar2) ? 4 : 2) | iIntValue2 : iIntValue2;
                if ((iIntValue2 & 48) == 0) {
                    i2 |= (iIntValue2 & 64) == 0 ? ((sk4) q12Var2).i(wlbVar2) : ((sk4) q12Var2).k(wlbVar2) ? 32 : 16;
                }
                if ((iIntValue2 & 384) == 0) {
                    i2 |= ((sk4) q12Var2).k(xh4Var2) ? 256 : 128;
                }
                sk4 sk4Var2 = (sk4) q12Var2;
                if (!sk4Var2.t0(i2 & 1, (i2 & 1171) != 1170)) {
                    sk4Var2.w0();
                } else {
                    wy2.c(mmbVar2, wlbVar2, xh4Var2, sk4Var2, i2 & 1022);
                }
                break;
            default:
                boolean zBooleanValue = ((Boolean) obj3).booleanValue();
                long j = ((ppb) obj5).a;
                String string = ((CharSequence) obj4).subSequence(ppb.f(j), ppb.e(j)).toString();
                Intent intentPutExtra = new Intent().setAction("android.intent.action.PROCESS_TEXT").setType("text/plain").putExtra("android.intent.extra.PROCESS_TEXT_READONLY", zBooleanValue);
                ActivityInfo activityInfo = ((ResolveInfo) obj2).activityInfo;
                Intent className = intentPutExtra.setClassName(activityInfo.packageName, activityInfo.name);
                className.putExtra("android.intent.extra.PROCESS_TEXT", string);
                ((Context) obj).startActivity(className);
                break;
        }
        return u8cVar;
    }
}
