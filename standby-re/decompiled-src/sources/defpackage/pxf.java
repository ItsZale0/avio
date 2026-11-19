package defpackage;

import android.content.Context;
import android.content.SharedPreferences;
import android.content.pm.PackageInfo;
import android.os.Bundle;
import android.widget.FrameLayout;
import java.io.IOException;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class pxf implements t1g {
    public final /* synthetic */ byte a;
    public final pxe b;
    public final Object c;
    public final Object d;
    public final Object e;

    public pxf(Context context, pxe pxeVar, v5g v5gVar, pgc pgcVar) {
        this.a = (byte) 5;
        this.c = context;
        this.b = pxeVar;
        this.d = v5gVar;
        this.e = pgcVar;
    }

    /* JADX WARN: Code duplicated, block: B:15:0x007a  */
    /* JADX WARN: Code duplicated, block: B:30:0x00d3 A[Catch: IOException -> 0x0180, TryCatch #3 {IOException -> 0x0180, blocks: (B:2:0x0000, B:4:0x001b, B:6:0x002d, B:8:0x0033, B:13:0x0056, B:14:0x0079, B:76:0x017d, B:19:0x0082, B:21:0x0092, B:23:0x00a8, B:25:0x00b1, B:73:0x0175, B:30:0x00d3, B:32:0x00f1, B:33:0x0110, B:45:0x013a, B:63:0x015a, B:69:0x016f, B:50:0x014c, B:58:0x0154, B:28:0x00c3, B:11:0x0044, B:64:0x015b, B:65:0x0169, B:34:0x0111, B:35:0x0118, B:39:0x012a, B:40:0x012f, B:42:0x0132, B:43:0x0138, B:54:0x0150, B:36:0x0119, B:37:0x0127, B:46:0x013b, B:47:0x0149, B:16:0x007c, B:17:0x0080), top: B:87:0x0000, inners: #0, #2, #4, #5 }] */
    /* JADX WARN: Code duplicated, block: B:32:0x00f1 A[Catch: IOException -> 0x0180, TryCatch #3 {IOException -> 0x0180, blocks: (B:2:0x0000, B:4:0x001b, B:6:0x002d, B:8:0x0033, B:13:0x0056, B:14:0x0079, B:76:0x017d, B:19:0x0082, B:21:0x0092, B:23:0x00a8, B:25:0x00b1, B:73:0x0175, B:30:0x00d3, B:32:0x00f1, B:33:0x0110, B:45:0x013a, B:63:0x015a, B:69:0x016f, B:50:0x014c, B:58:0x0154, B:28:0x00c3, B:11:0x0044, B:64:0x015b, B:65:0x0169, B:34:0x0111, B:35:0x0118, B:39:0x012a, B:40:0x012f, B:42:0x0132, B:43:0x0138, B:54:0x0150, B:36:0x0119, B:37:0x0127, B:46:0x013b, B:47:0x0149, B:16:0x007c, B:17:0x0080), top: B:87:0x0000, inners: #0, #2, #4, #5 }] */
    /* JADX WARN: Code duplicated, block: B:39:0x012a A[Catch: all -> 0x0155, TRY_ENTER, TryCatch #2 {all -> 0x0155, blocks: (B:34:0x0111, B:35:0x0118, B:39:0x012a, B:40:0x012f, B:42:0x0132, B:43:0x0138, B:54:0x0150, B:36:0x0119, B:37:0x0127), top: B:86:0x0111, outer: #3, inners: #1 }] */
    /* JADX WARN: Code duplicated, block: B:42:0x0132 A[Catch: all -> 0x0155, TryCatch #2 {all -> 0x0155, blocks: (B:34:0x0111, B:35:0x0118, B:39:0x012a, B:40:0x012f, B:42:0x0132, B:43:0x0138, B:54:0x0150, B:36:0x0119, B:37:0x0127), top: B:86:0x0111, outer: #3, inners: #1 }] */
    /* JADX WARN: Code duplicated, block: B:61:0x0157  */
    /* JADX WARN: Code duplicated, block: B:82:0x015b A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:84:0x0119 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:86:0x0111 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:88:0x013b A[EXC_TOP_SPLITTER, SYNTHETIC] */
    public final h1g a() {
        p6e p6eVar;
        jhg jhgVarF;
        bhg bhgVarK;
        boolean z;
        boolean z2;
        boolean z3;
        long jLongValue;
        boolean zT;
        bhg bhgVar;
        boolean z4;
        ihg ihgVarF;
        long jLongValue2;
        boolean zT2;
        try {
            Context context = (Context) this.c;
            boolean zA = ((v5g) this.d).a();
            y3 y3Var = new y3((byte) 10);
            y3 y3Var2 = new y3((byte) 10);
            if (zA) {
                bfe bfeVar = gfe.d4;
                p6eVar = p6e.e;
                if (!((Boolean) p6eVar.c.b(bfeVar)).booleanValue()) {
                    return new h1g(true);
                }
                if (((Boolean) p6eVar.c.b(gfe.b4)).booleanValue()) {
                    ihgVarF = ihg.f(context);
                    jLongValue2 = ((Long) p6eVar.c.b(gfe.k4)).longValue();
                    zT2 = cji.B.h.k().t();
                    ihgVarF.getClass();
                    synchronized (ihg.class) {
                        y3 y3VarA = ihgVarF.a(null, null, jLongValue2, zT2);
                    }
                    y3Var = y3VarA;
                }
                cji.B.h.f("PerAppIdSignal", e);
                return new h1g(((v5g) this.d).a());
            }
            bfe bfeVar2 = gfe.Z3;
            p6eVar = p6e.e;
            if (((Boolean) p6eVar.c.b(bfeVar2)).booleanValue()) {
                ihgVarF = ihg.f(context);
                jLongValue2 = ((Long) p6eVar.c.b(gfe.k4)).longValue();
                zT2 = cji.B.h.k().t();
                ihgVarF.getClass();
                synchronized (ihg.class) {
                    y3 y3VarA2 = ihgVarF.a(null, null, jLongValue2, zT2);
                    y3Var = y3VarA2;
                }
            }
            if (((Boolean) p6eVar.c.b(gfe.h4)).booleanValue()) {
                if (((pgc) this.e).c < ((Integer) p6eVar.c.b(gfe.g4)).intValue()) {
                    jhg.f(context).g();
                }
            }
            if (zA) {
                if (((Boolean) p6eVar.c.b(gfe.c4)).booleanValue()) {
                    jhgVarF = jhg.f(context);
                    bhgVarK = bhg.K(context);
                    if (((pgc) this.e).c >= ((Integer) p6eVar.c.b(gfe.g4)).intValue()) {
                        jLongValue = ((Long) p6eVar.c.b(gfe.l4)).longValue();
                        zT = cji.B.h.k().t();
                        jhgVarF.getClass();
                        synchronized (jhg.class) {
                            bhgVar = jhgVarF.g;
                            bhgVar.getClass();
                            synchronized (bhg.class) {
                                z4 = ((SharedPreferences) ((k9f) bhgVar.b).c).getBoolean("paidv2_publisher_option", true);
                                if (z4) {
                                    y3Var2 = jhgVarF.a(null, null, jLongValue, zT);
                                } else {
                                    y3Var2 = new y3((byte) 10);
                                }
                                synchronized (bhg.class) {
                                    z = ((SharedPreferences) ((k9f) bhgVarK.b).c).getBoolean("paidv2_publisher_option", true);
                                }
                            }
                        }
                    } else {
                        z = true;
                    }
                    synchronized (bhg.class) {
                        z2 = z;
                        z3 = ((SharedPreferences) ((k9f) bhgVarK.b).c).getBoolean("paidv2_user_option", true);
                    }
                } else {
                    z2 = true;
                    z3 = true;
                }
            } else {
                if (((Boolean) p6eVar.c.b(gfe.a4)).booleanValue()) {
                    jhgVarF = jhg.f(context);
                    bhgVarK = bhg.K(context);
                    if (((pgc) this.e).c >= ((Integer) p6eVar.c.b(gfe.g4)).intValue()) {
                        jLongValue = ((Long) p6eVar.c.b(gfe.l4)).longValue();
                        zT = cji.B.h.k().t();
                        jhgVarF.getClass();
                        synchronized (jhg.class) {
                            try {
                                bhgVar = jhgVarF.g;
                                bhgVar.getClass();
                                synchronized (bhg.class) {
                                    try {
                                        z4 = ((SharedPreferences) ((k9f) bhgVar.b).c).getBoolean("paidv2_publisher_option", true);
                                    } catch (Throwable th) {
                                        throw th;
                                    }
                                }
                                if (z4) {
                                    y3Var2 = new y3((byte) 10);
                                } else {
                                    y3Var2 = jhgVarF.a(null, null, jLongValue, zT);
                                }
                            } catch (Throwable th2) {
                                throw th2;
                            }
                        }
                        synchronized (bhg.class) {
                            z = ((SharedPreferences) ((k9f) bhgVarK.b).c).getBoolean("paidv2_publisher_option", true);
                        }
                    } else {
                        z = true;
                    }
                    synchronized (bhg.class) {
                        try {
                        } catch (Throwable th3) {
                            throw th3;
                        }
                    }
                    z2 = z;
                    z3 = ((SharedPreferences) ((k9f) bhgVarK.b).c).getBoolean("paidv2_user_option", true);
                } else {
                    z2 = true;
                    z3 = true;
                }
            }
            return new h1g(y3Var, y3Var2, z2, z3, zA);
        } catch (IOException e) {
            cji.B.h.f("PerAppIdSignal", e);
            return new h1g(((v5g) this.d).a());
        }
    }

    @Override // defpackage.t1g
    public final bh6 zza() {
        hyf hyfVar;
        byte b = this.a;
        pxe pxeVar = this.b;
        switch (b) {
            case 0:
                gfe.a((Context) this.c);
                return pxeVar.e(new t83(this, (byte) 11));
            case 1:
                iyf iyfVar = (iyf) this.e;
                bfe bfeVar = gfe.md;
                p6e p6eVar = p6e.e;
                ffe ffeVar = p6eVar.c;
                ffe ffeVar2 = p6eVar.c;
                if (((Boolean) ffeVar.b(bfeVar)).booleanValue() && (hyfVar = iyfVar.b) != null) {
                    return fxh.o(hyfVar);
                }
                if (bvh.n((String) ffeVar2.b(gfe.b2)) || (!((Boolean) ffeVar2.b(bfeVar)).booleanValue() && (iyfVar.a.get() || !((iof) this.d).b))) {
                    return fxh.o(new hyf(new Bundle(), (byte) 0));
                }
                iyfVar.a.set(true);
                return pxeVar.e(new t83(this, (byte) 13));
            case 2:
                return pxeVar.e(new t83(this, (byte) 18));
            case 3:
                return pxeVar.e(new t83(this, (byte) 21));
            case 4:
                return pxeVar.e(new t83(this, (byte) 23));
            case 5:
                return pxeVar.e(new xj4(this, (byte) 4));
            case 6:
                return pxeVar.e(new t83(this, (byte) 26));
            default:
                return pxeVar.e(new t83(this, (byte) 29));
        }
    }

    @Override // defpackage.t1g
    public final int zzb() {
        switch (this.a) {
            case 0:
                return 3;
            case 1:
                return 1;
            case 2:
                return 17;
            case 3:
                return 22;
            case 4:
                return 26;
            case 5:
                return 53;
            case 6:
                return 35;
            default:
                return 38;
        }
    }

    public pxf(pxe pxeVar, FrameLayout frameLayout, Context context, Set set) {
        this.a = (byte) 3;
        this.b = pxeVar;
        this.d = set;
        this.e = frameLayout;
        this.c = context;
    }

    public /* synthetic */ pxf(pxe pxeVar, Object obj, Object obj2, Object obj3, byte b) {
        this.a = b;
        this.b = pxeVar;
        this.c = obj;
        this.d = obj2;
        this.e = obj3;
    }

    public pxf(pxe pxeVar, v5g v5gVar, PackageInfo packageInfo, xoh xohVar) {
        this.a = (byte) 4;
        this.b = pxeVar;
        this.d = v5gVar;
        this.c = packageInfo;
        this.e = xohVar;
    }
}
