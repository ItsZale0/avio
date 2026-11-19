package defpackage;

import java.util.logging.Logger;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class vyd {
    public static final Logger a = Logger.getLogger(vyd.class.getName());
    public static final iw3 b;

    static {
        pxd pxdVarW = sxd.w();
        pxdVarW.d();
        ((sxd) pxdVarW.b).zzd = -62135596800L;
        pxdVarW.d();
        ((sxd) pxdVarW.b).zze = 0;
        pxd pxdVarW2 = sxd.w();
        pxdVarW2.d();
        ((sxd) pxdVarW2.b).zzd = 253402300799L;
        pxdVarW2.d();
        ((sxd) pxdVarW2.b).zze = 999999999;
        pxd pxdVarW3 = sxd.w();
        pxdVarW3.d();
        ((sxd) pxdVarW3.b).zzd = 0L;
        pxdVarW3.d();
        ((sxd) pxdVarW3.b).zze = 0;
        b = new iw3((byte) 9);
        try {
            Class.forName("j$.time.Instant").getMethod("now", null);
        } catch (Exception unused) {
        }
        try {
            Class.forName("j$.time.Instant").getMethod("getEpochSecond", null);
        } catch (Exception unused2) {
        }
        try {
            Class.forName("j$.time.Instant").getMethod("getNano", null);
        } catch (Exception unused3) {
        }
    }

    public static void a(sxd sxdVar) {
        long jV = sxdVar.v();
        boolean z = jV >= -62135596800L && jV <= 253402300799L;
        int iU = sxdVar.u();
        if (!z || iU < 0 || iU >= 1000000000) {
            wq4.e("Timestamp is not valid. See proto definition for valid values. Seconds (", jV, ") must be in range [-62,135,596,800, +253,402,300,799]. Nanos (", iU, ") must be in range [0, +999,999,999].");
        }
    }

    /*  JADX ERROR: Types fix failed
        jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r0v30 ??, new type: boolean
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryPossibleTypes(FixTypesVisitor.java:186)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.deduceType(FixTypesVisitor.java:245)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryDeduceTypes(FixTypesVisitor.java:224)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
        Caused by: java.lang.NullPointerException
        */
    public static defpackage.sxd b(java.lang.String r17) {
        /*
            Method dump skipped, instruction units count: 512
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.vyd.b(java.lang.String):sxd");
    }
}
