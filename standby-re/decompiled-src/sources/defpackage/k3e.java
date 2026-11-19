package defpackage;

import android.content.Context;
import android.os.Bundle;
import android.os.IBinder;
import android.os.IInterface;
import android.os.RemoteException;
import com.google.android.gms.dynamite.descriptors.com.google.android.gms.ads.dynamite.ModuleDescriptor;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class k3e {
    public static final m2f a;

    static {
        m2f d1fVar = null;
        try {
            Object objNewInstance = j2e.class.getClassLoader().loadClass("com.google.android.gms.ads.internal.ClientApi").getDeclaredConstructor(null).newInstance(null);
            if (objNewInstance instanceof IBinder) {
                IBinder iBinder = (IBinder) objNewInstance;
                IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.ads.internal.client.IClientApi");
                d1fVar = iInterfaceQueryLocalInterface instanceof m2f ? (m2f) iInterfaceQueryLocalInterface : new d1f(iBinder);
            } else {
                imf.i("ClientApi class is not an instance of IBinder.");
            }
        } catch (Exception unused) {
            imf.i("Failed to instantiate ClientApi class.");
        }
        a = d1fVar;
    }

    public /* bridge */ /* synthetic */ Object a() {
        return null;
    }

    public abstract Object b();

    public abstract Object c(m2f m2fVar);

    public final Object d(Context context, boolean z) {
        boolean z2;
        Object objB;
        Object objC;
        if (!z) {
            k0g k0gVar = j4e.g.a;
            if (gs4.b.c(context, 12451000) != 0) {
                imf.d("Google Play Services is not available.");
                z = true;
            }
        }
        boolean z3 = false;
        boolean z4 = !(ql3.a(context, ModuleDescriptor.MODULE_ID) <= ql3.d(context, ModuleDescriptor.MODULE_ID, false));
        gfe.a(context);
        if (((Boolean) sge.a.d()).booleanValue()) {
            z2 = false;
        } else {
            boolean z5 = z4 | z;
            if (((Boolean) sge.b.d()).booleanValue()) {
                z2 = true;
                z3 = true;
            } else {
                z2 = false;
                z3 = z5;
            }
        }
        m2f m2fVar = a;
        Object objC2 = null;
        if (z3) {
            if (m2fVar != null) {
                try {
                    objC = c(m2fVar);
                } catch (RemoteException e) {
                    imf.j("Cannot invoke local loader using ClientApi class.", e);
                    objC = null;
                }
                if (objC == null && !z2) {
                    try {
                        objC2 = b();
                    } catch (RemoteException e2) {
                        imf.j("Cannot invoke remote loader.", e2);
                    }
                    objC = objC2;
                }
            } else {
                imf.i("ClientApi class cannot be loaded.");
            }
            objC = null;
            if (objC == null) {
                objC2 = b();
                objC = objC2;
            }
        } else {
            try {
                objB = b();
            } catch (RemoteException e3) {
                imf.j("Cannot invoke remote loader.", e3);
                objB = null;
            }
            if (objB == null) {
                int iIntValue = ((Long) mhe.a.d()).intValue();
                j4e j4eVar = j4e.g;
                if (j4eVar.e.nextInt(iIntValue) == 0) {
                    Bundle bundle = new Bundle();
                    bundle.putString("action", "dynamite_load");
                    bundle.putInt("is_missing", 1);
                    k0g k0gVar2 = j4eVar.a;
                    String str = j4eVar.d.a;
                    k0gVar2.getClass();
                    k0g.a(context, str, bundle, new sv7((Object) k0gVar2, (Object) context, (byte) 29));
                }
            }
            if (objB == null) {
                if (m2fVar != null) {
                    try {
                        objC2 = c(m2fVar);
                    } catch (RemoteException e4) {
                        imf.j("Cannot invoke local loader using ClientApi class.", e4);
                    }
                } else {
                    imf.i("ClientApi class cannot be loaded.");
                }
                objC = objC2;
            } else {
                objC = objB;
            }
        }
        return objC == null ? a() : objC;
    }
}
