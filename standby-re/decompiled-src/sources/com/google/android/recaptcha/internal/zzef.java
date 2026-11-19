package com.google.android.recaptcha.internal;

import com.google.android.recaptcha.RecaptchaAction;
import defpackage.cdc;
import defpackage.ie2;
import defpackage.js;
import defpackage.qk5;
import defpackage.xc2;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class zzef implements zzcn {
    private final zzdt zza;
    private zzcm zzb = zzcm.zza;
    private zzsc zzc;

    public zzef(zzdt zzdtVar) {
        this.zza = zzdtVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0019  */
    @Override // com.google.android.recaptcha.internal.zzcn
    public final Object zza(String str, RecaptchaAction recaptchaAction, long j, xc2 xc2Var) throws zzbd {
        zzed zzedVar;
        RecaptchaAction recaptchaAction2;
        double d;
        zzef zzefVar;
        String str2;
        zzef zzefVar2 = this;
        String str3 = str;
        if (xc2Var instanceof zzed) {
            zzedVar = (zzed) xc2Var;
            int i = zzedVar.zzd;
            if ((i & Integer.MIN_VALUE) != 0) {
                zzedVar.zzd = i - Integer.MIN_VALUE;
            } else {
                zzedVar = new zzed(zzefVar2, xc2Var);
            }
        } else {
            zzedVar = new zzed(zzefVar2, xc2Var);
        }
        Object objZzl = zzedVar.zzb;
        int i2 = zzedVar.zzd;
        ie2 ie2Var = ie2.a;
        try {
            if (i2 == 0) {
                cdc.y0(objZzl);
                if (!qk5.e(zzefVar2.zzb, zzcm.zzb)) {
                    throw new zzbd(zzbb.zzb, zzba.zzar, null);
                }
                double d2 = j;
                zzdt zzdtVar = zzefVar2.zza;
                double d3 = 0.45d * d2;
                zzedVar.zze = zzefVar2;
                zzedVar.zzf = str3;
                recaptchaAction2 = recaptchaAction;
                zzedVar.zzg = recaptchaAction2;
                d = d2 * 0.55d;
                zzedVar.zza = d;
                zzedVar.zzd = 1;
                objZzl = zzdtVar.zzl(str3, (long) d3, zzedVar);
                if (objZzl != ie2Var) {
                }
                return ie2Var;
            }
            if (i2 == 1) {
                double d4 = zzedVar.zza;
                recaptchaAction2 = zzedVar.zzg;
                String str4 = zzedVar.zzf;
                zzef zzefVar3 = zzedVar.zze;
                cdc.y0(objZzl);
                zzefVar2 = zzefVar3;
                d = d4;
                str3 = str4;
            } else {
                if (i2 != 2) {
                    js.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                str2 = zzedVar.zzf;
                zzefVar = zzedVar.zze;
                cdc.y0(objZzl);
            }
            zzsr zzsrVar = (zzsr) objZzl;
            zzefVar.zza.zzq(str2, zzsrVar);
            return zzsrVar.zzj();
            zzsi zzsiVar = (zzsi) objZzl;
            zzdt zzdtVar2 = zzefVar2.zza;
            zzsc zzscVar = zzefVar2.zzc;
            if (zzscVar == null) {
                zzscVar = null;
            }
            zzsp zzspVarZzi = zzdtVar2.zzi(recaptchaAction2, zzsiVar, zzscVar);
            zzedVar.zze = zzefVar2;
            zzedVar.zzf = str3;
            zzedVar.zzg = null;
            zzedVar.zzd = 2;
            String str5 = str3;
            objZzl = zzefVar2.zza.zzm(zzspVarZzi, str5, (long) d, zzedVar);
            if (objZzl != ie2Var) {
                zzefVar = zzefVar2;
                str2 = str5;
                zzsr zzsrVar2 = (zzsr) objZzl;
                zzefVar.zza.zzq(str2, zzsrVar2);
                return zzsrVar2.zzj();
            }
            return ie2Var;
        } catch (zzbd e) {
            throw e;
        } catch (Exception e2) {
            throw new zzbd(zzbb.zzb, zzba.zzaz, e2.getMessage());
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x008f, code lost:
    
        if (r12.zza.zzn(r15, (long) r13, r0) != r5) goto L31;
     */
    @Override // com.google.android.recaptcha.internal.zzcn
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object zzb(long r13, defpackage.xc2 r15) throws com.google.android.recaptcha.internal.zzbd {
        /*
            r12 = this;
            boolean r0 = r15 instanceof com.google.android.recaptcha.internal.zzee
            if (r0 == 0) goto L13
            r0 = r15
            com.google.android.recaptcha.internal.zzee r0 = (com.google.android.recaptcha.internal.zzee) r0
            int r1 = r0.zzd
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.zzd = r1
            goto L18
        L13:
            com.google.android.recaptcha.internal.zzee r0 = new com.google.android.recaptcha.internal.zzee
            r0.<init>(r12, r15)
        L18:
            java.lang.Object r15 = r0.zzb
            int r1 = r0.zzd
            u8c r2 = defpackage.u8c.a
            r3 = 2
            r4 = 1
            ie2 r5 = defpackage.ie2.a
            if (r1 == 0) goto L43
            if (r1 == r4) goto L35
            if (r1 != r3) goto L2e
            com.google.android.recaptcha.internal.zzef r12 = r0.zze
            defpackage.cdc.y0(r15)     // Catch: com.google.android.recaptcha.internal.zzbd -> L99
            goto L91
        L2e:
            java.lang.String r12 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.js.o(r12)
            r12 = 0
            return r12
        L35:
            double r12 = r0.zza
            com.google.android.recaptcha.internal.zzef r14 = r0.zze
            defpackage.cdc.y0(r15)     // Catch: com.google.android.recaptcha.internal.zzbd -> L40
            r10 = r12
            r12 = r14
            r13 = r10
            goto L80
        L40:
            r13 = move-exception
            r12 = r14
            goto L9a
        L43:
            defpackage.cdc.y0(r15)
            com.google.android.recaptcha.internal.zzcm r15 = r12.zzb
            com.google.android.recaptcha.internal.zzcj r1 = com.google.android.recaptcha.internal.zzcm.zzb()
            boolean r15 = defpackage.qk5.e(r15, r1)
            if (r15 != 0) goto La1
            com.google.android.recaptcha.internal.zzcm r15 = r12.zzb
            com.google.android.recaptcha.internal.zzci r1 = com.google.android.recaptcha.internal.zzcm.zza()
            boolean r15 = defpackage.qk5.e(r15, r1)
            if (r15 != 0) goto La1
            com.google.android.recaptcha.internal.zzck r15 = com.google.android.recaptcha.internal.zzcm.zzc()
            r12.zzb = r15
            double r13 = (double) r13
            com.google.android.recaptcha.internal.zzdt r15 = r12.zza     // Catch: com.google.android.recaptcha.internal.zzbd -> L99
            r6 = 4603579539098121011(0x3fe3333333333333, double:0.6)
            double r6 = r6 * r13
            r0.zze = r12     // Catch: com.google.android.recaptcha.internal.zzbd -> L99
            r8 = 4600877379321698714(0x3fd999999999999a, double:0.4)
            double r13 = r13 * r8
            r0.zza = r13     // Catch: com.google.android.recaptcha.internal.zzbd -> L99
            r0.zzd = r4     // Catch: com.google.android.recaptcha.internal.zzbd -> L99
            long r6 = (long) r6     // Catch: com.google.android.recaptcha.internal.zzbd -> L99
            java.lang.Object r15 = r15.zzo(r6, r0)     // Catch: com.google.android.recaptcha.internal.zzbd -> L99
            if (r15 == r5) goto L98
        L80:
            com.google.android.recaptcha.internal.zzsc r15 = (com.google.android.recaptcha.internal.zzsc) r15     // Catch: com.google.android.recaptcha.internal.zzbd -> L99
            r12.zzc = r15     // Catch: com.google.android.recaptcha.internal.zzbd -> L99
            com.google.android.recaptcha.internal.zzdt r1 = r12.zza     // Catch: com.google.android.recaptcha.internal.zzbd -> L99
            long r13 = (long) r13     // Catch: com.google.android.recaptcha.internal.zzbd -> L99
            r0.zze = r12     // Catch: com.google.android.recaptcha.internal.zzbd -> L99
            r0.zzd = r3     // Catch: com.google.android.recaptcha.internal.zzbd -> L99
            java.lang.Object r13 = r1.zzn(r15, r13, r0)     // Catch: com.google.android.recaptcha.internal.zzbd -> L99
            if (r13 == r5) goto L98
        L91:
            com.google.android.recaptcha.internal.zzcj r13 = com.google.android.recaptcha.internal.zzcm.zzb()     // Catch: com.google.android.recaptcha.internal.zzbd -> L99
            r12.zzb = r13     // Catch: com.google.android.recaptcha.internal.zzbd -> L99
            return r2
        L98:
            return r5
        L99:
            r13 = move-exception
        L9a:
            com.google.android.recaptcha.internal.zzci r14 = com.google.android.recaptcha.internal.zzcm.zza()
            r12.zzb = r14
            throw r13
        La1:
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: com.google.android.recaptcha.internal.zzef.zzb(long, xc2):java.lang.Object");
    }
}
