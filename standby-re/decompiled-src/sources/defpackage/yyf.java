package defpackage;

import android.content.Context;
import android.content.Intent;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class yyf implements t1g {
    public final /* synthetic */ byte a;
    public final Object b;
    public final Object c;

    public yyf(pgc pgcVar, pxe pxeVar) {
        this.a = (byte) 0;
        this.c = pgcVar;
        this.b = pxeVar;
    }

    @Override // defpackage.t1g
    public final bh6 zza() {
        byte b = this.a;
        Object obj = this.c;
        byte b2 = 1;
        Object obj2 = this.b;
        switch (b) {
            case 0:
                return ((pxe) obj2).e(new t83(this, (byte) 15));
            case 1:
                imf.a("HsdpMigrationSignal.produce");
                if (!((Boolean) p6e.e.c.b(gfe.we)).booleanValue()) {
                    return fxh.o(new v0g(null, (byte) 1));
                }
                boolean z = false;
                try {
                    if (((Intent) obj).resolveActivity(((Context) obj2).getPackageManager()) != null) {
                        imf.a("HSDP intent is supported");
                        z = true;
                    }
                } catch (Exception e) {
                    cji.B.h.f("HsdpMigrationSignal.isHsdpMigrationSupported", e);
                }
                return fxh.o(new v0g(Boolean.valueOf(z), (byte) 1));
            case 2:
                return ((pxe) obj2).e(new t83(this, (byte) 22));
            case 3:
                return ((pxe) obj2).e(new t83(this, (byte) 24));
            case 4:
                pxe pxeVar = (pxe) obj2;
                return fxh.u(fxh.x(fxh.o((String) obj), rqd.p, pxeVar), Throwable.class, new sve((Object) this, (byte) 8), pxeVar);
            default:
                return ((pxe) obj2).e(new e2g(this, b2));
        }
    }

    @Override // defpackage.t1g
    public final int zzb() {
        switch (this.a) {
            case 0:
                return 54;
            case 1:
                return 60;
            case 2:
                return 23;
            case 3:
                return 62;
            case 4:
                return 41;
            default:
                return 48;
        }
    }

    public /* synthetic */ yyf(Object obj, Object obj2, byte b) {
        this.a = b;
        this.b = obj;
        this.c = obj2;
    }
}
