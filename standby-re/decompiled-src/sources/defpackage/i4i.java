package defpackage;

import android.content.ComponentName;
import android.content.ServiceConnection;
import android.os.DeadObjectException;
import android.os.IBinder;
import android.os.IInterface;
import android.os.RemoteException;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class i4i implements ServiceConnection, yr0, zr0 {
    public volatile boolean a;
    public volatile wsg b;
    public final /* synthetic */ b5i c;

    public i4i(b5i b5iVar) {
        this.c = b5iVar;
    }

    @Override // defpackage.zr0
    public final void c(h82 h82Var) {
        boolean z;
        b5i b5iVar = this.c;
        ((iih) b5iVar.a).e0().i1();
        myg mygVarN = ((iih) b5iVar.a).n();
        if (mygVarN != null) {
            mygVarN.O.b(h82Var, "Service connection failed");
        }
        synchronized (this) {
            z = false;
            this.a = false;
            this.b = null;
        }
        ((iih) this.c.a).e0().m1(new upg(this, h82Var, z, (byte) 6));
    }

    @Override // defpackage.yr0
    public final void d(int i) {
        iih iihVar = (iih) this.c.a;
        iihVar.e0().i1();
        iihVar.A().N.a("Service connection suspended");
        iihVar.e0().m1(new x0i((Object) this, (byte) 1));
    }

    @Override // defpackage.yr0
    public final void e() {
        ((iih) this.c.a).e0().i1();
        synchronized (this) {
            try {
                sa5.u(this.b);
                ((iih) this.c.a).e0().m1(new q3i(this, (tng) this.b.l(), (byte) 1));
            } catch (DeadObjectException | IllegalStateException unused) {
                this.b = null;
                this.a = false;
            }
        }
    }

    @Override // android.content.ServiceConnection
    public final void onServiceConnected(ComponentName componentName, IBinder iBinder) {
        ((iih) this.c.a).e0().i1();
        synchronized (this) {
            byte b = 0;
            if (iBinder == null) {
                this.a = false;
                ((iih) this.c.a).A().f.a("Service connected with null binder");
                return;
            }
            tng tmgVar = null;
            try {
                String interfaceDescriptor = iBinder.getInterfaceDescriptor();
                if ("com.google.android.gms.measurement.internal.IMeasurementService".equals(interfaceDescriptor)) {
                    IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.measurement.internal.IMeasurementService");
                    tmgVar = iInterfaceQueryLocalInterface instanceof tng ? (tng) iInterfaceQueryLocalInterface : new tmg(iBinder);
                    ((iih) this.c.a).A().O.a("Bound to IMeasurementService interface");
                } else {
                    ((iih) this.c.a).A().f.b(interfaceDescriptor, "Got binder with a wrong descriptor");
                }
            } catch (RemoteException unused) {
                ((iih) this.c.a).A().f.a("Service connect failed to get IMeasurementService");
            }
            if (tmgVar == null) {
                this.a = false;
                try {
                    l82 l82VarB = l82.b();
                    b5i b5iVar = this.c;
                    l82VarB.c(((iih) b5iVar.a).l0(), b5iVar.u1());
                } catch (IllegalArgumentException unused2) {
                }
            } else {
                ((iih) this.c.a).e0().m1(new q3i(this, tmgVar, b));
            }
        }
    }

    @Override // android.content.ServiceConnection
    public final void onServiceDisconnected(ComponentName componentName) {
        iih iihVar = (iih) this.c.a;
        iihVar.e0().i1();
        iihVar.A().N.a("Service disconnected");
        iihVar.e0().m1(new oth(this, componentName, false, (byte) 3));
    }
}
