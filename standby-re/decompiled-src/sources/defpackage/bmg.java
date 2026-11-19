package defpackage;

import android.content.Context;
import android.os.Build;
import java.nio.charset.Charset;
import java.nio.charset.StandardCharsets;
import java.util.HashMap;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class bmg implements gfg {
    public final Context a;
    public final aog b;
    public final String c;
    public final long d;
    public final long e;

    public bmg(Context context, phg phgVar, aog aogVar) {
        this.a = context;
        this.c = phgVar.a0();
        this.d = phgVar.h0();
        this.e = phgVar.i0();
        this.b = aogVar;
    }

    /* JADX WARN: Code duplicated, block: B:55:0x00c7 A[Catch: InterruptedException -> 0x00d7, ClassCastException | ExecutionException | TimeoutException -> 0x00de, TRY_LEAVE, TryCatch #12 {ClassCastException | ExecutionException | TimeoutException -> 0x00de, InterruptedException -> 0x00d7, blocks: (B:53:0x00bd, B:55:0x00c7), top: B:74:0x00bd }] */
    /* JADX WARN: Code duplicated, block: B:57:0x00d5  */
    /* JADX WARN: Code duplicated, block: B:61:0x00e5  */
    /* JADX WARN: Code duplicated, block: B:63:0x00ec  */
    /* JADX WARN: Code duplicated, block: B:65:0x00f3  */
    /* JADX WARN: Code duplicated, block: B:74:0x00bd A[EXC_TOP_SPLITTER, SYNTHETIC] */
    public final void a(HashMap map) {
        String strG0;
        String strI;
        Long lValueOf;
        bh6 bh6Var;
        String str;
        j5e j5eVar;
        String strU;
        TimeUnit timeUnit = TimeUnit.MILLISECONDS;
        map.put("v", this.c);
        map.put("t", new Throwable());
        long jI0 = -1;
        String str2 = null;
        try {
            bh6 bh6Var2 = (bh6) map.get("gs");
            if (bh6Var2 == null || ((Build.VERSION.SDK_INT >= 31 && !bh6Var2.isDone()) || (j5eVar = (j5e) bh6Var2.get(this.d, timeUnit)) == null)) {
                strG0 = "E";
                strI = null;
                lValueOf = null;
            } else {
                if (j5eVar.K0()) {
                    u6e u6eVarL0 = j5eVar.L0();
                    if (u6eVarL0.J()) {
                        tgh tghVarK = u6eVarL0.K();
                        Charset charset = StandardCharsets.ISO_8859_1;
                        tghVarK.getClass();
                        strU = tghVarK.k() == 0 ? "" : tghVarK.u();
                    } else {
                        strU = null;
                    }
                    try {
                        lValueOf = u6eVarL0.F() ? Long.valueOf(u6eVarL0.G()) : null;
                        try {
                            strI = u6eVarL0.H() ? u6eVarL0.I() : null;
                            str2 = strU;
                        } catch (ClassCastException | ExecutionException | TimeoutException unused) {
                            strI = null;
                            str2 = strU;
                            strG0 = "E";
                            if (strG0.equals("E")) {
                                try {
                                    bh6Var = (bh6) map.get("ai");
                                    if (bh6Var != null) {
                                        str = (String) bh6Var.get(this.e, timeUnit);
                                        if (!bvh.n(str)) {
                                            strG0 = str;
                                        }
                                    }
                                } catch (ClassCastException | ExecutionException | TimeoutException unused2) {
                                } catch (InterruptedException unused3) {
                                    Thread.currentThread().interrupt();
                                }
                            }
                            map.put("int", strG0);
                            if (str2 != null) {
                                map.put("att", str2);
                            }
                            if (lValueOf != null) {
                                map.put("attts", lValueOf);
                            }
                            if (strI != null) {
                                map.put("attkid", strI);
                            }
                            map.put("gv", Long.valueOf(jI0));
                        } catch (InterruptedException unused4) {
                            strI = null;
                            str2 = strU;
                            strG0 = "E";
                            Thread.currentThread().interrupt();
                            if (strG0.equals("E")) {
                                bh6Var = (bh6) map.get("ai");
                                if (bh6Var != null) {
                                    str = (String) bh6Var.get(this.e, timeUnit);
                                    if (!bvh.n(str)) {
                                        strG0 = str;
                                    }
                                }
                            }
                            map.put("int", strG0);
                            if (str2 != null) {
                                map.put("att", str2);
                            }
                            if (lValueOf != null) {
                                map.put("attts", lValueOf);
                            }
                            if (strI != null) {
                                map.put("attkid", strI);
                            }
                            map.put("gv", Long.valueOf(jI0));
                        }
                    } catch (ClassCastException | ExecutionException | TimeoutException unused5) {
                        strI = null;
                        lValueOf = null;
                    } catch (InterruptedException unused6) {
                        strI = null;
                        lValueOf = null;
                    }
                } else {
                    strI = null;
                    lValueOf = null;
                }
                try {
                    strG0 = j5eVar.G0().length() > 1 ? j5eVar.G0() : "E";
                    try {
                        if (j5eVar.H0()) {
                            jI0 = j5eVar.I0();
                        }
                    } catch (ClassCastException | ExecutionException | TimeoutException unused7) {
                    } catch (InterruptedException unused8) {
                        Thread.currentThread().interrupt();
                    }
                } catch (ClassCastException | ExecutionException | TimeoutException unused9) {
                    strG0 = "E";
                } catch (InterruptedException unused10) {
                    strG0 = "E";
                    Thread.currentThread().interrupt();
                    if (strG0.equals("E")) {
                        bh6Var = (bh6) map.get("ai");
                        if (bh6Var != null) {
                            str = (String) bh6Var.get(this.e, timeUnit);
                            if (!bvh.n(str)) {
                                strG0 = str;
                            }
                        }
                    }
                    map.put("int", strG0);
                    if (str2 != null) {
                        map.put("att", str2);
                    }
                    if (lValueOf != null) {
                        map.put("attts", lValueOf);
                    }
                    if (strI != null) {
                        map.put("attkid", strI);
                    }
                    map.put("gv", Long.valueOf(jI0));
                }
            }
        } catch (ClassCastException | ExecutionException | TimeoutException unused11) {
        } catch (InterruptedException unused12) {
            strG0 = "E";
            strI = null;
            lValueOf = null;
        }
        if (strG0.equals("E")) {
            bh6Var = (bh6) map.get("ai");
            if (bh6Var != null) {
                str = (String) bh6Var.get(this.e, timeUnit);
                if (!bvh.n(str)) {
                    strG0 = str;
                }
            }
        }
        map.put("int", strG0);
        if (str2 != null) {
            map.put("att", str2);
        }
        if (lValueOf != null) {
            map.put("attts", lValueOf);
        }
        if (strI != null) {
            map.put("attkid", strI);
        }
        map.put("gv", Long.valueOf(jI0));
    }

    @Override // defpackage.gfg
    public final HashMap zzb() {
        HashMap mapA = this.b.a();
        a(mapA);
        return mapA;
    }

    @Override // defpackage.gfg
    public final HashMap zzc() {
        HashMap mapB = this.b.b(this.a, null);
        a(mapB);
        return mapB;
    }

    @Override // defpackage.gfg
    public final HashMap zzd() {
        HashMap mapC = this.b.c();
        a(mapC);
        return mapC;
    }

    @Override // defpackage.gfg
    public final HashMap zze() {
        HashMap map = new HashMap();
        map.put("t", new Throwable());
        return map;
    }
}
