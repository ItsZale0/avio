package defpackage;

import java.lang.reflect.Method;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class zkg extends dlg {
    public static volatile Long H;
    public static final Object I = new Object();
    public final /* synthetic */ byte f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ zkg(String str, String str2, o4e o4eVar, lkg lkgVar, rog rogVar, byte b) {
        super(str, str2, o4eVar, lkgVar, rogVar);
        this.f = b;
    }

    @Override // defpackage.dlg
    public final void a(Method method, o4e o4eVar) {
        switch (this.f) {
            case 0:
                if (H == null) {
                    synchronized (I) {
                        if (H == null) {
                            Long l = (Long) method.invoke("", null);
                            if (l == null) {
                                throw null;
                            }
                            H = l;
                        }
                    }
                }
                synchronized (o4eVar) {
                    if (H != null) {
                        long jLongValue = H.longValue();
                        o4eVar.d();
                        ((j5e) o4eVar.b).b1(jLongValue);
                    }
                    break;
                }
                return;
            default:
                synchronized (o4eVar) {
                    o4eVar.d();
                    ((j5e) o4eVar.b).P0("E");
                    o4eVar.d();
                    ((j5e) o4eVar.b).T(0L);
                    o4eVar.d();
                    ((j5e) o4eVar.b).s0("D");
                    break;
                }
                Object[] objArr = (Object[]) method.invoke("", null);
                objArr.getClass();
                synchronized (o4eVar) {
                    String str = (String) objArr[0];
                    o4eVar.d();
                    ((j5e) o4eVar.b).P0(str);
                    long jLongValue2 = ((Long) objArr[1]).longValue();
                    o4eVar.d();
                    ((j5e) o4eVar.b).T(jLongValue2);
                    String str2 = (String) objArr[2];
                    o4eVar.d();
                    ((j5e) o4eVar.b).s0(str2);
                    break;
                }
                return;
        }
    }
}
