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
import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
final class zzk extends rdb implements ni4 {
    int zza;
    final /* synthetic */ zzl zzb;
    final /* synthetic */ zzek zzc;
    final /* synthetic */ long zzd;
    final /* synthetic */ zzsc zze;
    private /* synthetic */ Object zzf;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zzk(zzl zzlVar, zzek zzekVar, long j, zzsc zzscVar, xc2 xc2Var) {
        super(2, xc2Var);
        this.zzb = zzlVar;
        this.zzc = zzekVar;
        this.zzd = j;
        this.zze = zzscVar;
    }

    @Override // defpackage.or0
    public final xc2 create(Object obj, xc2 xc2Var) {
        zzk zzkVar = new zzk(this.zzb, this.zzc, this.zzd, this.zze, xc2Var);
        zzkVar.zzf = obj;
        return zzkVar;
    }

    @Override // defpackage.ni4
    public final /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((zzk) create((he2) obj, (xc2) obj2)).invokeSuspend(u8c.a);
    }

    @Override // defpackage.or0
    public final Object invokeSuspend(Object obj) {
        zzen zzenVar;
        Object ar9Var;
        if (this.zza != 0) {
            zzenVar = (zzen) this.zzf;
            cdc.y0(obj);
        } else {
            cdc.y0(obj);
            he2 he2Var = (he2) this.zzf;
            this.zzb.zzb = this.zzc;
            zzek zzekVar = this.zzc;
            zzekVar.zzc(zzekVar.zzd());
            zzen zzenVarZzf = zzekVar.zzf(30);
            ArrayList arrayList = new ArrayList();
            Iterator it = this.zzb.zzd().iterator();
            while (it.hasNext()) {
                arrayList.add(cdc.I(he2Var, null, new zzj((zze) it.next(), this.zzd, this.zze, null), 3));
            }
            dz2[] dz2VarArr = (dz2[]) arrayList.toArray(new dz2[0]);
            dz2[] dz2VarArr2 = (dz2[]) Arrays.copyOf(dz2VarArr, dz2VarArr.length);
            this.zzf = zzenVarZzf;
            this.zza = 1;
            obj = k2i.b(dz2VarArr2, this);
            ie2 ie2Var = ie2.a;
            if (obj == ie2Var) {
                return ie2Var;
            }
            zzenVar = zzenVarZzf;
        }
        List list = (List) obj;
        if ((list instanceof Collection) && list.isEmpty()) {
            zzbd zzbdVar = new zzbd(zzbb.zzb, zzba.zzY, null);
            zzenVar.zzb(zzbdVar);
            ar9Var = new ar9(zzbdVar);
        } else {
            Iterator it2 = list.iterator();
            while (it2.hasNext()) {
                if (!(((br9) it2.next()).a instanceof ar9)) {
                    zzenVar.zza();
                    ar9Var = u8c.a;
                }
            }
            zzbd zzbdVar2 = new zzbd(zzbb.zzb, zzba.zzY, null);
            zzenVar.zzb(zzbdVar2);
            ar9Var = new ar9(zzbdVar2);
        }
        return new br9(ar9Var);
    }
}
