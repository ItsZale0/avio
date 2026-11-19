package com.google.android.recaptcha.internal;

import android.app.Application;
import com.google.android.recaptcha.RecaptchaException;
import defpackage.cdc;
import defpackage.d6e;
import defpackage.ie2;
import defpackage.js;
import defpackage.ni4;
import defpackage.qc7;
import defpackage.qk5;
import defpackage.sc7;
import defpackage.xc2;
import defpackage.yo;
import java.util.UUID;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class zzcv {
    private final Application zza;
    private zzdc zzc;
    private final qc7 zzb = new sc7();
    private final String zzd = UUID.randomUUID().toString();
    private zzbi zzf = new zzbi();
    private final zzl zze = new zzl(null, 1, 0 == true ? 1 : 0);

    /* JADX WARN: Multi-variable type inference failed */
    public zzcv(Application application) {
        this.zza = application;
        int i = zzav.zza;
        zzaw[] zzawVarArr = {new zzaw(915034652, new zzaz(null, 1, null)), new zzaw(915034802, new zzfu()), new zzaw(915034662, new zzbe()), new zzaw(915034909, new zzjd()), new zzaw(915034675, new zzbr("https://www.recaptcha.net/recaptcha/api3")), new zzaw(915034774, new zzex(null, 1, null)), new zzaw(915034792, new zzfk(true)), new zzaw(735120228, application), new zzaw(915034663, new zzbf(application)), new zzaw(915034791, new zzfj()), new zzaw(915034643, new zzbm(application)), new zzaw(915034775, new zzfa()), new zzaw(915034787, new zzff())};
        for (int i2 = 0; i2 < 13; i2++) {
            zzaw zzawVar = zzawVarArr[i2];
            if (!zzav.zzc.containsKey(Integer.valueOf(zzawVar.zza()))) {
                zzav.zzc.put(Integer.valueOf(zzawVar.zza()), zzawVar);
            }
        }
    }

    public static final /* synthetic */ zzdc zza(zzcv zzcvVar, String str) throws zzbd {
        zzdc zzdcVar = zzcvVar.zzc;
        if (zzdcVar == null) {
            return null;
        }
        if (qk5.e(zzdcVar.zzd(), str)) {
            return zzdcVar;
        }
        throw new zzbd(zzbb.zzd, zzba.zzam, null);
    }

    public static final /* synthetic */ void zzc(zzcv zzcvVar, long j) throws zzbd {
        if (j < 5000) {
            throw new zzbd(zzbb.zzj, zzba.zzI, null);
        }
        if (yo.b(zzcvVar.zza, "android.permission.INTERNET") != 0) {
            throw new zzbd(zzbb.zzc, zzba.zzao, null);
        }
    }

    public static final /* synthetic */ zzcn zze(zzcv zzcvVar, String str, zzbi zzbiVar, zzch zzchVar, zzek zzekVar) {
        zzdt zzdtVar = new zzdt(str, zzbiVar, zzekVar, zzcvVar.zze);
        return qk5.e(zzchVar, zzch.zza) ? new zzef(zzdtVar) : new zzec(zzdtVar, zzbiVar, zzekVar, new zzbo());
    }

    public static /* synthetic */ Object zzh(zzcv zzcvVar, String str, long j, zzcn zzcnVar, zzbi zzbiVar, zzch zzchVar, xc2 xc2Var, int i, Object obj) {
        if ((i & 8) != 0) {
            zzbiVar = zzcvVar.zzf;
        }
        zzbi zzbiVar2 = zzbiVar;
        if ((i & 16) != 0) {
            zzchVar = zzch.zza;
        }
        zzch zzchVar2 = zzchVar;
        if ((i & 2) != 0) {
            j = 10000;
        }
        return zzcvVar.zzg(str, j, null, zzbiVar2, zzchVar2, xc2Var);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object zzj(String str, int i, ni4 ni4Var, xc2 xc2Var) throws RecaptchaException {
        zzcu zzcuVar;
        Exception e;
        zzen zzenVar;
        zzbd e2;
        if (xc2Var instanceof zzcu) {
            zzcuVar = (zzcu) xc2Var;
            int i2 = zzcuVar.zzc;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                zzcuVar.zzc = i2 - Integer.MIN_VALUE;
            } else {
                zzcuVar = new zzcu(this, xc2Var);
            }
        } else {
            zzcuVar = new zzcu(this, xc2Var);
        }
        Object objInvoke = zzcuVar.zza;
        int i3 = zzcuVar.zzc;
        if (i3 == 0) {
            cdc.y0(objInvoke);
            zzek zzekVarZzk = zzk(str, this.zzf, i);
            zzen zzenVarZzf = zzekVarZzk.zzf(6);
            try {
                zzcuVar.zzd = zzenVarZzf;
                zzcuVar.zzc = 1;
                objInvoke = ni4Var.invoke(zzekVarZzk, zzcuVar);
                Object obj = ie2.a;
                if (objInvoke == obj) {
                    return obj;
                }
                zzenVar = zzenVarZzf;
            } catch (zzbd e3) {
                e2 = e3;
                zzenVar = zzenVarZzf;
                zzenVar.zzb(e2);
                throw e2.zzc();
            } catch (Exception e4) {
                e = e4;
                zzenVar = zzenVarZzf;
                zzbd zzbdVar = new zzbd(zzbb.zzb, zzba.zza, e.getMessage());
                zzenVar.zzb(zzbdVar);
                throw zzbdVar.zzc();
            }
        } else {
            if (i3 != 1) {
                js.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            zzenVar = zzcuVar.zzd;
            try {
                cdc.y0(objInvoke);
            } catch (zzbd e5) {
                e2 = e5;
                zzenVar.zzb(e2);
                throw e2.zzc();
            } catch (Exception e6) {
                e = e6;
                zzbd zzbdVar2 = new zzbd(zzbb.zzb, zzba.zza, e.getMessage());
                zzenVar.zzb(zzbdVar2);
                throw zzbdVar2.zzc();
            }
        }
        zzenVar.zza();
        return objInvoke;
    }

    private final zzek zzk(String str, zzbi zzbiVar, int i) {
        String string = UUID.randomUUID().toString();
        int i2 = zzav.zza;
        zzes zzesVar = new zzes(this.zza, new zzeu(((zzbr) d6e.s(zzcr.zza).getValue()).zzc()), zzbiVar.zza());
        zzek zzekVar = new zzek(str, this.zzd, string, i, this.zza, zzesVar, null);
        zzekVar.zzc(string);
        return zzekVar;
    }

    public final zzbi zzd() {
        return this.zzf;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    public final Object zzg(String str, long j, zzcn zzcnVar, zzbi zzbiVar, zzch zzchVar, xc2 xc2Var) throws Throwable {
        zzcs zzcsVar;
        zzbi zzbiVar2;
        zzch zzchVar2;
        long j2;
        zzcv zzcvVar;
        String str2;
        qc7 qc7Var;
        qc7 qc7Var2;
        int i;
        if (xc2Var instanceof zzcs) {
            zzcsVar = (zzcs) xc2Var;
            int i2 = zzcsVar.zzg;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                zzcsVar.zzg = i2 - Integer.MIN_VALUE;
            } else {
                zzcsVar = new zzcs(this, xc2Var);
            }
        } else {
            zzcsVar = new zzcs(this, xc2Var);
        }
        Object obj = zzcsVar.zze;
        int i3 = zzcsVar.zzg;
        ie2 ie2Var = ie2.a;
        try {
            if (i3 == 0) {
                cdc.y0(obj);
                qc7 qc7Var3 = this.zzb;
                zzcsVar.zza = this;
                zzcsVar.zzh = str;
                zzcsVar.zzb = null;
                zzcsVar.zzj = zzbiVar;
                zzcsVar.zzi = zzchVar;
                zzcsVar.zzc = qc7Var3;
                zzcsVar.zzd = j;
                zzcsVar.zzg = 1;
                sc7 sc7Var = (sc7) qc7Var3;
                if (sc7Var.f(zzcsVar) != ie2Var) {
                    zzbiVar2 = zzbiVar;
                    zzchVar2 = zzchVar;
                    j2 = j;
                    zzcvVar = this;
                    str2 = str;
                    qc7Var = sc7Var;
                }
                return ie2Var;
            }
            if (i3 != 1) {
                if (i3 != 2) {
                    js.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                qc7Var2 = (qc7) zzcsVar.zza;
                try {
                    cdc.y0(obj);
                    qc7Var2 = qc7Var2;
                    zzdc zzdcVar = (zzdc) obj;
                    ((sc7) qc7Var2).h(null);
                    return zzdcVar;
                } catch (Throwable th) {
                    th = th;
                    ((sc7) qc7Var2).h(null);
                    throw th;
                }
            }
            long j3 = zzcsVar.zzd;
            qc7 qc7Var4 = (qc7) zzcsVar.zzc;
            zzch zzchVar3 = zzcsVar.zzi;
            zzbi zzbiVar3 = zzcsVar.zzj;
            str2 = zzcsVar.zzh;
            zzcv zzcvVar2 = (zzcv) zzcsVar.zza;
            cdc.y0(obj);
            qc7Var = qc7Var4;
            zzchVar2 = zzchVar3;
            zzbiVar2 = zzbiVar3;
            zzcvVar = zzcvVar2;
            j2 = j3;
            if (qk5.e(zzchVar2, zzch.zza)) {
                i = 3;
            } else {
                i = qk5.e(zzchVar2, zzch.zzb) ? 4 : 2;
            }
            zzct zzctVar = new zzct(zzcvVar, str2, j2, null, zzbiVar2, zzchVar2, null);
            zzcsVar.zza = qc7Var;
            zzcsVar.zzh = null;
            zzcsVar.zzb = null;
            zzcsVar.zzj = null;
            zzcsVar.zzi = null;
            zzcsVar.zzc = null;
            zzcsVar.zzg = 2;
            Object objZzj = zzcvVar.zzj(str2, i, zzctVar, zzcsVar);
            if (objZzj != ie2Var) {
                qc7Var2 = qc7Var;
                obj = objZzj;
                zzdc zzdcVar2 = (zzdc) obj;
                ((sc7) qc7Var2).h(null);
                return zzdcVar2;
            }
            return ie2Var;
        } catch (Throwable th2) {
            th = th2;
            qc7Var2 = qc7Var;
            ((sc7) qc7Var2).h(null);
            throw th;
        }
    }
}
