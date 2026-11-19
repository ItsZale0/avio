package defpackage;

import android.content.Context;
import java.lang.reflect.Method;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class wkg extends dlg {
    public final Object H;
    public final /* synthetic */ byte f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public wkg(o4e o4eVar, lkg lkgVar, Context context, sog sogVar, byte b) {
        super("cvLOBQjS+NNcDN0BMHTMw2kgSh7D0xH8xQUNcjoEhafXaafm0kxkj1eABekgW7gS", "//iHdvX+jWtTSFmMTH29fLyV4n+m0b019C+AOebz3cw=", o4eVar, lkgVar, sogVar.a(115));
        this.f = b;
        switch (b) {
            case 1:
                super("kp8zvMvDuQEKQNS9y60L+4ulOuSXv+Gk6pn9TnrpCuaFxVpyjSfXV6pt9nOPICn2", "djkiTpDogfg+tiYFCIXATRgDiw6fJVwJuIupmpwzg0M=", o4eVar, lkgVar, sogVar.a(119));
                this.H = context;
                break;
            default:
                this.H = context;
                break;
        }
    }

    @Override // defpackage.dlg
    public final void a(Method method, o4e o4eVar) {
        switch (this.f) {
            case 0:
                Object[] objArr = (Object[]) method.invoke("", (Context) this.H);
                objArr.getClass();
                synchronized (o4eVar) {
                    long jIntValue = ((Integer) objArr[0]).intValue();
                    o4eVar.d();
                    ((j5e) o4eVar.b).j0(jIntValue);
                    long jIntValue2 = ((Integer) objArr[1]).intValue();
                    o4eVar.d();
                    ((j5e) o4eVar.b).S0(jIntValue2);
                    long jIntValue3 = ((Integer) objArr[2]).intValue();
                    o4eVar.d();
                    ((j5e) o4eVar.b).T0(jIntValue3);
                    long jIntValue4 = ((Integer) objArr[3]).intValue();
                    o4eVar.d();
                    ((j5e) o4eVar.b).z0(jIntValue4);
                    Boolean bool = (Boolean) objArr[4];
                    if (bool == null) {
                        o4eVar.d();
                        ((j5e) o4eVar.b).Y(3);
                    } else {
                        int i = bool.booleanValue() ? 2 : 1;
                        o4eVar.d();
                        ((j5e) o4eVar.b).Y(i);
                    }
                    Boolean bool2 = (Boolean) objArr[5];
                    if (bool2 == null) {
                        o4eVar.j(3);
                    } else {
                        o4eVar.j(bool2.booleanValue() ? 2 : 1);
                    }
                    break;
                }
                return;
            case 1:
                Object[] objArr2 = (Object[]) method.invoke("", (Context) this.H);
                objArr2.getClass();
                synchronized (o4eVar) {
                    long jLongValue = ((Long) objArr2[0]).longValue();
                    o4eVar.d();
                    ((j5e) o4eVar.b).R0(jLongValue);
                    long jLongValue2 = ((Long) objArr2[1]).longValue();
                    o4eVar.d();
                    ((j5e) o4eVar.b).k0(jLongValue2);
                    break;
                }
                return;
            default:
                Object[] objArr3 = (Object[]) method.invoke("", ((phg) this.H).a0());
                objArr3.getClass();
                synchronized (o4eVar) {
                    String str = (String) objArr3[0];
                    o4eVar.d();
                    ((j5e) o4eVar.b).Q0(str);
                    String str2 = (String) objArr3[1];
                    o4eVar.d();
                    ((j5e) o4eVar.b).x0(str2);
                    break;
                }
                return;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public wkg(o4e o4eVar, lkg lkgVar, phg phgVar, sog sogVar) {
        super("ArAxZLR2ClYTRfrFtS5JWp8P4plPN4/dY7owCYt/AAsuWgW1cXT8x9EzMBASywXs", "3DBHKWVTYL/MWwYC53wcKZpqFt/vGpwyZfirM9Xf3v8=", o4eVar, lkgVar, sogVar.a(116));
        this.f = (byte) 2;
        this.H = phgVar;
    }
}
