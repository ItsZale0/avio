package defpackage;

import android.net.NetworkCapabilities;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class alg extends dlg {
    public final Map H;
    public final /* synthetic */ byte f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public alg(o4e o4eVar, lkg lkgVar, Map map, sog sogVar, byte b) {
        super("GURqWW4QG4REAys/dgFhV2rABuJukglkUpCWgGo2gA8o+tUa4gm5w5mbLTr1WVBG", "PM6sqImGl2uv8ekyTTAKbgbICIvsUCCuiaNt0GnSUZg=", o4eVar, lkgVar, sogVar.a(125));
        this.f = b;
        switch (b) {
            case 1:
                super("JHPgrF/GJ+xfdFc5M0Va3VgcDOPprwjcv3t5xEePlXbcDZRjC1x7kZViVabklJhB", "PXMSyPL2PaN0Txfytv/w/tYKy/8JjWBBsH5AksHt7WE=", o4eVar, lkgVar, sogVar.a(118));
                this.H = map;
                break;
            default:
                this.H = map;
                break;
        }
    }

    @Override // defpackage.dlg
    public final void a(Method method, o4e o4eVar) throws IllegalAccessException, InvocationTargetException {
        Object obj;
        switch (this.f) {
            case 0:
                List list = (List) this.H.get("vst");
                if (list != null) {
                    Object objInvoke = method.invoke("", list);
                    objInvoke.getClass();
                    Long l = (Long) objInvoke;
                    synchronized (o4eVar) {
                        int iD = c1c.d(l.intValue());
                        if (iD == 0) {
                            throw null;
                        }
                        o4eVar.d();
                        ((j5e) o4eVar.b).A0(iD);
                    }
                    return;
                }
                return;
            default:
                Map map = this.H;
                Object[] objArr = (Object[]) method.invoke("", (NetworkCapabilities) map.get("ntc"), (Long) map.get("vs"), (Long) map.get("vf"));
                objArr.getClass();
                synchronized (o4eVar) {
                    long jLongValue = ((Long) objArr[0]).longValue();
                    o4eVar.d();
                    ((j5e) o4eVar.b).U0(jLongValue);
                    long jLongValue2 = ((Long) objArr[1]).longValue();
                    if (jLongValue2 >= 0) {
                        o4eVar.d();
                        ((j5e) o4eVar.b).t0(jLongValue2);
                    }
                    long jLongValue3 = ((Long) objArr[2]).longValue();
                    if (jLongValue3 >= 0) {
                        o4eVar.d();
                        ((j5e) o4eVar.b).u0(jLongValue3);
                    }
                    if (objArr.length > 3 && (obj = objArr[3]) != null) {
                        int iE = c1c.e(((Long) obj).intValue());
                        if (iE == 0) {
                            throw null;
                        }
                        o4eVar.m(iE);
                    }
                }
                return;
        }
    }
}
