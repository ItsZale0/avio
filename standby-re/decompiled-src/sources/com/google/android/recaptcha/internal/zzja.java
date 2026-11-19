package com.google.android.recaptcha.internal;

import android.app.Application;
import android.webkit.WebView;
import defpackage.cdc;
import defpackage.d6e;
import defpackage.es1;
import defpackage.eub;
import defpackage.ie2;
import defpackage.js;
import defpackage.l5c;
import defpackage.pw1;
import defpackage.qk5;
import defpackage.qw1;
import defpackage.t46;
import defpackage.u8c;
import defpackage.xc2;
import java.util.LinkedHashMap;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class zzja extends zze {
    public pw1 zza;
    public zzfo zzb;
    private final zzek zzc;
    private zzsc zzf;
    private final zzek zzj;
    private final t46 zzk;
    private final t46 zzl;
    private final t46 zzm;
    private final t46 zzn;
    private final t46 zzo;
    private zzen zzp;
    private final zzbi zzq;
    private final Map zzd = zzjb.zza();
    private final Map zze = new LinkedHashMap();
    private final zzcb zzg = new zzcb(zzje.zza);
    private final zzjh zzh = zzjh.zzc();
    private final zzij zzi = new zzij(this);

    public zzja(zzek zzekVar, zzbi zzbiVar) {
        this.zzc = zzekVar;
        this.zzq = zzbiVar;
        zzek zzekVarZza = zzekVar.zza();
        zzekVarZza.zzc(zzekVar.zzd());
        this.zzj = zzekVarZza;
        int i = zzav.zza;
        this.zzk = d6e.s(zzis.zza);
        this.zzl = d6e.s(zzit.zza);
        this.zzm = d6e.s(zziu.zza);
        this.zzn = d6e.s(zziv.zza);
        this.zzo = d6e.s(zziw.zza);
    }

    private final Application zzD() {
        return (Application) this.zzo.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object zzE(zzsc zzscVar, xc2 xc2Var) {
        zzim zzimVar;
        if (xc2Var instanceof zzim) {
            zzimVar = (zzim) xc2Var;
            int i = zzimVar.zzc;
            if ((i & Integer.MIN_VALUE) != 0) {
                zzimVar.zzc = i - Integer.MIN_VALUE;
            } else {
                zzimVar = new zzim(this, xc2Var);
            }
        } else {
            zzimVar = new zzim(this, xc2Var);
        }
        Object objZzd = zzimVar.zza;
        int i2 = zzimVar.zzc;
        try {
            if (i2 == 0) {
                cdc.y0(objZzd);
                zzff zzffVar = (zzff) this.zzn.getValue();
                zzek zzekVar = this.zzj;
                zzimVar.zzd = this;
                zzimVar.zzc = 1;
                objZzd = zzffVar.zzd(zzscVar, zzekVar, zzimVar);
                ie2 ie2Var = ie2.a;
                if (objZzd == ie2Var) {
                    return ie2Var;
                }
            } else {
                if (i2 != 1) {
                    js.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                this = zzimVar.zzd;
                cdc.y0(objZzd);
            }
            cdc.l0(this.zzq.zzb(), null, new zzin(this, (String) objZzd, null), 3);
        } catch (zzbd e) {
            ((qw1) this.zzA()).X(e);
        }
        return u8c.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:31:0x0086  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object zzF(String str, xc2 xc2Var) {
        zzio zzioVar;
        String str2;
        Exception exc;
        zzja zzjaVar;
        zzbd zzbdVar;
        zzen zzenVar;
        if (xc2Var instanceof zzio) {
            zzioVar = (zzio) xc2Var;
            int i = zzioVar.zzc;
            if ((i & Integer.MIN_VALUE) != 0) {
                zzioVar.zzc = i - Integer.MIN_VALUE;
            } else {
                zzioVar = new zzio(this, xc2Var);
            }
        } else {
            zzioVar = new zzio(this, xc2Var);
        }
        Object obj = zzioVar.zza;
        int i2 = zzioVar.zzc;
        if (i2 == 0) {
            cdc.y0(obj);
            this.zzp = this.zzj.zzf(26);
            try {
                String strZza = ((zzbr) this.zzl.getValue()).zza();
                zzioVar.zzd = this;
                zzioVar.zze = str;
                zzioVar.zzf = strZza;
                zzioVar.zzc = 1;
                Object objZzw = zzw(zzioVar);
                ie2 ie2Var = ie2.a;
                if (objZzw == ie2Var) {
                    return ie2Var;
                }
                str2 = strZza;
                obj = objZzw;
            } catch (Exception e) {
                zzjaVar = this;
                exc = e;
                zzbdVar = new zzbd(zzbb.zzb, zzba.zzU, exc.getMessage());
                zzenVar = zzjaVar.zzp;
                if (zzenVar != null) {
                    zzenVar.zzb(zzbdVar);
                }
                zzjaVar.zzp = null;
                ((qw1) zzjaVar.zzA()).X(zzbdVar);
            }
        } else {
            if (i2 != 1) {
                js.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            String str3 = zzioVar.zzf;
            str = zzioVar.zze;
            zzjaVar = zzioVar.zzd;
            try {
                cdc.y0(obj);
                str2 = str3;
                this = zzjaVar;
            } catch (Exception e2) {
                exc = e2;
                zzbdVar = new zzbd(zzbb.zzb, zzba.zzU, exc.getMessage());
                zzenVar = zzjaVar.zzp;
                if (zzenVar != null) {
                    zzenVar.zzb(zzbdVar);
                }
                zzjaVar.zzp = null;
                ((qw1) zzjaVar.zzA()).X(zzbdVar);
            }
        }
        ((WebView) obj).loadDataWithBaseURL(str2, str, "text/html", "utf-8", null);
        return u8c.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object zzG(String str, xc2 xc2Var) {
        zzix zzixVar;
        zzja zzjaVar;
        String str2;
        if (xc2Var instanceof zzix) {
            zzixVar = (zzix) xc2Var;
            int i = zzixVar.zzc;
            if ((i & Integer.MIN_VALUE) != 0) {
                zzixVar.zzc = i - Integer.MIN_VALUE;
            } else {
                zzixVar = new zzix(this, xc2Var);
            }
        } else {
            zzixVar = new zzix(this, xc2Var);
        }
        Object objZzb = zzixVar.zza;
        int i2 = zzixVar.zzc;
        u8c u8cVar = u8c.a;
        ie2 ie2Var = ie2.a;
        if (i2 == 0) {
            cdc.y0(objZzb);
            zzcb zzcbVar = this.zzg;
            zzje[] zzjeVarArr = {zzje.zzd, zzje.zzc, zzje.zzb};
            zzixVar.zzd = this;
            zzixVar.zze = str;
            zzixVar.zzc = 1;
            objZzb = zzcbVar.zzb(zzjeVarArr, zzixVar);
            if (objZzb != ie2Var) {
            }
            return ie2Var;
        }
        if (i2 == 1) {
            str = zzixVar.zze;
            this = zzixVar.zzd;
            cdc.y0(objZzb);
        } else {
            if (i2 != 2) {
                js.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            str2 = zzixVar.zze;
            zzjaVar = zzixVar.zzd;
            cdc.y0(objZzb);
        }
        zzjaVar.zza = l5c.a();
        zzek zzekVar = zzjaVar.zzj;
        zzekVar.zzc(str2);
        cdc.l0(zzjaVar.zzq.zza(), null, new zziz(zzjaVar, zzekVar.zzf(42), null), 3);
        return u8cVar;
        if (((Boolean) objZzb).booleanValue()) {
            return u8cVar;
        }
        zzcb zzcbVar2 = this.zzg;
        zzje zzjeVar = zzje.zzb;
        zzixVar.zzd = this;
        zzixVar.zze = str;
        zzixVar.zzc = 2;
        if (zzcbVar2.zzc(zzjeVar, zzixVar) != ie2Var) {
            String str3 = str;
            zzjaVar = this;
            str2 = str3;
            zzjaVar.zza = l5c.a();
            zzek zzekVar2 = zzjaVar.zzj;
            zzekVar2.zzc(str2);
            cdc.l0(zzjaVar.zzq.zza(), null, new zziz(zzjaVar, zzekVar2.zzf(42), null), 3);
            return u8cVar;
        }
        return ie2Var;
    }

    public static final /* synthetic */ zzfk zzp(zzja zzjaVar) {
        return (zzfk) zzjaVar.zzm.getValue();
    }

    public final pw1 zzA() {
        pw1 pw1Var = this.zza;
        if (pw1Var != null) {
            return pw1Var;
        }
        return null;
    }

    public final zzft zzC(zzsc zzscVar, zzcg zzcgVar, WebView webView) {
        zzfw zzfwVar = new zzfw(webView, this.zzq.zzb());
        zzhy zzhyVar = new zzhy();
        zzhyVar.zzb(es1.z1(zzscVar.zzP()));
        zzgf zzgfVar = new zzgf(zzfwVar, zzcgVar, new zzbo());
        zzhz zzhzVar = new zzhz(zzhyVar, new zzhw());
        zzgfVar.zze(3, zzD());
        zzgfVar.zze(5, zzig.zza());
        zzgfVar.zze(6, new zzia(zzD()));
        zzgfVar.zze(7, new zzic());
        zzgfVar.zze(8, new zzii(zzD()));
        zzgfVar.zze(9, new zzid(zzD()));
        zzgfVar.zze(10, new zzib(zzD()));
        return new zzft(this.zzq.zzd(), zzgfVar, zzhzVar, zzfn.zza());
    }

    @Override // com.google.android.recaptcha.internal.zze
    public final zzen zza(String str) {
        zzek zzekVar = this.zzc;
        zzekVar.zzc(str);
        return zzekVar.zzf(33);
    }

    @Override // com.google.android.recaptcha.internal.zze
    public final zzen zzb() {
        zzek zzekVar = this.zzc;
        zzekVar.zzc(zzekVar.zzd());
        return zzekVar.zzf(32);
    }

    @Override // com.google.android.recaptcha.internal.zze
    public final Object zzd(String str, xc2 xc2Var) {
        zzsh zzshVarZzf = zzsi.zzf();
        zzshVarZzf.zze(str);
        return zzshVarZzf.zzk();
    }

    /* JADX WARN: Code duplicated, block: B:37:0x00a5  */
    /* JADX WARN: Code duplicated, block: B:39:0x00b1 A[Catch: Exception -> 0x0132, PHI: r10 r11
  0x00b1: PHI (r10v10 ??) = (r10v24 ??), (r10v25 ??), (r10v26 ??) binds: [B:36:0x00a3, B:38:0x00af, B:23:0x0048] A[DONT_GENERATE, DONT_INLINE]
  0x00b1: PHI (r11v8 ??) = (r11v20 ??), (r11v21 ??), (r11v22 ??) binds: [B:36:0x00a3, B:38:0x00af, B:23:0x0048] A[DONT_GENERATE, DONT_INLINE], TRY_ENTER, TryCatch #0 {Exception -> 0x0132, blocks: (B:16:0x0034, B:43:0x0101, B:21:0x0043, B:41:0x00c3, B:39:0x00b1), top: B:52:0x0024 }] */
    /* JADX WARN: Code duplicated, block: B:41:0x00c3 A[Catch: Exception -> 0x0132, PHI: r10 r11
  0x00c3: PHI (r10v11 ??) = (r10v22 ??), (r10v23 ??) binds: [B:40:0x00c1, B:21:0x0043] A[DONT_GENERATE, DONT_INLINE]
  0x00c3: PHI (r11v9 ??) = (r11v18 ??), (r11v19 ??) binds: [B:40:0x00c1, B:21:0x0043] A[DONT_GENERATE, DONT_INLINE], TryCatch #0 {Exception -> 0x0132, blocks: (B:16:0x0034, B:43:0x0101, B:21:0x0043, B:41:0x00c3, B:39:0x00b1), top: B:52:0x0024 }] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x00ff, code lost:
    
        if (r12 != r8) goto L43;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v4, types: [com.google.android.recaptcha.internal.zzmx, com.google.android.recaptcha.internal.zzsh] */
    /* JADX WARN: Type inference failed for: r10v10, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r10v11, types: [java.lang.Object, java.lang.String] */
    /* JADX WARN: Type inference failed for: r10v12, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r10v20 */
    /* JADX WARN: Type inference failed for: r10v21 */
    /* JADX WARN: Type inference failed for: r10v22 */
    /* JADX WARN: Type inference failed for: r10v23 */
    /* JADX WARN: Type inference failed for: r10v24 */
    /* JADX WARN: Type inference failed for: r10v25 */
    /* JADX WARN: Type inference failed for: r10v26 */
    /* JADX WARN: Type inference failed for: r10v27 */
    /* JADX WARN: Type inference failed for: r10v7 */
    /* JADX WARN: Type inference failed for: r10v9, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r11v0, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r11v1, types: [com.google.android.recaptcha.internal.zzja] */
    /* JADX WARN: Type inference failed for: r11v10 */
    /* JADX WARN: Type inference failed for: r11v16 */
    /* JADX WARN: Type inference failed for: r11v17 */
    /* JADX WARN: Type inference failed for: r11v18 */
    /* JADX WARN: Type inference failed for: r11v19 */
    /* JADX WARN: Type inference failed for: r11v20 */
    /* JADX WARN: Type inference failed for: r11v21 */
    /* JADX WARN: Type inference failed for: r11v22 */
    /* JADX WARN: Type inference failed for: r11v23 */
    /* JADX WARN: Type inference failed for: r11v24 */
    /* JADX WARN: Type inference failed for: r11v25 */
    /* JADX WARN: Type inference failed for: r11v3, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r11v4 */
    /* JADX WARN: Type inference failed for: r11v7, types: [com.google.android.recaptcha.internal.zzja] */
    /* JADX WARN: Type inference failed for: r11v8, types: [com.google.android.recaptcha.internal.zzja] */
    /* JADX WARN: Type inference failed for: r11v9, types: [com.google.android.recaptcha.internal.zzja] */
    /* JADX WARN: Type inference failed for: r1v5, types: [com.google.android.recaptcha.internal.zzmx, com.google.android.recaptcha.internal.zztp] */
    /* JADX WARN: Type inference failed for: r9v0 */
    @Override // com.google.android.recaptcha.internal.zze
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object zzf(java.lang.String r11, defpackage.xc2 r12) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 345
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.google.android.recaptcha.internal.zzja.zzf(java.lang.String, xc2):java.lang.Object");
    }

    @Override // com.google.android.recaptcha.internal.zze
    public final Object zzg(zzbd zzbdVar, xc2 xc2Var) {
        if (qk5.e(zzbdVar.zza(), zzba.zzb)) {
            zzen zzenVar = this.zzp;
            if (zzenVar != null) {
                zzenVar.zzb(zzbdVar);
            }
            this.zzp = null;
        }
        return u8c.a;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x0058, code lost:
    
        if (zzG(r6, r0) != r1) goto L24;
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x0067, code lost:
    
        if (r5.zzc(r6, r0) == r1) goto L28;
     */
    @Override // com.google.android.recaptcha.internal.zze
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object zzh(com.google.android.recaptcha.internal.zzsc r6, defpackage.xc2 r7) {
        /*
            r5 = this;
            boolean r0 = r7 instanceof com.google.android.recaptcha.internal.zzir
            if (r0 == 0) goto L13
            r0 = r7
            com.google.android.recaptcha.internal.zzir r0 = (com.google.android.recaptcha.internal.zzir) r0
            int r1 = r0.zzc
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.zzc = r1
            goto L18
        L13:
            com.google.android.recaptcha.internal.zzir r0 = new com.google.android.recaptcha.internal.zzir
            r0.<init>(r5, r7)
        L18:
            java.lang.Object r7 = r0.zza
            int r1 = r0.zzc
            r2 = 0
            r3 = 2
            r4 = 1
            if (r1 == 0) goto L33
            if (r1 == r4) goto L2f
            if (r1 != r3) goto L29
            defpackage.cdc.y0(r7)
            goto L5a
        L29:
            java.lang.String r5 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.js.o(r5)
            return r2
        L2f:
            defpackage.cdc.y0(r7)
            goto L6a
        L33:
            defpackage.cdc.y0(r7)
            boolean r7 = r6.zzT()
            ie2 r1 = defpackage.ie2.a
            if (r7 == 0) goto L5d
            boolean r7 = r6.zzR()
            if (r7 == 0) goto L5d
            boolean r7 = r6.zzQ()
            if (r7 == 0) goto L5d
            r5.zzf = r6
            com.google.android.recaptcha.internal.zzek r6 = r5.zzc
            java.lang.String r6 = r6.zzd()
            r0.zzc = r3
            java.lang.Object r5 = r5.zzG(r6, r0)
            if (r5 == r1) goto L69
        L5a:
            u8c r5 = defpackage.u8c.a
            return r5
        L5d:
            com.google.android.recaptcha.internal.zzcb r5 = r5.zzg
            com.google.android.recaptcha.internal.zzje r6 = com.google.android.recaptcha.internal.zzje.zzd
            r0.zzc = r4
            java.lang.Object r5 = r5.zzc(r6, r0)
            if (r5 != r1) goto L6a
        L69:
            return r1
        L6a:
            com.google.android.recaptcha.internal.zzbd r5 = new com.google.android.recaptcha.internal.zzbd
            com.google.android.recaptcha.internal.zzbb r6 = com.google.android.recaptcha.internal.zzbb.zzb
            com.google.android.recaptcha.internal.zzba r7 = com.google.android.recaptcha.internal.zzba.zzav
            r5.<init>(r6, r7, r2)
            ar9 r6 = new ar9
            r6.<init>(r5)
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: com.google.android.recaptcha.internal.zzja.zzh(com.google.android.recaptcha.internal.zzsc, xc2):java.lang.Object");
    }

    @Override // com.google.android.recaptcha.internal.zze
    public final Object zzi(String str, long j, Exception exc, xc2 xc2Var) {
        exc.getMessage();
        pw1 pw1Var = (pw1) this.zze.remove(str);
        if (pw1Var != null) {
            ((qw1) pw1Var).X(exc);
        }
        return u8c.a;
    }

    @Override // com.google.android.recaptcha.internal.zze
    public final Object zzj(Exception exc, xc2 xc2Var) {
        return ((exc instanceof eub) && this.zzi.zza() == null) ? new zzbd(zzbb.zzc, zzba.zzH, null) : zzf.zza(exc, new zzbd(zzbb.zzb, zzba.zzV, exc.getMessage()));
    }

    public final zzcb zzm() {
        return this.zzg;
    }

    public final zzij zzq() {
        return this.zzi;
    }

    public final Object zzw(xc2 xc2Var) {
        return cdc.B0(this.zzq.zzb().k(), new zzjc((zzjd) this.zzk.getValue(), zzD(), null), xc2Var);
    }

    public final Object zzx(xc2 xc2Var) throws Throwable {
        Object objB0 = cdc.B0(this.zzq.zzb().k(), new zzil(this, null), xc2Var);
        return objB0 == ie2.a ? objB0 : u8c.a;
    }
}
