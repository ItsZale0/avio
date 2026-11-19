package com.google.android.recaptcha.internal;

import defpackage.br9;
import defpackage.bvh;
import defpackage.cdc;
import defpackage.ie2;
import defpackage.js;
import defpackage.u8c;
import defpackage.xc2;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class zze {
    private boolean zza;

    public zzen zza(String str) {
        throw null;
    }

    public zzen zzb() {
        throw null;
    }

    /* JADX WARN: Code duplicated, block: B:36:0x00a1  */
    /* JADX WARN: Code duplicated, block: B:39:0x00b2  */
    /* JADX WARN: Code duplicated, block: B:42:0x00c0 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:8:0x0014  */
    public final Object zzc(String str, long j, xc2 xc2Var) {
        zza zzaVar;
        String str2;
        long j2;
        Exception exc;
        zze zzeVar;
        zzen zzenVar;
        zze zzeVar2;
        zzbd zzbdVarZza;
        zze zzeVar3;
        String str3;
        Object objZzd;
        if (xc2Var instanceof zza) {
            zzaVar = (zza) xc2Var;
            int i = zzaVar.zze;
            if ((i & Integer.MIN_VALUE) != 0) {
                zzaVar.zze = i - Integer.MIN_VALUE;
            } else {
                zzaVar = new zza(this, xc2Var);
            }
        } else {
            zzaVar = new zza(this, xc2Var);
        }
        zza zzaVar2 = zzaVar;
        Object obj = zzaVar2.zzc;
        int i2 = zzaVar2.zze;
        ie2 ie2Var = ie2.a;
        if (i2 == 0) {
            cdc.y0(obj);
            zzen zzenVarZza = zza(str);
            try {
                zzb zzbVar = new zzb(this, str, null);
                zzaVar2.zza = this;
                zzaVar2.zzf = str;
                zzaVar2.zzg = zzenVarZza;
                zzaVar2.zzb = j;
                zzaVar2.zze = 1;
                Object objJ = bvh.j(j, zzbVar, zzaVar2);
                if (objJ != ie2Var) {
                    zzeVar2 = this;
                    zzenVar = zzenVarZza;
                    obj = objJ;
                }
            } catch (Exception e) {
                str2 = str;
                j2 = j;
                exc = e;
                zzeVar = this;
                zzenVar = zzenVarZza;
                zzbdVarZza = zzf.zza(exc, new zzbd(zzbb.zzb, zzba.zzaa, exc.getMessage()));
                if (zzenVar != null) {
                    zzenVar.zzb(zzbdVarZza);
                }
                zzaVar2.zza = zzeVar;
                zzaVar2.zzf = str2;
                zzaVar2.zzg = null;
                zzaVar2.zze = 2;
                if (zzeVar.zzi(str2, j2, exc, zzaVar2) != ie2Var) {
                    zzeVar3 = zzeVar;
                    str3 = str2;
                    zzaVar2.zza = null;
                    zzaVar2.zzf = null;
                    zzaVar2.zze = 3;
                    objZzd = zzeVar3.zzd(str3, zzaVar2);
                    if (objZzd != ie2Var) {
                        return objZzd;
                    }
                }
            }
            return ie2Var;
        }
        if (i2 != 1) {
            if (i2 != 2) {
                if (i2 == 3) {
                    cdc.y0(obj);
                    return obj;
                }
                js.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            str3 = zzaVar2.zzf;
            zzeVar3 = (zze) zzaVar2.zza;
            cdc.y0(obj);
            zzaVar2.zza = null;
            zzaVar2.zzf = null;
            zzaVar2.zze = 3;
            objZzd = zzeVar3.zzd(str3, zzaVar2);
            if (objZzd != ie2Var) {
                return objZzd;
            }
            return ie2Var;
        }
        j = zzaVar2.zzb;
        zzenVar = zzaVar2.zzg;
        str = zzaVar2.zzf;
        zzeVar2 = (zze) zzaVar2.zza;
        try {
            cdc.y0(obj);
        } catch (Exception e2) {
            zze zzeVar4 = zzeVar2;
            str2 = str;
            zzeVar = zzeVar4;
            j2 = j;
            exc = e2;
            zzbdVarZza = zzf.zza(exc, new zzbd(zzbb.zzb, zzba.zzaa, exc.getMessage()));
            if (zzenVar != null) {
                zzenVar.zzb(zzbdVarZza);
            }
            zzaVar2.zza = zzeVar;
            zzaVar2.zzf = str2;
            zzaVar2.zzg = null;
            zzaVar2.zze = 2;
            if (zzeVar.zzi(str2, j2, exc, zzaVar2) != ie2Var) {
                zzeVar3 = zzeVar;
                str3 = str2;
                zzaVar2.zza = null;
                zzaVar2.zzf = null;
                zzaVar2.zze = 3;
                objZzd = zzeVar3.zzd(str3, zzaVar2);
                if (objZzd != ie2Var) {
                    return objZzd;
                }
            }
            return ie2Var;
        }
        Object obj2 = ((br9) obj).a;
        cdc.y0(obj2);
        zzsi zzsiVar = (zzsi) obj2;
        if (zzenVar != null) {
            zzenVar.zza();
        }
        return zzsiVar;
    }

    public abstract Object zzd(String str, xc2 xc2Var);

    /* JADX WARN: Code duplicated, block: B:36:0x0097  */
    /* JADX WARN: Code duplicated, block: B:39:0x00a0  */
    /* JADX WARN: Code duplicated, block: B:42:0x00af  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x0075, code lost:
    
        if (r10 != r7) goto L28;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object zze(long r10, com.google.android.recaptcha.internal.zzsc r12, defpackage.xc2 r13) {
        /*
            r9 = this;
            boolean r0 = r13 instanceof com.google.android.recaptcha.internal.zzc
            if (r0 == 0) goto L13
            r0 = r13
            com.google.android.recaptcha.internal.zzc r0 = (com.google.android.recaptcha.internal.zzc) r0
            int r1 = r0.zzd
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.zzd = r1
            goto L18
        L13:
            com.google.android.recaptcha.internal.zzc r0 = new com.google.android.recaptcha.internal.zzc
            r0.<init>(r9, r13)
        L18:
            java.lang.Object r13 = r0.zzb
            int r1 = r0.zzd
            r2 = 0
            u8c r3 = defpackage.u8c.a
            r4 = 3
            r5 = 2
            r6 = 1
            ie2 r7 = defpackage.ie2.a
            if (r1 == 0) goto L57
            if (r1 == r6) goto L45
            if (r1 == r5) goto L3b
            if (r1 != r4) goto L35
            java.lang.Object r9 = r0.zza
            com.google.android.recaptcha.internal.zzbd r9 = (com.google.android.recaptcha.internal.zzbd) r9
            defpackage.cdc.y0(r13)
            goto Lb0
        L35:
            java.lang.String r9 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.js.o(r9)
            return r2
        L3b:
            com.google.android.recaptcha.internal.zzen r9 = r0.zze
            java.lang.Object r10 = r0.zza
            com.google.android.recaptcha.internal.zze r10 = (com.google.android.recaptcha.internal.zze) r10
            defpackage.cdc.y0(r13)
            goto L9b
        L45:
            com.google.android.recaptcha.internal.zzen r9 = r0.zze
            java.lang.Object r10 = r0.zza
            com.google.android.recaptcha.internal.zze r10 = (com.google.android.recaptcha.internal.zze) r10
            defpackage.cdc.y0(r13)     // Catch: java.lang.Exception -> L53
            r8 = r13
            r13 = r9
            r9 = r10
            r10 = r8
            goto L77
        L53:
            r11 = move-exception
            r13 = r9
            r9 = r10
            goto L88
        L57:
            defpackage.cdc.y0(r13)
            com.google.android.recaptcha.internal.zzen r13 = r9.zzb()
            boolean r1 = r9.zza
            if (r1 == 0) goto L66
            r13.zza()
            return r3
        L66:
            com.google.android.recaptcha.internal.zzd r1 = new com.google.android.recaptcha.internal.zzd     // Catch: java.lang.Exception -> L86
            r1.<init>(r9, r12, r2)     // Catch: java.lang.Exception -> L86
            r0.zza = r9     // Catch: java.lang.Exception -> L86
            r0.zze = r13     // Catch: java.lang.Exception -> L86
            r0.zzd = r6     // Catch: java.lang.Exception -> L86
            java.lang.Object r10 = defpackage.bvh.j(r10, r1, r0)     // Catch: java.lang.Exception -> L86
            if (r10 == r7) goto Lb5
        L77:
            br9 r10 = (defpackage.br9) r10     // Catch: java.lang.Exception -> L86
            java.lang.Object r10 = r10.a     // Catch: java.lang.Exception -> L86
            defpackage.cdc.y0(r10)     // Catch: java.lang.Exception -> L86
            r9.zza = r6     // Catch: java.lang.Exception -> L86
            if (r13 == 0) goto L85
            r13.zza()     // Catch: java.lang.Exception -> L86
        L85:
            return r3
        L86:
            r10 = move-exception
            r11 = r10
        L88:
            r10 = 0
            r9.zza = r10
            r0.zza = r9
            r0.zze = r13
            r0.zzd = r5
            java.lang.Object r10 = r9.zzj(r11, r0)
            if (r10 == r7) goto Lb5
            r8 = r10
            r10 = r9
            r9 = r13
            r13 = r8
        L9b:
            r11 = r13
            com.google.android.recaptcha.internal.zzbd r11 = (com.google.android.recaptcha.internal.zzbd) r11
            if (r9 == 0) goto La3
            r9.zzb(r11)
        La3:
            r0.zza = r11
            r0.zze = r2
            r0.zzd = r4
            java.lang.Object r9 = r10.zzg(r11, r0)
            if (r9 == r7) goto Lb5
            r9 = r11
        Lb0:
            ar9 r9 = defpackage.cdc.S(r9)
            return r9
        Lb5:
            return r7
        */
        throw new UnsupportedOperationException("Method not decompiled: com.google.android.recaptcha.internal.zze.zze(long, com.google.android.recaptcha.internal.zzsc, xc2):java.lang.Object");
    }

    public abstract Object zzf(String str, xc2 xc2Var);

    public Object zzg(zzbd zzbdVar, xc2 xc2Var) {
        return u8c.a;
    }

    public abstract Object zzh(zzsc zzscVar, xc2 xc2Var);

    public Object zzi(String str, long j, Exception exc, xc2 xc2Var) {
        return u8c.a;
    }

    public Object zzj(Exception exc, xc2 xc2Var) {
        return zzf.zza(exc, new zzbd(zzbb.zzb, zzba.zzap, exc.getMessage()));
    }

    public final boolean zzl() {
        return this.zza;
    }

    public void zzk(zzsr zzsrVar) {
    }
}
