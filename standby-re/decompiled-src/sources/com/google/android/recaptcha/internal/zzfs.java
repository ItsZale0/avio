package com.google.android.recaptcha.internal;

import defpackage.he2;
import defpackage.ni4;
import defpackage.rdb;
import defpackage.u8c;
import defpackage.xc2;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
final class zzfs extends rdb implements ni4 {
    Object zza;
    Object zzb;
    int zzc;
    final /* synthetic */ zzgd zzd;
    final /* synthetic */ zzft zze;
    final /* synthetic */ String zzf;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zzfs(zzgd zzgdVar, zzft zzftVar, String str, xc2 xc2Var) {
        super(2, xc2Var);
        this.zzd = zzgdVar;
        this.zze = zzftVar;
        this.zzf = str;
    }

    @Override // defpackage.or0
    public final xc2 create(Object obj, xc2 xc2Var) {
        return new zzfs(this.zzd, this.zze, this.zzf, xc2Var);
    }

    @Override // defpackage.ni4
    public final /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((zzfs) create((he2) obj, (xc2) obj2)).invokeSuspend(u8c.a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:17:0x007e, code lost:
    
        if (r0.zzh(r7, r1, r6) == r2) goto L18;
     */
    @Override // defpackage.or0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r7) {
        /*
            r6 = this;
            int r0 = r6.zzc
            r1 = 1
            ie2 r2 = defpackage.ie2.a
            if (r0 == 0) goto L1a
            if (r0 == r1) goto Le
            defpackage.cdc.y0(r7)
            goto L81
        Le:
            java.lang.Object r0 = r6.zzb
            com.google.android.recaptcha.internal.zzjh r0 = (com.google.android.recaptcha.internal.zzjh) r0
            java.lang.Object r1 = r6.zza
            com.google.android.recaptcha.internal.zzub r1 = (com.google.android.recaptcha.internal.zzub) r1
            defpackage.cdc.y0(r7)     // Catch: java.lang.Exception -> L6d
            goto L5b
        L1a:
            defpackage.cdc.y0(r7)
            com.google.android.recaptcha.internal.zzgd r7 = r6.zzd
            com.google.android.recaptcha.internal.zzbn r0 = new com.google.android.recaptcha.internal.zzbn
            r0.<init>()
            r7.zza = r0
            java.lang.String r7 = r6.zzf     // Catch: java.lang.Exception -> L6d
            com.google.android.recaptcha.internal.zzkh r0 = com.google.android.recaptcha.internal.zzkh.zzh()     // Catch: java.lang.Exception -> L6d
            byte[] r7 = r0.zzj(r7)     // Catch: java.lang.Exception -> L6d
            com.google.android.recaptcha.internal.zzub r7 = com.google.android.recaptcha.internal.zzub.zzi(r7)     // Catch: java.lang.Exception -> L6d
            r7.zzf()     // Catch: java.lang.Exception -> L6d
            com.google.android.recaptcha.internal.zzft r0 = r6.zze     // Catch: java.lang.Exception -> L6d
            com.google.android.recaptcha.internal.zzhx r0 = com.google.android.recaptcha.internal.zzft.zzb(r0)     // Catch: java.lang.Exception -> L6d
            com.google.android.recaptcha.internal.zztz r0 = r0.zza(r7)     // Catch: java.lang.Exception -> L6d
            com.google.android.recaptcha.internal.zzjh r3 = com.google.android.recaptcha.internal.zzjh.zzb()     // Catch: java.lang.Exception -> L6d
            com.google.android.recaptcha.internal.zzft r4 = r6.zze     // Catch: java.lang.Exception -> L6d
            java.util.List r0 = r0.zzi()     // Catch: java.lang.Exception -> L6d
            com.google.android.recaptcha.internal.zzgd r5 = r6.zzd     // Catch: java.lang.Exception -> L6d
            r6.zza = r7     // Catch: java.lang.Exception -> L6d
            r6.zzb = r3     // Catch: java.lang.Exception -> L6d
            r6.zzc = r1     // Catch: java.lang.Exception -> L6d
            java.lang.Object r0 = com.google.android.recaptcha.internal.zzft.zzc(r4, r0, r5, r6)     // Catch: java.lang.Exception -> L6d
            if (r0 == r2) goto L80
            r1 = r7
            r0 = r3
        L5b:
            r0.zzf()     // Catch: java.lang.Exception -> L6d
            java.util.concurrent.TimeUnit r7 = java.util.concurrent.TimeUnit.MICROSECONDS     // Catch: java.lang.Exception -> L6d
            long r3 = r0.zza(r7)     // Catch: java.lang.Exception -> L6d
            java.lang.Long r7 = new java.lang.Long     // Catch: java.lang.Exception -> L6d
            r7.<init>(r3)     // Catch: java.lang.Exception -> L6d
            r1.zzf()     // Catch: java.lang.Exception -> L6d
            goto L81
        L6d:
            r7 = move-exception
            com.google.android.recaptcha.internal.zzft r0 = r6.zze
            com.google.android.recaptcha.internal.zzgd r1 = r6.zzd
            r3 = 0
            r6.zza = r3
            r6.zzb = r3
            r3 = 2
            r6.zzc = r3
            java.lang.Object r6 = com.google.android.recaptcha.internal.zzft.zzd(r0, r7, r1, r6)
            if (r6 != r2) goto L81
        L80:
            return r2
        L81:
            u8c r6 = defpackage.u8c.a
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: com.google.android.recaptcha.internal.zzfs.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
