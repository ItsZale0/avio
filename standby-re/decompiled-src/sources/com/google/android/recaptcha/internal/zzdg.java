package com.google.android.recaptcha.internal;

import defpackage.bvh;
import defpackage.cdc;
import defpackage.eub;
import defpackage.he2;
import defpackage.ie2;
import defpackage.ni4;
import defpackage.rdb;
import defpackage.u8c;
import defpackage.xc2;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
final class zzdg extends rdb implements ni4 {
    Object zza;
    int zzb;
    final /* synthetic */ zzdt zzc;
    final /* synthetic */ String zzd;
    final /* synthetic */ long zze;
    final /* synthetic */ zzsp zzf;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zzdg(zzdt zzdtVar, String str, long j, zzsp zzspVar, xc2 xc2Var) {
        super(2, xc2Var);
        this.zzc = zzdtVar;
        this.zzd = str;
        this.zze = j;
        this.zzf = zzspVar;
    }

    @Override // defpackage.or0
    public final xc2 create(Object obj, xc2 xc2Var) {
        return new zzdg(this.zzc, this.zzd, this.zze, this.zzf, xc2Var);
    }

    @Override // defpackage.ni4
    public final /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((zzdg) create((he2) obj, (xc2) obj2)).invokeSuspend(u8c.a);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v0, types: [int] */
    /* JADX WARN: Type inference failed for: r0v10 */
    /* JADX WARN: Type inference failed for: r0v11 */
    /* JADX WARN: Type inference failed for: r0v7 */
    @Override // defpackage.or0
    public final Object invokeSuspend(Object obj) throws zzbd {
        zzen zzenVar = this.zzb;
        try {
            if (zzenVar != 0) {
                zzen zzenVar2 = (zzen) this.zza;
                cdc.y0(obj);
                zzenVar = zzenVar2;
            } else {
                cdc.y0(obj);
                zzen zzenVarZzf = this.zzc.zzu(this.zzd).zzf(28);
                long j = this.zze;
                zzdf zzdfVar = new zzdf(this.zzc, this.zzf, zzenVarZzf, null);
                this.zza = zzenVarZzf;
                this.zzb = 1;
                obj = bvh.j(j, zzdfVar, this);
                ie2 ie2Var = ie2.a;
                zzenVar = zzenVarZzf;
                if (obj == ie2Var) {
                    return ie2Var;
                }
            }
            return (zzsr) obj;
        } catch (zzbd e) {
            zzbd zzbdVarZzs = this.zzc.zzs(e, e);
            zzenVar.zzb(zzbdVarZzs);
            throw zzbdVarZzs;
        } catch (eub e2) {
            zzbd zzbdVarZzs2 = this.zzc.zzs(e2, new zzbd(zzbb.zzc, zzba.zzb, e2.getMessage()));
            zzenVar.zzb(zzbdVarZzs2);
            throw zzbdVarZzs2;
        } catch (Exception e3) {
            zzbd zzbdVarZzs3 = this.zzc.zzs(e3, new zzbd(zzbb.zzc, zzba.zzZ, e3.getMessage()));
            zzenVar.zzb(zzbdVarZzs3);
            throw zzbdVarZzs3;
        }
    }
}
