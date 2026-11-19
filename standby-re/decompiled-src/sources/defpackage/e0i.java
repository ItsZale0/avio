package defpackage;

import android.os.Bundle;
import android.os.RemoteException;
import java.util.List;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class e0i implements Runnable {
    public final /* synthetic */ String a;
    public final /* synthetic */ String b;
    public final /* synthetic */ sii c;
    public final /* synthetic */ boolean d;
    public final /* synthetic */ q4f e;
    public final /* synthetic */ b5i f;

    public e0i(b5i b5iVar, String str, String str2, sii siiVar, boolean z, q4f q4fVar) {
        this.a = str;
        this.b = str2;
        this.c = siiVar;
        this.d = z;
        this.e = q4fVar;
        Objects.requireNonNull(b5iVar);
        this.f = b5iVar;
    }

    @Override // java.lang.Runnable
    public final void run() throws Throwable {
        String str = this.a;
        q4f q4fVar = this.e;
        b5i b5iVar = this.f;
        Bundle bundle = new Bundle();
        try {
            try {
                tng tngVarV1 = b5iVar.v1();
                iih iihVar = (iih) b5iVar.a;
                String str2 = this.b;
                if (tngVarV1 == null) {
                    iihVar.A().f.c(str, str2, "Failed to get user properties; not connected to service");
                    iihVar.s().Y1(q4fVar, bundle);
                    return;
                }
                List<h9i> listI1 = tngVarV1.I1(str, str2, this.d, this.c);
                String[] strArr = u9i.H;
                Bundle bundle2 = new Bundle();
                if (listI1 != null) {
                    for (h9i h9iVar : listI1) {
                        String str3 = h9iVar.e;
                        String str4 = h9iVar.b;
                        if (str3 != null) {
                            bundle2.putString(str4, str3);
                        } else {
                            Long l = h9iVar.d;
                            if (l != null) {
                                bundle2.putLong(str4, l.longValue());
                            } else {
                                Double d = h9iVar.H;
                                if (d != null) {
                                    bundle2.putDouble(str4, d.doubleValue());
                                }
                            }
                        }
                    }
                }
                try {
                    b5iVar.s1();
                    iihVar.s().Y1(q4fVar, bundle2);
                } catch (RemoteException e) {
                    e = e;
                    bundle = bundle2;
                    ((iih) b5iVar.a).A().f.c(str, e, "Failed to get user properties; remote exception");
                    ((iih) b5iVar.a).s().Y1(q4fVar, bundle);
                } catch (Throwable th) {
                    th = th;
                    bundle = bundle2;
                    ((iih) b5iVar.a).s().Y1(q4fVar, bundle);
                    throw th;
                }
            } catch (RemoteException e2) {
                e = e2;
            }
        } catch (Throwable th2) {
            th = th2;
        }
    }
}
