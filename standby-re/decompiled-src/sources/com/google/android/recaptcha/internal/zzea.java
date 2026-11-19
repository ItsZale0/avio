package com.google.android.recaptcha.internal;

import defpackage.pw1;
import defpackage.rdb;
import defpackage.u8c;
import defpackage.xc2;
import defpackage.zh4;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
final class zzea extends rdb implements zh4 {
    Object zza;
    int zzb;
    final /* synthetic */ zzec zzc;
    final /* synthetic */ long zzd;
    final /* synthetic */ pw1 zze;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zzea(zzec zzecVar, long j, pw1 pw1Var, xc2 xc2Var) {
        super(1, xc2Var);
        this.zzc = zzecVar;
        this.zzd = j;
        this.zze = pw1Var;
    }

    @Override // defpackage.or0
    public final xc2 create(xc2 xc2Var) {
        return new zzea(this.zzc, this.zzd, this.zze, xc2Var);
    }

    @Override // defpackage.zh4
    public final /* bridge */ /* synthetic */ Object invoke(Object obj) {
        return ((zzea) create((xc2) obj)).invokeSuspend(u8c.a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x004e, code lost:
    
        if (r0.zzn(r7, r4, r6) != r2) goto L14;
     */
    @Override // defpackage.or0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r7) throws com.google.android.recaptcha.internal.zzbd {
        /*
            r6 = this;
            int r0 = r6.zzb
            r1 = 1
            ie2 r2 = defpackage.ie2.a
            if (r0 == 0) goto L15
            java.lang.Object r3 = r6.zza
            com.google.android.recaptcha.internal.zzen r3 = (com.google.android.recaptcha.internal.zzen) r3
            if (r0 == r1) goto L11
            defpackage.cdc.y0(r7)     // Catch: com.google.android.recaptcha.internal.zzbd -> L6c
            goto L50
        L11:
            defpackage.cdc.y0(r7)     // Catch: com.google.android.recaptcha.internal.zzbd -> L6c
            goto L36
        L15:
            defpackage.cdc.y0(r7)
            com.google.android.recaptcha.internal.zzec r7 = r6.zzc
            com.google.android.recaptcha.internal.zzek r7 = com.google.android.recaptcha.internal.zzec.zzd(r7)
            r0 = 41
            com.google.android.recaptcha.internal.zzen r3 = r7.zzf(r0)
            com.google.android.recaptcha.internal.zzec r7 = r6.zzc     // Catch: com.google.android.recaptcha.internal.zzbd -> L6c
            com.google.android.recaptcha.internal.zzdt r7 = com.google.android.recaptcha.internal.zzec.zzc(r7)     // Catch: com.google.android.recaptcha.internal.zzbd -> L6c
            long r4 = r6.zzd     // Catch: com.google.android.recaptcha.internal.zzbd -> L6c
            r6.zza = r3     // Catch: com.google.android.recaptcha.internal.zzbd -> L6c
            r6.zzb = r1     // Catch: com.google.android.recaptcha.internal.zzbd -> L6c
            java.lang.Object r7 = r7.zzo(r4, r6)     // Catch: com.google.android.recaptcha.internal.zzbd -> L6c
            if (r7 == r2) goto L6b
        L36:
            com.google.android.recaptcha.internal.zzsc r7 = (com.google.android.recaptcha.internal.zzsc) r7     // Catch: com.google.android.recaptcha.internal.zzbd -> L6c
            com.google.android.recaptcha.internal.zzec r0 = r6.zzc     // Catch: com.google.android.recaptcha.internal.zzbd -> L6c
            com.google.android.recaptcha.internal.zzec.zzh(r0, r7)     // Catch: com.google.android.recaptcha.internal.zzbd -> L6c
            com.google.android.recaptcha.internal.zzec r0 = r6.zzc     // Catch: com.google.android.recaptcha.internal.zzbd -> L6c
            com.google.android.recaptcha.internal.zzdt r0 = com.google.android.recaptcha.internal.zzec.zzc(r0)     // Catch: com.google.android.recaptcha.internal.zzbd -> L6c
            long r4 = r6.zzd     // Catch: com.google.android.recaptcha.internal.zzbd -> L6c
            r6.zza = r3     // Catch: com.google.android.recaptcha.internal.zzbd -> L6c
            r1 = 2
            r6.zzb = r1     // Catch: com.google.android.recaptcha.internal.zzbd -> L6c
            java.lang.Object r7 = r0.zzn(r7, r4, r6)     // Catch: com.google.android.recaptcha.internal.zzbd -> L6c
            if (r7 == r2) goto L6b
        L50:
            r3.zza()     // Catch: com.google.android.recaptcha.internal.zzbd -> L6c
            com.google.android.recaptcha.internal.zzec r7 = r6.zzc     // Catch: com.google.android.recaptcha.internal.zzbd -> L6c
            com.google.android.recaptcha.internal.zzcj r0 = com.google.android.recaptcha.internal.zzcm.zzb()     // Catch: com.google.android.recaptcha.internal.zzbd -> L6c
            com.google.android.recaptcha.internal.zzec.zzj(r7, r0)     // Catch: com.google.android.recaptcha.internal.zzbd -> L6c
            pw1 r7 = r6.zze     // Catch: com.google.android.recaptcha.internal.zzbd -> L6c
            u8c r0 = defpackage.u8c.a     // Catch: com.google.android.recaptcha.internal.zzbd -> L6c
            qw1 r7 = (defpackage.qw1) r7     // Catch: com.google.android.recaptcha.internal.zzbd -> L6c
            boolean r6 = r7.K(r0)     // Catch: com.google.android.recaptcha.internal.zzbd -> L6c
            java.lang.Boolean r6 = java.lang.Boolean.valueOf(r6)
            return r6
        L6b:
            return r2
        L6c:
            r7 = move-exception
            com.google.android.recaptcha.internal.zzec r6 = r6.zzc
            com.google.android.recaptcha.internal.zzec.zzi(r6, r7)
            r3.zzb(r7)
            throw r7
        */
        throw new UnsupportedOperationException("Method not decompiled: com.google.android.recaptcha.internal.zzea.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
