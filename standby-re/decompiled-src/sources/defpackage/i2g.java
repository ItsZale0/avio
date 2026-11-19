package defpackage;

import android.content.ContentResolver;
import android.content.Context;
import android.provider.Settings;
import java.io.IOException;
import java.util.Objects;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class i2g implements t1g {
    public final Context a;
    public final ScheduledExecutorService b;
    public final pxe c;
    public final boolean d;
    public final boolean e;
    public final wie f;

    public i2g(wie wieVar, Context context, ScheduledExecutorService scheduledExecutorService, pxe pxeVar, int i, boolean z, boolean z2) {
        this.f = wieVar;
        this.a = context;
        this.b = scheduledExecutorService;
        this.c = pxeVar;
        this.d = z;
        this.e = z2;
    }

    @Override // defpackage.t1g
    public final bh6 zza() {
        aye ayeVar = new aye();
        k0g k0gVar = j4e.g.a;
        gs4 gs4Var = gs4.b;
        Context context = this.a;
        int iC = gs4Var.c(context, 12451000);
        if (iC == 0 || iC == 2) {
            qxe.a.execute(new gne(this.f, context, ayeVar));
        }
        rxg rxgVarS = rxg.s(ayeVar);
        final byte b = 1;
        jqg jqgVar = new jqg(this) { // from class: h2g
            public final /* synthetic */ i2g b;

            {
                this.b = this;
            }

            /* JADX WARN: Code duplicated, block: B:33:0x0063 A[EXC_TOP_SPLITTER, SYNTHETIC] */
            /* JADX WARN: Code duplicated, block: B:35:0x003b A[EXC_TOP_SPLITTER, PHI: r5
  0x003b: PHI (r5v1 p6e) = (r5v0 p6e), (r5v2 p6e) binds: [B:10:0x0039, B:7:0x0026] A[DONT_GENERATE, DONT_INLINE], SYNTHETIC] */
            @Override // defpackage.jqg
            public final Object apply(Object obj) {
                p6e p6eVar;
                ihg ihgVarF;
                String str;
                String packageName;
                long jLongValue;
                boolean z;
                byte b2 = b;
                i2g i2gVar = this.b;
                switch (b2) {
                    case 0:
                        k0g k0gVar2 = j4e.g.a;
                        ContentResolver contentResolver = i2gVar.a.getContentResolver();
                        return new qxf(null, contentResolver == null ? null : Settings.Secure.getString(contentResolver, "android_id"), new y3((byte) 10), (byte) 2);
                    default:
                        bb bbVar = (bb) obj;
                        y3 y3Var = new y3((byte) 10);
                        if (!i2gVar.d) {
                            bfe bfeVar = gfe.e4;
                            p6eVar = p6e.e;
                            if (((Boolean) p6eVar.c.b(bfeVar)).booleanValue()) {
                                try {
                                    Context context2 = i2gVar.a;
                                    ihgVarF = ihg.f(context2);
                                    Objects.requireNonNull(bbVar);
                                    str = bbVar.a;
                                    Objects.requireNonNull(str);
                                    packageName = context2.getPackageName();
                                    jLongValue = ((Long) p6eVar.c.b(gfe.k4)).longValue();
                                    z = i2gVar.e;
                                    ihgVarF.getClass();
                                    synchronized (ihg.class) {
                                        y3Var = ihgVarF.a(str, packageName, jLongValue, z);
                                    }
                                } catch (IOException | IllegalArgumentException e) {
                                    cji.B.h.f("AdIdInfoSignalSource.getPaidV1", e);
                                    y3Var = new y3((byte) 10);
                                }
                            }
                            break;
                        } else {
                            bfe bfeVar2 = gfe.f4;
                            p6eVar = p6e.e;
                            if (((Boolean) p6eVar.c.b(bfeVar2)).booleanValue()) {
                                Context context3 = i2gVar.a;
                                ihgVarF = ihg.f(context3);
                                Objects.requireNonNull(bbVar);
                                str = bbVar.a;
                                Objects.requireNonNull(str);
                                packageName = context3.getPackageName();
                                jLongValue = ((Long) p6eVar.c.b(gfe.k4)).longValue();
                                z = i2gVar.e;
                                ihgVarF.getClass();
                                synchronized (ihg.class) {
                                    y3Var = ihgVarF.a(str, packageName, jLongValue, z);
                                }
                            }
                        }
                        return new qxf(bbVar, null, y3Var, (byte) 2);
                }
            }
        };
        pxe pxeVar = this.c;
        final byte b2 = 0;
        return fxh.t((rxg) fxh.v(fxh.x(rxgVarS, jqgVar, pxeVar), ((Long) p6e.e.c.b(gfe.G1)).longValue(), TimeUnit.MILLISECONDS, this.b), Throwable.class, new jqg(this) { // from class: h2g
            public final /* synthetic */ i2g b;

            {
                this.b = this;
            }

            /* JADX WARN: Code duplicated, block: B:33:0x0063 A[EXC_TOP_SPLITTER, SYNTHETIC] */
            /* JADX WARN: Code duplicated, block: B:35:0x003b A[EXC_TOP_SPLITTER, PHI: r5
  0x003b: PHI (r5v1 p6e) = (r5v0 p6e), (r5v2 p6e) binds: [B:10:0x0039, B:7:0x0026] A[DONT_GENERATE, DONT_INLINE], SYNTHETIC] */
            @Override // defpackage.jqg
            public final Object apply(Object obj) {
                p6e p6eVar;
                ihg ihgVarF;
                String str;
                String packageName;
                long jLongValue;
                boolean z;
                byte b3 = b2;
                i2g i2gVar = this.b;
                switch (b3) {
                    case 0:
                        k0g k0gVar2 = j4e.g.a;
                        ContentResolver contentResolver = i2gVar.a.getContentResolver();
                        return new qxf(null, contentResolver == null ? null : Settings.Secure.getString(contentResolver, "android_id"), new y3((byte) 10), (byte) 2);
                    default:
                        bb bbVar = (bb) obj;
                        y3 y3Var = new y3((byte) 10);
                        if (!i2gVar.d) {
                            bfe bfeVar = gfe.e4;
                            p6eVar = p6e.e;
                            if (((Boolean) p6eVar.c.b(bfeVar)).booleanValue()) {
                                try {
                                    Context context3 = i2gVar.a;
                                    ihgVarF = ihg.f(context3);
                                    Objects.requireNonNull(bbVar);
                                    str = bbVar.a;
                                    Objects.requireNonNull(str);
                                    packageName = context3.getPackageName();
                                    jLongValue = ((Long) p6eVar.c.b(gfe.k4)).longValue();
                                    z = i2gVar.e;
                                    ihgVarF.getClass();
                                    synchronized (ihg.class) {
                                        y3Var = ihgVarF.a(str, packageName, jLongValue, z);
                                    }
                                } catch (IOException | IllegalArgumentException e) {
                                    cji.B.h.f("AdIdInfoSignalSource.getPaidV1", e);
                                    y3Var = new y3((byte) 10);
                                }
                            }
                            break;
                        } else {
                            bfe bfeVar2 = gfe.f4;
                            p6eVar = p6e.e;
                            if (((Boolean) p6eVar.c.b(bfeVar2)).booleanValue()) {
                                Context context4 = i2gVar.a;
                                ihgVarF = ihg.f(context4);
                                Objects.requireNonNull(bbVar);
                                str = bbVar.a;
                                Objects.requireNonNull(str);
                                packageName = context4.getPackageName();
                                jLongValue = ((Long) p6eVar.c.b(gfe.k4)).longValue();
                                z = i2gVar.e;
                                ihgVarF.getClass();
                                synchronized (ihg.class) {
                                    y3Var = ihgVarF.a(str, packageName, jLongValue, z);
                                }
                            }
                        }
                        return new qxf(bbVar, null, y3Var, (byte) 2);
                }
            }
        }, pxeVar);
    }

    @Override // defpackage.t1g
    public final int zzb() {
        return 40;
    }
}
