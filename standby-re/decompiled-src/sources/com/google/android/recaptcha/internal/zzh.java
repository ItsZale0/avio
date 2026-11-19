package com.google.android.recaptcha.internal;

import defpackage.ar9;
import defpackage.br9;
import defpackage.cdc;
import defpackage.dz2;
import defpackage.he2;
import defpackage.ie2;
import defpackage.k2i;
import defpackage.ni4;
import defpackage.rdb;
import defpackage.u8c;
import defpackage.xc2;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
final class zzh extends rdb implements ni4 {
    int zza;
    final /* synthetic */ zzl zzb;
    final /* synthetic */ String zzc;
    final /* synthetic */ long zzd;
    private /* synthetic */ Object zze;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zzh(zzl zzlVar, String str, long j, xc2 xc2Var) {
        super(2, xc2Var);
        this.zzb = zzlVar;
        this.zzc = str;
        this.zzd = j;
    }

    @Override // defpackage.or0
    public final xc2 create(Object obj, xc2 xc2Var) {
        zzh zzhVar = new zzh(this.zzb, this.zzc, this.zzd, xc2Var);
        zzhVar.zze = obj;
        return zzhVar;
    }

    @Override // defpackage.ni4
    public final /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((zzh) create((he2) obj, (xc2) obj2)).invokeSuspend(u8c.a);
    }

    @Override // defpackage.or0
    public final Object invokeSuspend(Object obj) {
        zzen zzenVarZzf;
        if (this.zza != 0) {
            zzenVarZzf = (zzen) this.zze;
            cdc.y0(obj);
        } else {
            cdc.y0(obj);
            he2 he2Var = (he2) this.zze;
            zzek zzekVar = this.zzb.zzb;
            if (zzekVar != null) {
                zzekVar.zzc(this.zzc);
                zzenVarZzf = zzekVar.zzf(31);
            } else {
                zzenVarZzf = null;
            }
            ArrayList arrayList = new ArrayList();
            for (zze zzeVar : this.zzb.zzd()) {
                if (zzeVar.zzl()) {
                    arrayList.add(cdc.I(he2Var, null, new zzg(zzeVar, this.zzc, this.zzd, null), 3));
                }
            }
            dz2[] dz2VarArr = (dz2[]) arrayList.toArray(new dz2[0]);
            dz2[] dz2VarArr2 = (dz2[]) Arrays.copyOf(dz2VarArr, dz2VarArr.length);
            this.zze = zzenVarZzf;
            this.zza = 1;
            obj = k2i.b(dz2VarArr2, this);
            ie2 ie2Var = ie2.a;
            if (obj == ie2Var) {
                return ie2Var;
            }
        }
        String str = this.zzc;
        zzsh zzshVarZzf = zzsi.zzf();
        zzshVarZzf.zze(str);
        Iterator it = ((List) obj).iterator();
        while (it.hasNext()) {
            Object obj2 = ((br9) it.next()).a;
            if (!(obj2 instanceof ar9)) {
                zzshVarZzf.zzh((zzsi) obj2);
            }
        }
        zzsi zzsiVar = (zzsi) zzshVarZzf.zzk();
        if (zzenVarZzf != null) {
            zzenVarZzf.zza();
        }
        return zzsiVar;
    }
}
