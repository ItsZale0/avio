package defpackage;

import android.content.Context;
import android.content.pm.PackageManager;
import android.os.IBinder;
import android.os.IInterface;
import android.os.RemoteException;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class g4 {
    public final Object a;
    public Object b;

    public g4(Context context, b8 b8Var) {
        if (u5e.a == null) {
            synchronized (u5e.class) {
                if (u5e.a == null) {
                    j2e j2eVar = j4e.g.b;
                    moe moeVar = new moe();
                    j2eVar.getClass();
                    u5e.a = (zxe) new pyd(j2eVar, context, moeVar).d(context, false);
                }
            }
        }
        this.a = u5e.a;
        context.getApplicationContext();
        this.b = b8Var;
    }

    public /* synthetic */ Object a(IBinder iBinder) {
        if (iBinder == null) {
            return null;
        }
        IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.ads.internal.overlay.client.IAdOverlayCreator");
        return iInterfaceQueryLocalInterface instanceof nse ? (nse) iInterfaceQueryLocalInterface : new lse(iBinder);
    }

    public final Object b(Context context) throws sl9 {
        Context contextCreatePackageContext;
        Object obj = this.b;
        if (obj != null) {
            return obj;
        }
        sa5.u(context);
        AtomicBoolean atomicBoolean = ts4.a;
        try {
            contextCreatePackageContext = context.createPackageContext("com.google.android.gms", 3);
        } catch (PackageManager.NameNotFoundException unused) {
            contextCreatePackageContext = null;
        }
        if (contextCreatePackageContext == null) {
            throw new sl9("Could not get remote context.");
        }
        try {
            Object objA = a((IBinder) contextCreatePackageContext.getClassLoader().loadClass((String) this.a).newInstance());
            this.b = objA;
            return objA;
        } catch (ClassNotFoundException e) {
            throw new sl9("Could not load creator class.", e);
        } catch (IllegalAccessException e2) {
            throw new sl9("Could not access creator.", e2);
        } catch (InstantiationException e3) {
            throw new sl9("Could not instantiate creator.", e3);
        }
    }

    public final void c() {
        try {
            ((zxe) this.a).A(((b8) this.b).a);
        } catch (RemoteException e) {
            imf.l("#007 Could not call remote method.", e);
        }
    }

    public g4(String str) {
        this.a = str;
    }

    public g4(ke1 ke1Var, ia1 ia1Var) {
        this.a = ke1Var;
        this.b = ia1Var;
    }
}
