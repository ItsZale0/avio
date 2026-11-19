package com.google.android.recaptcha.internal;

import defpackage.he2;
import defpackage.ni4;
import defpackage.rdb;
import defpackage.u8c;
import defpackage.xc2;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
final class zzin extends rdb implements ni4 {
    int zza;
    final /* synthetic */ zzja zzb;
    final /* synthetic */ String zzc;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zzin(zzja zzjaVar, String str, xc2 xc2Var) {
        super(2, xc2Var);
        this.zzb = zzjaVar;
        this.zzc = str;
    }

    @Override // defpackage.or0
    public final xc2 create(Object obj, xc2 xc2Var) {
        return new zzin(this.zzb, this.zzc, xc2Var);
    }

    @Override // defpackage.ni4
    public final /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((zzin) create((he2) obj, (xc2) obj2)).invokeSuspend(u8c.a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:9:0x0027, code lost:
    
        if (r4.zzF(r0, r3) != r2) goto L10;
     */
    @Override // defpackage.or0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r4) {
        /*
            r3 = this;
            int r0 = r3.zza
            r1 = 1
            ie2 r2 = defpackage.ie2.a
            defpackage.cdc.y0(r4)
            if (r0 == 0) goto Ld
            if (r0 == r1) goto L17
            goto L29
        Ld:
            com.google.android.recaptcha.internal.zzja r4 = r3.zzb
            r3.zza = r1
            java.lang.Object r4 = r4.zzw(r3)
            if (r4 == r2) goto L2c
        L17:
            android.webkit.WebView r4 = (android.webkit.WebView) r4
            r4.clearCache(r1)
            com.google.android.recaptcha.internal.zzja r4 = r3.zzb
            java.lang.String r0 = r3.zzc
            r1 = 2
            r3.zza = r1
            java.lang.Object r3 = com.google.android.recaptcha.internal.zzja.zzu(r4, r0, r3)
            if (r3 == r2) goto L2c
        L29:
            u8c r3 = defpackage.u8c.a
            return r3
        L2c:
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: com.google.android.recaptcha.internal.zzin.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
