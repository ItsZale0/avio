package com.google.android.recaptcha.internal;

import android.content.Context;
import com.google.android.play.core.integrity.StandardIntegrityManager;
import defpackage.cdc;
import defpackage.dz2;
import defpackage.he2;
import defpackage.ie2;
import defpackage.js;
import defpackage.l5c;
import defpackage.pw1;
import defpackage.qc7;
import defpackage.qk5;
import defpackage.sc7;
import defpackage.u8c;
import defpackage.xc2;
import java.util.Timer;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class zzan {
    public pw1 zza;
    private final he2 zzb;
    private final zzek zzc;
    private final StandardIntegrityManager zzd;
    private long zzf;
    private boolean zzh;
    private zzao zze = zzao.zza;
    private final qc7 zzg = new sc7();

    public zzan(Context context, he2 he2Var, zzek zzekVar, StandardIntegrityManager standardIntegrityManager, long j) {
        this.zzb = he2Var;
        this.zzc = zzekVar;
        this.zzd = standardIntegrityManager;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object zzi(xc2 xc2Var) {
        zzag zzagVar;
        if (xc2Var instanceof zzag) {
            zzagVar = (zzag) xc2Var;
            int i = zzagVar.zzc;
            if ((i & Integer.MIN_VALUE) != 0) {
                zzagVar.zzc = i - Integer.MIN_VALUE;
            } else {
                zzagVar = new zzag(this, xc2Var);
            }
        } else {
            zzagVar = new zzag(this, xc2Var);
        }
        Object obj = zzagVar.zza;
        int i2 = zzagVar.zzc;
        if (i2 != 0) {
            if (i2 == 1) {
                cdc.y0(obj);
                return obj;
            }
            js.o("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        cdc.y0(obj);
        dz2 dz2VarZza = zzbx.zza(this.zzd.prepareIntegrityToken(StandardIntegrityManager.PrepareIntegrityTokenRequest.builder().setCloudProjectNumber(this.zzf).build()));
        zzagVar.zzc = 1;
        Object objAwait = dz2VarZza.await(zzagVar);
        ie2 ie2Var = ie2.a;
        return objAwait == ie2Var ? ie2Var : objAwait;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x0068, code lost:
    
        if (r8 != r5) goto L20;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object zzj(java.lang.String r7, defpackage.xc2 r8) throws java.lang.Throwable {
        /*
            r6 = this;
            boolean r0 = r8 instanceof com.google.android.recaptcha.internal.zzah
            if (r0 == 0) goto L13
            r0 = r8
            com.google.android.recaptcha.internal.zzah r0 = (com.google.android.recaptcha.internal.zzah) r0
            int r1 = r0.zzc
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.zzc = r1
            goto L18
        L13:
            com.google.android.recaptcha.internal.zzah r0 = new com.google.android.recaptcha.internal.zzah
            r0.<init>(r6, r8)
        L18:
            java.lang.Object r8 = r0.zza
            int r1 = r0.zzc
            r2 = 0
            r3 = 2
            r4 = 1
            ie2 r5 = defpackage.ie2.a
            if (r1 == 0) goto L37
            if (r1 == r4) goto L31
            if (r1 != r3) goto L2b
            defpackage.cdc.y0(r8)
            goto L6a
        L2b:
            java.lang.String r6 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.js.o(r6)
            return r2
        L31:
            java.lang.String r7 = r0.zzd
            defpackage.cdc.y0(r8)
            goto L4a
        L37:
            defpackage.cdc.y0(r8)
            pw1 r6 = r6.zzf()
            r0.zzd = r7
            r0.zzc = r4
            qw1 r6 = (defpackage.qw1) r6
            java.lang.Object r8 = r6.q(r0)
            if (r8 == r5) goto L71
        L4a:
            com.google.android.play.core.integrity.StandardIntegrityManager$StandardIntegrityTokenProvider r8 = (com.google.android.play.core.integrity.StandardIntegrityManager.StandardIntegrityTokenProvider) r8
            com.google.android.play.core.integrity.StandardIntegrityManager$StandardIntegrityTokenRequest$Builder r6 = com.google.android.play.core.integrity.StandardIntegrityManager.StandardIntegrityTokenRequest.builder()
            com.google.android.play.core.integrity.StandardIntegrityManager$StandardIntegrityTokenRequest$Builder r6 = r6.setRequestHash(r7)
            com.google.android.play.core.integrity.StandardIntegrityManager$StandardIntegrityTokenRequest r6 = r6.build()
            com.google.android.gms.tasks.Task r6 = r8.request(r6)
            dz2 r6 = com.google.android.recaptcha.internal.zzbx.zza(r6)
            r0.zzd = r2
            r0.zzc = r3
            java.lang.Object r8 = r6.await(r0)
            if (r8 == r5) goto L71
        L6a:
            com.google.android.play.core.integrity.StandardIntegrityManager$StandardIntegrityToken r8 = (com.google.android.play.core.integrity.StandardIntegrityManager.StandardIntegrityToken) r8
            java.lang.String r6 = r8.token()
            return r6
        L71:
            return r5
        */
        throw new UnsupportedOperationException("Method not decompiled: com.google.android.recaptcha.internal.zzan.zzj(java.lang.String, xc2):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x0051, code lost:
    
        if (r10 != r6) goto L23;
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x006f, code lost:
    
        if (r10 != r6) goto L30;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object zzc(java.lang.String r9, defpackage.xc2 r10) throws java.lang.Throwable {
        /*
            r8 = this;
            boolean r0 = r10 instanceof com.google.android.recaptcha.internal.zzaf
            if (r0 == 0) goto L13
            r0 = r10
            com.google.android.recaptcha.internal.zzaf r0 = (com.google.android.recaptcha.internal.zzaf) r0
            int r1 = r0.zzc
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.zzc = r1
            goto L18
        L13:
            com.google.android.recaptcha.internal.zzaf r0 = new com.google.android.recaptcha.internal.zzaf
            r0.<init>(r8, r10)
        L18:
            java.lang.Object r10 = r0.zza
            int r1 = r0.zzc
            r2 = 0
            r3 = 3
            r4 = 2
            r5 = 1
            ie2 r6 = defpackage.ie2.a
            if (r1 == 0) goto L44
            if (r1 == r5) goto L3c
            if (r1 == r4) goto L34
            if (r1 != r3) goto L2e
            defpackage.cdc.y0(r10)
            goto L71
        L2e:
            java.lang.String r8 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.js.o(r8)
            return r2
        L34:
            java.lang.String r8 = r0.zze
            com.google.android.recaptcha.internal.zzan r9 = r0.zzd
            defpackage.cdc.y0(r10)
            goto L65
        L3c:
            java.lang.String r9 = r0.zze
            com.google.android.recaptcha.internal.zzan r8 = r0.zzd
            defpackage.cdc.y0(r10)     // Catch: java.lang.Exception -> L56
            goto L53
        L44:
            defpackage.cdc.y0(r10)
            r0.zzd = r8     // Catch: java.lang.Exception -> L56
            r0.zze = r9     // Catch: java.lang.Exception -> L56
            r0.zzc = r5     // Catch: java.lang.Exception -> L56
            java.lang.Object r10 = r8.zzj(r9, r0)     // Catch: java.lang.Exception -> L56
            if (r10 == r6) goto L74
        L53:
            java.lang.String r10 = (java.lang.String) r10     // Catch: java.lang.Exception -> L56
            return r10
        L56:
            r0.zzd = r8
            r0.zze = r9
            r0.zzc = r4
            java.lang.Object r10 = r8.zze(r0)
            if (r10 == r6) goto L74
            r7 = r9
            r9 = r8
            r8 = r7
        L65:
            r0.zzd = r2
            r0.zze = r2
            r0.zzc = r3
            java.lang.Object r10 = r9.zzj(r8, r0)
            if (r10 == r6) goto L74
        L71:
            java.lang.String r10 = (java.lang.String) r10
            return r10
        L74:
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: com.google.android.recaptcha.internal.zzan.zzc(java.lang.String, xc2):java.lang.Object");
    }

    public final Object zzd(long j, xc2 xc2Var) {
        this.zzf = j;
        return u8c.a;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object zze(xc2 xc2Var) {
        zzak zzakVar;
        qc7 qc7Var;
        if (xc2Var instanceof zzak) {
            zzakVar = (zzak) xc2Var;
            int i = zzakVar.zzd;
            if ((i & Integer.MIN_VALUE) != 0) {
                zzakVar.zzd = i - Integer.MIN_VALUE;
            } else {
                zzakVar = new zzak(this, xc2Var);
            }
        } else {
            zzakVar = new zzak(this, xc2Var);
        }
        Object obj = zzakVar.zzb;
        int i2 = zzakVar.zzd;
        u8c u8cVar = u8c.a;
        ie2 ie2Var = ie2.a;
        try {
            if (i2 == 0) {
                cdc.y0(obj);
                qc7 qc7Var2 = this.zzg;
                zzakVar.zze = this;
                zzakVar.zza = qc7Var2;
                zzakVar.zzd = 1;
                sc7 sc7Var = (sc7) qc7Var2;
                Object objF = sc7Var.f(zzakVar);
                qc7Var = sc7Var;
                if (objF != ie2Var) {
                }
            }
            if (i2 != 1) {
                if (i2 == 2) {
                    cdc.y0(obj);
                    return u8cVar;
                }
                js.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            qc7 qc7Var3 = (qc7) zzakVar.zza;
            zzan zzanVar = zzakVar.zze;
            cdc.y0(obj);
            qc7Var = qc7Var3;
            this = zzanVar;
            if (!qk5.e(this.zze, zzao.zza)) {
                ((sc7) qc7Var).h(null);
                return u8cVar;
            }
            this.zze = zzao.zzb;
            ((sc7) qc7Var).h(null);
            zzek zzekVar = this.zzc;
            zzekVar.zzc(zzekVar.zzd());
            zzekVar.zzb(2);
            zzen zzenVarZzf = zzekVar.zzf(38);
            this.zza = l5c.a();
            cdc.l0(this.zzb, null, new zzam(this, zzenVarZzf, null), 3);
            zzakVar.zze = null;
            zzakVar.zza = null;
            zzakVar.zzd = 2;
            if (!this.zzh) {
                new Timer().schedule(new zzai(this), 28800000L, 28800000L);
                this.zzh = true;
            }
            return u8cVar != ie2Var ? u8cVar : ie2Var;
        } catch (Throwable th) {
            ((sc7) qc7Var).h(null);
            throw th;
        }
    }

    public final pw1 zzf() {
        pw1 pw1Var = this.zza;
        if (pw1Var != null) {
            return pw1Var;
        }
        return null;
    }
}
