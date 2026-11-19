package com.google.android.recaptcha.internal;

import com.google.android.gms.tasks.Task;
import com.google.android.recaptcha.RecaptchaAction;
import com.google.android.recaptcha.RecaptchaClient;
import com.google.android.recaptcha.RecaptchaTasksClient;
import defpackage.bk9;
import defpackage.br9;
import defpackage.cdc;
import defpackage.ie2;
import defpackage.js;
import defpackage.ni4;
import defpackage.xc2;
import java.util.UUID;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class zzdc implements RecaptchaClient, RecaptchaTasksClient {
    private static final bk9 zza = new bk9("^[a-zA-Z0-9/_]{0,100}$");
    private final zzcn zzb;
    private final String zzc;
    private final zzek zzd;
    private final zzbi zze;

    public zzdc(zzcn zzcnVar, String str, zzbi zzbiVar, zzek zzekVar) {
        this.zzb = zzcnVar;
        this.zzc = str;
        this.zze = zzbiVar;
        this.zzd = zzekVar;
    }

    public static final /* synthetic */ void zze(zzdc zzdcVar, long j, RecaptchaAction recaptchaAction) throws zzbd {
        zzbd zzbdVar = !zza.c(recaptchaAction.getAction()) ? new zzbd(zzbb.zzg, zzba.zzh, null) : null;
        if (j < 5000) {
            zzbdVar = new zzbd(zzbb.zzb, zzba.zzI, null);
        }
        if (zzbdVar != null) {
            throw zzbdVar;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object zzf(RecaptchaAction recaptchaAction, long j, xc2 xc2Var) {
        zzcy zzcyVar;
        if (xc2Var instanceof zzcy) {
            zzcyVar = (zzcy) xc2Var;
            int i = zzcyVar.zzc;
            if ((i & Integer.MIN_VALUE) != 0) {
                zzcyVar.zzc = i - Integer.MIN_VALUE;
            } else {
                zzcyVar = new zzcy(this, xc2Var);
            }
        } else {
            zzcyVar = new zzcy(this, xc2Var);
        }
        Object objZzg = zzcyVar.zza;
        int i2 = zzcyVar.zzc;
        try {
            if (i2 == 0) {
                cdc.y0(objZzg);
                String string = UUID.randomUUID().toString();
                ni4 zzczVar = new zzcz(this, j, recaptchaAction, string, null);
                zzcyVar.zzc = 1;
                objZzg = zzg(string, zzczVar, zzcyVar);
                Object obj = ie2.a;
                if (objZzg == obj) {
                    return obj;
                }
            } else {
                if (i2 != 1) {
                    js.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                cdc.y0(objZzg);
            }
            return ((br9) objZzg).a;
        } catch (zzbd e) {
            return cdc.S(e.zzc());
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object zzg(String str, ni4 ni4Var, xc2 xc2Var) throws zzbd {
        zzdb zzdbVar;
        Exception e;
        zzen zzenVar;
        zzbd e2;
        if (xc2Var instanceof zzdb) {
            zzdbVar = (zzdb) xc2Var;
            int i = zzdbVar.zzc;
            if ((i & Integer.MIN_VALUE) != 0) {
                zzdbVar.zzc = i - Integer.MIN_VALUE;
            } else {
                zzdbVar = new zzdb(this, xc2Var);
            }
        } else {
            zzdbVar = new zzdb(this, xc2Var);
        }
        Object objInvoke = zzdbVar.zza;
        int i2 = zzdbVar.zzc;
        if (i2 == 0) {
            cdc.y0(objInvoke);
            zzek zzekVarZza = this.zzd.zza();
            zzekVarZza.zzc(str);
            zzen zzenVarZzf = zzekVarZza.zzf(9);
            try {
                zzdbVar.zzd = zzenVarZzf;
                zzdbVar.zzc = 1;
                objInvoke = ni4Var.invoke(zzekVarZza, zzdbVar);
                Object obj = ie2.a;
                if (objInvoke == obj) {
                    return obj;
                }
                zzenVar = zzenVarZzf;
            } catch (zzbd e3) {
                e2 = e3;
                zzenVar = zzenVarZzf;
                zzenVar.zzb(e2);
                throw e2;
            } catch (Exception e4) {
                e = e4;
                zzenVar = zzenVarZzf;
                zzbd zzbdVar = new zzbd(zzbb.zzb, zzba.zzX, e.getMessage());
                zzenVar.zzb(zzbdVar);
                throw zzbdVar;
            }
        } else {
            if (i2 != 1) {
                js.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            zzenVar = zzdbVar.zzd;
            try {
                cdc.y0(objInvoke);
            } catch (zzbd e5) {
                e2 = e5;
                zzenVar.zzb(e2);
                throw e2;
            } catch (Exception e6) {
                e = e6;
                zzbd zzbdVar2 = new zzbd(zzbb.zzb, zzba.zzX, e.getMessage());
                zzenVar.zzb(zzbdVar2);
                throw zzbdVar2;
            }
        }
        zzenVar.zza();
        return objInvoke;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // com.google.android.recaptcha.RecaptchaClient
    /* JADX INFO: renamed from: execute-0E7RQCE */
    public final Object mo21execute0E7RQCE(RecaptchaAction recaptchaAction, long j, xc2<? super br9> xc2Var) {
        zzcw zzcwVar;
        if (xc2Var instanceof zzcw) {
            zzcwVar = (zzcw) xc2Var;
            int i = zzcwVar.zzc;
            if ((i & Integer.MIN_VALUE) != 0) {
                zzcwVar.zzc = i - Integer.MIN_VALUE;
            } else {
                zzcwVar = new zzcw(this, xc2Var);
            }
        } else {
            zzcwVar = new zzcw(this, xc2Var);
        }
        Object obj = zzcwVar.zza;
        int i2 = zzcwVar.zzc;
        if (i2 != 0) {
            if (i2 == 1) {
                cdc.y0(obj);
                return ((br9) obj).a;
            }
            js.o("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        cdc.y0(obj);
        zzcwVar.zzc = 1;
        Object objZzf = zzf(recaptchaAction, j, zzcwVar);
        Object obj2 = ie2.a;
        return objZzf == obj2 ? obj2 : objZzf;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // com.google.android.recaptcha.RecaptchaClient
    /* JADX INFO: renamed from: execute-gIAlu-s */
    public final Object mo22executegIAlus(RecaptchaAction recaptchaAction, xc2<? super br9> xc2Var) {
        zzcx zzcxVar;
        if (xc2Var instanceof zzcx) {
            zzcxVar = (zzcx) xc2Var;
            int i = zzcxVar.zzc;
            if ((i & Integer.MIN_VALUE) != 0) {
                zzcxVar.zzc = i - Integer.MIN_VALUE;
            } else {
                zzcxVar = new zzcx(this, xc2Var);
            }
        } else {
            zzcxVar = new zzcx(this, xc2Var);
        }
        Object obj = zzcxVar.zza;
        int i2 = zzcxVar.zzc;
        if (i2 != 0) {
            if (i2 == 1) {
                cdc.y0(obj);
                return ((br9) obj).a;
            }
            js.o("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        cdc.y0(obj);
        zzcxVar.zzc = 1;
        Object objMo21execute0E7RQCE = mo21execute0E7RQCE(recaptchaAction, 10000L, zzcxVar);
        Object obj2 = ie2.a;
        return objMo21execute0E7RQCE == obj2 ? obj2 : objMo21execute0E7RQCE;
    }

    @Override // com.google.android.recaptcha.RecaptchaTasksClient
    public final Task<String> executeTask(RecaptchaAction recaptchaAction) {
        return zzas.zza(cdc.I(this.zze.zzb(), null, new zzda(this, recaptchaAction, 10000L, null), 3));
    }

    public final String zzd() {
        return this.zzc;
    }

    @Override // com.google.android.recaptcha.RecaptchaTasksClient
    public final Task<String> executeTask(RecaptchaAction recaptchaAction, long j) {
        return zzas.zza(cdc.I(this.zze.zzb(), null, new zzda(this, recaptchaAction, j, null), 3));
    }
}
