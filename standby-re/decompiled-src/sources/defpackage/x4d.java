package defpackage;

import android.database.sqlite.SQLiteDatabase;
import android.os.DeadObjectException;
import android.os.RemoteException;
import java.io.IOException;
import java.util.Iterator;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class x4d implements zr0, yr0, fx6, gef, yxg, kxf, ngd, tzg, eli {
    public final /* synthetic */ byte a;
    public final Object b;

    public /* synthetic */ x4d(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }

    @Override // defpackage.tzg
    public final /* synthetic */ void b(String str, int i, IOException iOException, byte[] bArr, Map map) {
        ((w8i) this.b).w(str, i, iOException, bArr, map);
    }

    @Override // defpackage.zr0
    public final void c(h82 h82Var) {
        ((is4) this.b).c(h82Var);
    }

    @Override // defpackage.yr0
    public final void d(int i) {
        j2e j2eVar = (j2e) this.b;
        synchronized (j2eVar.c) {
            j2eVar.f = null;
            j2eVar.c.notifyAll();
        }
    }

    @Override // defpackage.yr0
    public final void e() {
        j2e j2eVar = (j2e) this.b;
        synchronized (j2eVar.c) {
            try {
                nce nceVar = (nce) j2eVar.d;
                if (nceVar != null) {
                    j2eVar.f = (pce) nceVar.l();
                }
            } catch (DeadObjectException e) {
                int i = imf.b;
                imf.g("Unable to obtain a cache service instance.", e);
                ((j2e) this.b).H();
            }
            ((j2e) this.b).c.notifyAll();
        }
    }

    @Override // defpackage.eli
    public final Iterator f(yqg yqgVar, String str) {
        return new mgi((byte) 0, (ldg) this.b, str);
    }

    @Override // defpackage.fx6
    public final void g(p07 p07Var) {
        try {
            ((ppe) this.b).i(p07Var.f());
        } catch (RemoteException e) {
            imf.g("", e);
        }
    }

    @Override // defpackage.yxg
    public final void l(Throwable th) {
        String strValueOf = String.valueOf(th.getMessage());
        int i = imf.b;
        imf.f("Failed to get offline signal database: ".concat(strValueOf));
    }

    @Override // defpackage.kxf
    public final void n(g8f g8fVar) {
        switch (this.a) {
            case 7:
                rwf rwfVar = (rwf) this.b;
                a7f a7fVar = (a7f) g8fVar;
                synchronized (rwfVar) {
                    if (rwfVar.N3() != null) {
                        if (a7fVar.d() != null && rwfVar.N3().d() != null) {
                            a7fVar.d().b(rwfVar.N3().d().a());
                        }
                        rwfVar.N3().a();
                    }
                    rwfVar.O3(a7fVar);
                    rwfVar.N3().b();
                    break;
                }
                return;
            default:
                c5g c5gVar = (c5g) this.b;
                lkf lkfVar = (lkf) g8fVar;
                synchronized (c5gVar) {
                    c5gVar.K = lkfVar;
                    if (((Boolean) p6e.e.c.b(gfe.z4)).booleanValue()) {
                        lkfVar.l().a = c5gVar.e;
                    }
                    c5gVar.K.b();
                    break;
                }
                return;
        }
    }

    @Override // defpackage.kxf
    /* JADX INFO: renamed from: zza, reason: collision with other method in class */
    public final void mo96zza() {
        switch (this.a) {
            case 7:
                rwf rwfVar = (rwf) this.b;
                synchronized (rwfVar) {
                    rwfVar.O3(null);
                    break;
                }
                return;
            default:
                c5g c5gVar = (c5g) this.b;
                synchronized (c5gVar) {
                    c5gVar.K = null;
                    break;
                }
                return;
        }
    }

    @Override // defpackage.yxg
    public final /* bridge */ /* synthetic */ void zzb(Object obj) {
        try {
            ((h7g) this.b).zza((SQLiteDatabase) obj);
        } catch (Exception e) {
            String strValueOf = String.valueOf(e.getMessage());
            int i = imf.b;
            imf.f("Error executing function on offline signal database: ".concat(strValueOf));
        }
    }

    public /* synthetic */ x4d(Object obj, Object obj2, byte b) {
        this.a = b;
        this.b = obj2;
    }

    @Override // defpackage.ngd
    public final Object zza() {
        byte b = this.a;
        Object obj = this.b;
        switch (b) {
            case 9:
                return ((bs) obj).a;
            default:
                return new tii(((bs) ((x4d) obj).b).a);
        }
    }

    @Override // defpackage.gef
    /* JADX INFO: renamed from: zza */
    public final /* synthetic */ void mo12zza(Object obj) {
        ((def) obj).a((zde) this.b);
    }
}
