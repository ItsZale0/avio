package com.google.android.recaptcha.internal;

import defpackage.he2;
import defpackage.ni4;
import defpackage.rdb;
import defpackage.u8c;
import defpackage.xc2;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
final class zziz extends rdb implements ni4 {
    Object zza;
    int zzb;
    final /* synthetic */ zzja zzc;
    final /* synthetic */ zzen zzd;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zziz(zzja zzjaVar, zzen zzenVar, xc2 xc2Var) {
        super(2, xc2Var);
        this.zzc = zzjaVar;
        this.zzd = zzenVar;
    }

    @Override // defpackage.or0
    public final xc2 create(Object obj, xc2 xc2Var) {
        return new zziz(this.zzc, this.zzd, xc2Var);
    }

    @Override // defpackage.ni4
    public final /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((zziz) create((he2) obj, (xc2) obj2)).invokeSuspend(u8c.a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x003b, code lost:
    
        if (defpackage.bvh.j(20000, r6, r5) == r3) goto L19;
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x0064, code lost:
    
        if (r6.zzc(r1, r5) == r3) goto L19;
     */
    @Override // defpackage.or0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r6) {
        /*
            r5 = this;
            int r0 = r5.zzb
            r1 = 2
            r2 = 1
            ie2 r3 = defpackage.ie2.a
            if (r0 == 0) goto L1c
            if (r0 == r2) goto L18
            if (r0 == r1) goto L14
            java.lang.Object r0 = r5.zza
            com.google.android.recaptcha.internal.zzbd r0 = (com.google.android.recaptcha.internal.zzbd) r0
            defpackage.cdc.y0(r6)
            goto L67
        L14:
            defpackage.cdc.y0(r6)     // Catch: java.lang.Exception -> L3e
            goto L6c
        L18:
            defpackage.cdc.y0(r6)     // Catch: java.lang.Exception -> L3e
            goto L29
        L1c:
            defpackage.cdc.y0(r6)
            com.google.android.recaptcha.internal.zzja r6 = r5.zzc     // Catch: java.lang.Exception -> L3e
            r5.zzb = r2     // Catch: java.lang.Exception -> L3e
            java.lang.Object r6 = r6.zzx(r5)     // Catch: java.lang.Exception -> L3e
            if (r6 == r3) goto L66
        L29:
            com.google.android.recaptcha.internal.zziy r6 = new com.google.android.recaptcha.internal.zziy     // Catch: java.lang.Exception -> L3e
            com.google.android.recaptcha.internal.zzja r0 = r5.zzc     // Catch: java.lang.Exception -> L3e
            com.google.android.recaptcha.internal.zzen r2 = r5.zzd     // Catch: java.lang.Exception -> L3e
            r4 = 0
            r6.<init>(r0, r2, r4)     // Catch: java.lang.Exception -> L3e
            r5.zzb = r1     // Catch: java.lang.Exception -> L3e
            r0 = 20000(0x4e20, double:9.8813E-320)
            java.lang.Object r5 = defpackage.bvh.j(r0, r6, r5)     // Catch: java.lang.Exception -> L3e
            if (r5 != r3) goto L6c
            goto L66
        L3e:
            r6 = move-exception
            r6.getMessage()
            com.google.android.recaptcha.internal.zzbd r0 = new com.google.android.recaptcha.internal.zzbd
            com.google.android.recaptcha.internal.zzbb r1 = com.google.android.recaptcha.internal.zzbb.zzb
            com.google.android.recaptcha.internal.zzba r2 = com.google.android.recaptcha.internal.zzba.zzV
            java.lang.String r4 = r6.getMessage()
            r0.<init>(r1, r2, r4)
            com.google.android.recaptcha.internal.zzbd r0 = com.google.android.recaptcha.internal.zzf.zza(r6, r0)
            com.google.android.recaptcha.internal.zzja r6 = r5.zzc
            com.google.android.recaptcha.internal.zzcb r6 = r6.zzm()
            com.google.android.recaptcha.internal.zzje r1 = com.google.android.recaptcha.internal.zzje.zza
            r5.zza = r0
            r2 = 3
            r5.zzb = r2
            java.lang.Object r6 = r6.zzc(r1, r5)
            if (r6 != r3) goto L67
        L66:
            return r3
        L67:
            com.google.android.recaptcha.internal.zzen r5 = r5.zzd
            r5.zzb(r0)
        L6c:
            u8c r5 = defpackage.u8c.a
            return r5
        */
        throw new UnsupportedOperationException("Method not decompiled: com.google.android.recaptcha.internal.zziz.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
