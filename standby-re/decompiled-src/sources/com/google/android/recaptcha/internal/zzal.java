package com.google.android.recaptcha.internal;

import defpackage.he2;
import defpackage.hi9;
import defpackage.ni4;
import defpackage.rdb;
import defpackage.u8c;
import defpackage.xc2;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
final class zzal extends rdb implements ni4 {
    long zza;
    boolean zzb;
    int zzc;
    final /* synthetic */ zzan zzd;
    final /* synthetic */ zzen zze;
    final /* synthetic */ hi9 zzf;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zzal(zzan zzanVar, zzen zzenVar, hi9 hi9Var, xc2 xc2Var) {
        super(2, xc2Var);
        this.zzd = zzanVar;
        this.zze = zzenVar;
        this.zzf = hi9Var;
    }

    @Override // defpackage.or0
    public final xc2 create(Object obj, xc2 xc2Var) {
        return new zzal(this.zzd, this.zze, this.zzf, xc2Var);
    }

    @Override // defpackage.ni4
    public final /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((zzal) create((he2) obj, (xc2) obj2)).invokeSuspend(u8c.a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x002c, code lost:
    
        if (r8 != r3) goto L14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x007b, code lost:
    
        if (defpackage.ve1.w(r4, r7) != r3) goto L6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x0080, code lost:
    
        return r3;
     */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:15:0x0047 -> B:11:0x0020). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:33:0x007b -> B:6:0x0011). Please report as a decompilation issue!!! */
    @Override // defpackage.or0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r8) throws java.lang.Exception {
        /*
            r7 = this;
            int r0 = r7.zzc
            r1 = 0
            r2 = 1
            ie2 r3 = defpackage.ie2.a
            if (r0 == 0) goto L1a
            if (r0 == r2) goto L14
            boolean r0 = r7.zzb
            long r4 = r7.zza
            defpackage.cdc.y0(r8)
        L11:
            r8 = r0
            goto L7e
        L14:
            long r4 = r7.zza
            defpackage.cdc.y0(r8)     // Catch: java.lang.Exception -> L49
            goto L2e
        L1a:
            defpackage.cdc.y0(r8)
            r4 = 1000(0x3e8, double:4.94E-321)
            r8 = r2
        L20:
            if (r8 == 0) goto L82
            com.google.android.recaptcha.internal.zzan r8 = r7.zzd     // Catch: java.lang.Exception -> L49
            r7.zza = r4     // Catch: java.lang.Exception -> L49
            r7.zzc = r2     // Catch: java.lang.Exception -> L49
            java.lang.Object r8 = com.google.android.recaptcha.internal.zzan.zza(r8, r7)     // Catch: java.lang.Exception -> L49
            if (r8 == r3) goto L80
        L2e:
            com.google.android.play.core.integrity.StandardIntegrityManager$StandardIntegrityTokenProvider r8 = (com.google.android.play.core.integrity.StandardIntegrityManager.StandardIntegrityTokenProvider) r8     // Catch: java.lang.Exception -> L49
            com.google.android.recaptcha.internal.zzan r0 = r7.zzd     // Catch: java.lang.Exception -> L49
            pw1 r0 = r0.zzf()     // Catch: java.lang.Exception -> L49
            qw1 r0 = (defpackage.qw1) r0     // Catch: java.lang.Exception -> L49
            r0.K(r8)     // Catch: java.lang.Exception -> L49
            com.google.android.recaptcha.internal.zzan r8 = r7.zzd     // Catch: java.lang.Exception -> L49
            com.google.android.recaptcha.internal.zzao r0 = com.google.android.recaptcha.internal.zzao.zzc     // Catch: java.lang.Exception -> L49
            com.google.android.recaptcha.internal.zzan.zzh(r8, r0)     // Catch: java.lang.Exception -> L49
            com.google.android.recaptcha.internal.zzen r8 = r7.zze     // Catch: java.lang.Exception -> L49
            r8.zza()     // Catch: java.lang.Exception -> L49
            r8 = r1
            goto L20
        L49:
            r8 = move-exception
            hi9 r0 = r7.zzf
            r0.a = r8
            boolean r0 = r8 instanceof com.google.android.play.core.integrity.StandardIntegrityException
            if (r0 == 0) goto L6d
            r0 = r8
            com.google.android.play.core.integrity.StandardIntegrityException r0 = (com.google.android.play.core.integrity.StandardIntegrityException) r0
            int r0 = r0.getErrorCode()
            r6 = -100
            if (r0 == r6) goto L6b
            r6 = -18
            if (r0 == r6) goto L6b
            r6 = -12
            if (r0 == r6) goto L6b
            r6 = -8
            if (r0 == r6) goto L6b
            r6 = -3
            if (r0 != r6) goto L6d
        L6b:
            r0 = r2
            goto L6e
        L6d:
            r0 = r1
        L6e:
            if (r0 == 0) goto L81
            r7.zza = r4
            r7.zzb = r2
            r8 = 2
            r7.zzc = r8
            java.lang.Object r8 = defpackage.ve1.w(r4, r7)
            if (r8 == r3) goto L80
            goto L11
        L7e:
            long r4 = r4 << r2
            goto L20
        L80:
            return r3
        L81:
            throw r8
        L82:
            u8c r7 = defpackage.u8c.a
            return r7
        */
        throw new UnsupportedOperationException("Method not decompiled: com.google.android.recaptcha.internal.zzal.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
