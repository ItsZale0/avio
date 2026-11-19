package defpackage;

import android.app.Application;
import android.content.Context;
import android.content.pm.PackageManager;
import android.content.res.ColorStateList;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.Shader;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.LayerDrawable;
import android.os.Bundle;
import android.os.Handler;
import android.util.Pair;
import android.view.View;
import br.com.zetabit.ios_standby.R;
import com.google.android.gms.tasks.Tasks;
import java.security.GeneralSecurityException;
import java.security.InvalidAlgorithmParameterException;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Objects;
import java.util.Set;
import java.util.TreeMap;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class s20 implements qji, mdg, f4g {
    public Object H;
    public final /* synthetic */ byte a;
    public Object b;
    public Object c;
    public Object d;
    public Object e;
    public Object f;

    public s20(byte b) {
        this.a = b;
        switch (b) {
            case 3:
                this.b = new ArrayList();
                this.c = new ArrayList();
                this.d = new ArrayList();
                this.e = new ArrayList();
                this.f = new ArrayList();
                this.H = new ArrayList();
                break;
            case 7:
                this.b = null;
                this.c = null;
                this.d = null;
                this.e = null;
                this.f = null;
                this.H = myf.e;
                break;
            case 11:
                this.b = null;
                this.c = null;
                this.d = null;
                this.e = null;
                this.f = null;
                this.H = o0h.e;
                break;
            case 15:
                this.b = null;
                this.c = null;
                this.d = null;
                this.e = null;
                this.f = sl3.T;
                this.H = null;
                break;
            default:
                this.b = new int[]{2131230813, 2131230811, 2131230737};
                this.c = new int[]{2131230761, R.drawable.abc_seekbar_tick_mark_material, R.drawable.abc_ic_menu_share_mtrl_alpha, R.drawable.abc_ic_menu_copy_mtrl_am_alpha, R.drawable.abc_ic_menu_cut_mtrl_alpha, R.drawable.abc_ic_menu_selectall_mtrl_alpha, R.drawable.abc_ic_menu_paste_mtrl_am_alpha};
                this.d = new int[]{2131230810, 2131230812, 2131230754, R.drawable.abc_text_cursor_material, 2131230807, 2131230808, 2131230809};
                this.e = new int[]{2131230786, R.drawable.abc_cab_background_internal_bg, 2131230785};
                this.f = new int[]{R.drawable.abc_tab_indicator_material, R.drawable.abc_textfield_search_material};
                this.H = new int[]{R.drawable.abc_btn_check_material, R.drawable.abc_btn_radio_material, R.drawable.abc_btn_check_material_anim, R.drawable.abc_btn_radio_material_anim};
                break;
        }
    }

    public static uoi L(m7i m7iVar, zsg zsgVar, uoi uoiVar, q8e q8eVar) {
        gae gaeVarU = m7iVar.U();
        m7iVar.c.b();
        int iB0 = m7iVar.b.B0();
        Object objF = gaeVarU.g() ? null : gaeVarU.f(iB0);
        if (!m7iVar.m0() && !gaeVarU.g()) {
            q8e q8eVarD = gaeVarU.d(iB0, q8eVar, false);
            m7iVar.k0();
            String str = k7g.a;
            q8eVarD.getClass();
        }
        for (int i = 0; i < zsgVar.size(); i++) {
            uoi uoiVar2 = (uoi) zsgVar.get(i);
            if (M(uoiVar2, objF, m7iVar.m0(), m7iVar.h0(), m7iVar.n0())) {
                return uoiVar2;
            }
        }
        if (zsgVar.isEmpty() && uoiVar != null && M(uoiVar, objF, m7iVar.m0(), m7iVar.h0(), m7iVar.n0())) {
            return uoiVar;
        }
        return null;
    }

    public static boolean M(uoi uoiVar, Object obj, boolean z, int i, int i2) {
        if (!uoiVar.a.equals(obj)) {
            return false;
        }
        int i3 = uoiVar.b;
        if (z) {
            return i3 == i && uoiVar.c == i2;
        }
        return i3 == -1 && uoiVar.e == -1;
    }

    public static boolean c(int[] iArr, int i) {
        for (int i2 : iArr) {
            if (i2 == i) {
                return true;
            }
        }
        return false;
    }

    public static ColorStateList e(Context context, int i) {
        int iC = hqb.c(context, R.attr.colorControlHighlight);
        int iB = hqb.b(context, R.attr.colorButtonNormal);
        int[] iArr = hqb.b;
        int[] iArr2 = hqb.d;
        int iF = pt1.f(iC, i);
        return new ColorStateList(new int[][]{iArr, iArr2, hqb.c, hqb.f}, new int[]{iB, iF, pt1.f(iC, i), i});
    }

    public static LayerDrawable h(kp9 kp9Var, Context context, int i) {
        BitmapDrawable bitmapDrawable;
        BitmapDrawable bitmapDrawable2;
        BitmapDrawable bitmapDrawable3;
        int dimensionPixelSize = context.getResources().getDimensionPixelSize(i);
        Drawable drawableD = kp9Var.d(context, R.drawable.abc_star_black_48dp);
        Drawable drawableD2 = kp9Var.d(context, R.drawable.abc_star_half_black_48dp);
        if ((drawableD instanceof BitmapDrawable) && drawableD.getIntrinsicWidth() == dimensionPixelSize && drawableD.getIntrinsicHeight() == dimensionPixelSize) {
            bitmapDrawable = (BitmapDrawable) drawableD;
            bitmapDrawable2 = new BitmapDrawable(bitmapDrawable.getBitmap());
        } else {
            Bitmap bitmapCreateBitmap = Bitmap.createBitmap(dimensionPixelSize, dimensionPixelSize, Bitmap.Config.ARGB_8888);
            Canvas canvas = new Canvas(bitmapCreateBitmap);
            drawableD.setBounds(0, 0, dimensionPixelSize, dimensionPixelSize);
            drawableD.draw(canvas);
            bitmapDrawable = new BitmapDrawable(bitmapCreateBitmap);
            bitmapDrawable2 = new BitmapDrawable(bitmapCreateBitmap);
        }
        bitmapDrawable2.setTileModeX(Shader.TileMode.REPEAT);
        if ((drawableD2 instanceof BitmapDrawable) && drawableD2.getIntrinsicWidth() == dimensionPixelSize && drawableD2.getIntrinsicHeight() == dimensionPixelSize) {
            bitmapDrawable3 = (BitmapDrawable) drawableD2;
        } else {
            Bitmap bitmapCreateBitmap2 = Bitmap.createBitmap(dimensionPixelSize, dimensionPixelSize, Bitmap.Config.ARGB_8888);
            Canvas canvas2 = new Canvas(bitmapCreateBitmap2);
            drawableD2.setBounds(0, 0, dimensionPixelSize, dimensionPixelSize);
            drawableD2.draw(canvas2);
            bitmapDrawable3 = new BitmapDrawable(bitmapCreateBitmap2);
        }
        LayerDrawable layerDrawable = new LayerDrawable(new Drawable[]{bitmapDrawable, bitmapDrawable3, bitmapDrawable2});
        layerDrawable.setId(0, android.R.id.background);
        layerDrawable.setId(1, android.R.id.secondaryProgress);
        layerDrawable.setId(2, android.R.id.progress);
        return layerDrawable;
    }

    public static void p(Drawable drawable, int i, PorterDuff.Mode mode) {
        PorterDuffColorFilter porterDuffColorFilterF;
        Drawable drawableMutate = drawable.mutate();
        if (mode == null) {
            mode = t20.b;
        }
        PorterDuff.Mode mode2 = t20.b;
        synchronized (t20.class) {
            porterDuffColorFilterF = kp9.f(i, mode);
        }
        drawableMutate.setColorFilter(porterDuffColorFilterF);
    }

    public final void A(int i) throws GeneralSecurityException {
        if (i < 10) {
            throw new GeneralSecurityException(String.format("Invalid tag size in bytes %d; must be at least 10 bytes", Integer.valueOf(i)));
        }
        this.e = Integer.valueOf(i);
    }

    public final /* synthetic */ q8f B() {
        return (q8f) this.e;
    }

    public final bh6 C(u6g u6gVar, dye dyeVar) {
        hbf hbfVar = u6gVar.a;
        this.f = hbfVar;
        if (u6gVar.c != null) {
            if (hbfVar.zzc() != null) {
                u6gVar.c.e.o(u6gVar.a.zzc());
            }
            return fxh.o(u6gVar.c);
        }
        hbfVar.zza().g = u6gVar.b;
        return ((gie) this.b).f(dyeVar, null, u6gVar.a);
    }

    public final pzf D() throws GeneralSecurityException {
        if (((Integer) this.b) == null) {
            fue.r("AES key size is not set");
            return null;
        }
        if (((Integer) this.c) == null) {
            fue.r("HMAC key size is not set");
            return null;
        }
        if (((Integer) this.d) == null) {
            fue.r("iv size is not set");
            return null;
        }
        Integer num = (Integer) this.e;
        if (num == null) {
            fue.r("tag size is not set");
            return null;
        }
        if (((wxf) this.f) == null) {
            fue.r("hash type is not set");
            return null;
        }
        int iIntValue = num.intValue();
        wxf wxfVar = (wxf) this.f;
        if (wxfVar == wxf.c) {
            if (iIntValue > 20) {
                throw new GeneralSecurityException(String.format("Invalid tag size in bytes %d; can be at most 20 bytes for SHA1", num));
            }
        } else if (wxfVar == wxf.d) {
            if (iIntValue > 28) {
                throw new GeneralSecurityException(String.format("Invalid tag size in bytes %d; can be at most 28 bytes for SHA224", num));
            }
        } else if (wxfVar == wxf.e) {
            if (iIntValue > 32) {
                throw new GeneralSecurityException(String.format("Invalid tag size in bytes %d; can be at most 32 bytes for SHA256", num));
            }
        } else if (wxfVar == wxf.f) {
            if (iIntValue > 48) {
                throw new GeneralSecurityException(String.format("Invalid tag size in bytes %d; can be at most 48 bytes for SHA384", num));
            }
        } else {
            if (wxfVar != wxf.H) {
                fue.r("unknown hash type; must be SHA1, SHA224, SHA256, SHA384 or SHA512");
                return null;
            }
            if (iIntValue > 64) {
                throw new GeneralSecurityException(String.format("Invalid tag size in bytes %d; can be at most 64 bytes for SHA512", num));
            }
        }
        return new pzf(((Integer) this.b).intValue(), ((Integer) this.c).intValue(), ((Integer) this.d).intValue(), ((Integer) this.e).intValue(), (myf) this.H, (wxf) this.f);
    }

    public final /* synthetic */ k8g E() {
        return (k8g) this.f;
    }

    public final p0h F() throws GeneralSecurityException {
        if (((Integer) this.b) == null) {
            fue.r("AES key size is not set");
            return null;
        }
        if (((Integer) this.c) == null) {
            fue.r("HMAC key size is not set");
            return null;
        }
        if (((Integer) this.d) == null) {
            fue.r("iv size is not set");
            return null;
        }
        Integer num = (Integer) this.e;
        if (num == null) {
            fue.r("tag size is not set");
            return null;
        }
        if (((sl3) this.f) == null) {
            fue.r("hash type is not set");
            return null;
        }
        int iIntValue = num.intValue();
        sl3 sl3Var = (sl3) this.f;
        if (sl3Var == sl3.I) {
            if (iIntValue > 20) {
                throw new GeneralSecurityException(String.format("Invalid tag size in bytes %d; can be at most 20 bytes for SHA1", num));
            }
        } else if (sl3Var == sl3.J) {
            if (iIntValue > 28) {
                throw new GeneralSecurityException(String.format("Invalid tag size in bytes %d; can be at most 28 bytes for SHA224", num));
            }
        } else if (sl3Var == sl3.K) {
            if (iIntValue > 32) {
                throw new GeneralSecurityException(String.format("Invalid tag size in bytes %d; can be at most 32 bytes for SHA256", num));
            }
        } else if (sl3Var == sl3.L) {
            if (iIntValue > 48) {
                throw new GeneralSecurityException(String.format("Invalid tag size in bytes %d; can be at most 48 bytes for SHA384", num));
            }
        } else {
            if (sl3Var != sl3.M) {
                fue.r("unknown hash type; must be SHA1, SHA224, SHA256, SHA384 or SHA512");
                return null;
            }
            if (iIntValue > 64) {
                throw new GeneralSecurityException(String.format("Invalid tag size in bytes %d; can be at most 64 bytes for SHA512", num));
            }
        }
        return new p0h(((Integer) this.b).intValue(), ((Integer) this.c).intValue(), ((Integer) this.d).intValue(), ((Integer) this.e).intValue(), (o0h) this.H, (sl3) this.f);
    }

    public final n2i G() throws GeneralSecurityException {
        x1i x1iVar = (x1i) this.b;
        if (x1iVar == null) {
            fue.r("Elliptic curve type is not set");
            return null;
        }
        if (((c2i) this.c) == null) {
            fue.r("Hash type is not set");
            return null;
        }
        if (((cse) this.e) == null) {
            fue.r("DEM parameters are not set");
            return null;
        }
        g2i g2iVar = (g2i) this.d;
        if (x1iVar != x1i.e) {
            if (g2iVar == null) {
                fue.r("Point format is not set");
                return null;
            }
        } else if (g2iVar != null) {
            fue.r("For Curve25519 point format must not be set");
            return null;
        }
        return new n2i((x1i) this.b, (c2i) this.c, (g2i) this.d, (cse) this.e, (sl3) this.f, (ued) this.H);
    }

    public final s20 H(long j) {
        u7g u7gVar = (u7g) this.H;
        ScheduledExecutorService scheduledExecutorService = u7gVar.b;
        return new s20(u7gVar, this.b, (String) this.c, (bh6) this.d, (List) this.e, fxh.v((bh6) this.f, j, TimeUnit.SECONDS, scheduledExecutorService));
    }

    public final r7g I() {
        u7g u7gVar = (u7g) this.H;
        Object obj = this.b;
        String str = (String) this.c;
        if (str == null) {
            u7gVar.getClass();
            str = ((s7g) obj).a;
        }
        r7g r7gVar = new r7g(obj, str, (bh6) this.f);
        u7gVar.c.x1(new fpf(r7gVar, (byte) 4));
        bh6 bh6Var = (bh6) this.d;
        zle zleVar = new zle((Object) this, (Object) r7gVar, (byte) 23);
        pxe pxeVar = qxe.h;
        bh6Var.a(zleVar, pxeVar);
        r7gVar.a(new zxg(r7gVar, new wgf((Object) this, (Object) r7gVar, (byte) 5), (byte) 0), pxeVar);
        return r7gVar;
    }

    public final void J(gae gaeVar) {
        zsg zsgVar;
        em2 em2Var = new em2(4, (byte) 20);
        if (((zsg) this.c).isEmpty()) {
            K(em2Var, (uoi) this.f, gaeVar);
            if (!Objects.equals((uoi) this.H, (uoi) this.f)) {
                K(em2Var, (uoi) this.H, gaeVar);
            }
            if (!Objects.equals((uoi) this.e, (uoi) this.f) && !Objects.equals((uoi) this.e, (uoi) this.H)) {
                K(em2Var, (uoi) this.e, gaeVar);
            }
        } else {
            int i = 0;
            while (true) {
                int size = ((zsg) this.c).size();
                zsgVar = (zsg) this.c;
                if (i >= size) {
                    break;
                }
                K(em2Var, (uoi) zsgVar.get(i), gaeVar);
                i++;
            }
            if (!zsgVar.contains((uoi) this.e)) {
                K(em2Var, (uoi) this.e, gaeVar);
            }
        }
        this.d = em2Var.O(true);
    }

    public final void K(em2 em2Var, uoi uoiVar, gae gaeVar) {
        if (uoiVar != null) {
            if (gaeVar.e(uoiVar.a) != -1) {
                em2Var.E(uoiVar, gaeVar);
                return;
            }
            gae gaeVar2 = (gae) ((wug) this.d).get(uoiVar);
            if (gaeVar2 != null) {
                em2Var.E(uoiVar, gaeVar2);
            }
        }
    }

    public final void a(long j, long j2, ArrayList arrayList, ArrayList arrayList2) {
        ArrayList arrayList3;
        int size = arrayList2.size() - 1;
        if (size >= 0) {
            while (true) {
                int i = size - 1;
                v88 v88Var = (v88) arrayList2.get(size);
                long j3 = v88Var.b;
                if (j3 > 0 && j3 < j) {
                    v88 v88Var2 = (v88) arrayList2.remove(size);
                    v88Var2.getClass();
                    synchronized (((ArrayList) this.H)) {
                        try {
                            ((ArrayList) this.H).add(v88Var2);
                        } catch (OutOfMemoryError unused) {
                            ((ArrayList) this.H).clear();
                            ((ArrayList) this.H).add(v88Var2);
                        }
                    }
                } else if (v88Var.a < j2) {
                    ((ArrayList) this.d).add(v88Var);
                    if (arrayList2.equals((ArrayList) this.c) && v88Var.b == -1) {
                        v88Var.b = j;
                    }
                }
                if (i < 0) {
                    break;
                } else {
                    size = i;
                }
            }
        }
        if (((ArrayList) this.d).size() <= 0) {
            return;
        }
        int size2 = ((ArrayList) this.d).size();
        int i2 = 0;
        for (int i3 = 0; i3 < size2; i3++) {
            if (((ArrayList) this.f).contains(Integer.valueOf(i3))) {
                ((ArrayList) this.e).add(Integer.valueOf(i3));
            } else {
                v88 v88Var3 = (v88) ((ArrayList) this.d).get(i3);
                int size3 = ((ArrayList) this.d).size();
                for (int i4 = i3 + 1; i4 < size3; i4++) {
                    v88 v88Var4 = (v88) ((ArrayList) this.d).get(i4);
                    v88Var3.c.getClass();
                    v88Var4.c.getClass();
                    if (v88Var3.a < v88Var4.a) {
                        ((ArrayList) this.e).add(Integer.valueOf(i3));
                        break;
                    }
                    ((ArrayList) this.f).add(Integer.valueOf(i4));
                }
            }
        }
        int size4 = ((ArrayList) this.e).size();
        while (true) {
            size4--;
            arrayList3 = (ArrayList) this.d;
            if (-1 >= size4) {
                break;
            } else {
                arrayList3.remove(((Number) ((ArrayList) this.e).get(size4)).intValue());
            }
        }
        int size5 = arrayList3.size();
        while (true) {
            ArrayList arrayList4 = (ArrayList) this.d;
            if (i2 >= size5) {
                arrayList4.clear();
                ((ArrayList) this.e).clear();
                ((ArrayList) this.f).clear();
                return;
            }
            arrayList.add(((v88) arrayList4.get(i2)).c);
            i2++;
        }
    }

    @Override // defpackage.f4g
    public final bh6 b(dye dyeVar, e4g e4gVar) {
        synchronized (this) {
            gbf gbfVarD = e4gVar.d((d4g) dyeVar.c);
            gbfVarD.c(new t3g((String) this.e));
            hbf hbfVar = (hbf) gbfVarD.zzh();
            hbfVar.zzb();
            hbfVar.zzb();
            p1i p1iVar = hbfVar.zzb().d;
            if (p1iVar.T != null || p1iVar.Y != null) {
                this.f = hbfVar;
                return ((gie) this.b).f(dyeVar, e4gVar, hbfVar);
            }
            v5g v5gVarZzb = hbfVar.zzb();
            p1i p1iVar2 = v5gVarZzb.d;
            String str = v5gVarZzb.g;
            sni sniVar = v5gVarZzb.k;
            pxe pxeVar = (pxe) this.H;
            return fxh.w(rxg.s(((q8f) this.c).d(hbfVar)), new ttf(this, dyeVar, new s3g(e4gVar, dyeVar, p1iVar2, str, pxeVar, sniVar, null), e4gVar, hbfVar, (byte) 1), pxeVar);
        }
    }

    @Override // defpackage.mdg
    public final synchronized void d(View view) {
        if (((AtomicBoolean) this.H).compareAndSet(false, true)) {
            ((k6f) this.f).q0();
            ((aff) this.e).B1(view);
        }
    }

    public final ikb f(int i) {
        HashMap map = (HashMap) this.c;
        ikb ikbVar = (ikb) map.get(Integer.valueOf(i));
        if (ikbVar != null) {
            return ikbVar;
        }
        ikb ikbVar2 = new ikb();
        map.put(Integer.valueOf(i), ikbVar2);
        return ikbVar2;
    }

    public final void g(long j, long j2, ArrayList arrayList) {
        arrayList.getClass();
        synchronized (((ArrayList) this.c)) {
            arrayList.clear();
            a(j, j2, arrayList, (ArrayList) this.b);
            a(j, j2, arrayList, (ArrayList) this.c);
        }
    }

    public final v88 i(long j, t6b t6bVar) {
        synchronized (((ArrayList) this.H)) {
            if (((ArrayList) this.H).isEmpty()) {
                v88 v88Var = new v88();
                v88Var.a = j;
                v88Var.b = -1L;
                v88Var.c = t6bVar;
                return v88Var;
            }
            v88 v88Var2 = (v88) ((ArrayList) this.H).remove(0);
            v88Var2.a = j;
            v88Var2.b = -1L;
            v88Var2.c = t6bVar;
            return v88Var2;
        }
    }

    public final ColorStateList j(Context context, int i) {
        if (i == R.drawable.abc_edit_text_material) {
            return yo.d(context, R.color.abc_tint_edittext);
        }
        if (i == 2131230803) {
            return yo.d(context, R.color.abc_tint_switch_track);
        }
        if (i != R.drawable.abc_switch_thumb_material) {
            if (i == R.drawable.abc_btn_default_mtrl_shape) {
                return e(context, hqb.c(context, R.attr.colorButtonNormal));
            }
            if (i == R.drawable.abc_btn_borderless_material) {
                return e(context, 0);
            }
            if (i == R.drawable.abc_btn_colored_material) {
                return e(context, hqb.c(context, R.attr.colorAccent));
            }
            if (i == 2131230798 || i == R.drawable.abc_spinner_textfield_background_material) {
                return yo.d(context, R.color.abc_tint_spinner);
            }
            if (c((int[]) this.c, i)) {
                return hqb.d(context, R.attr.colorControlNormal);
            }
            if (c((int[]) this.f, i)) {
                return yo.d(context, R.color.abc_tint_default);
            }
            if (c((int[]) this.H, i)) {
                return yo.d(context, R.color.abc_tint_btn_checkable);
            }
            if (i == R.drawable.abc_seekbar_thumb_material) {
                return yo.d(context, R.color.abc_tint_seek_thumb);
            }
            return null;
        }
        int[][] iArr = new int[3][];
        int[] iArr2 = new int[3];
        ColorStateList colorStateListD = hqb.d(context, R.attr.colorSwitchThumbNormal);
        if (colorStateListD == null || !colorStateListD.isStateful()) {
            iArr[0] = hqb.b;
            iArr2[0] = hqb.b(context, R.attr.colorSwitchThumbNormal);
            iArr[1] = hqb.e;
            iArr2[1] = hqb.c(context, R.attr.colorControlActivated);
            iArr[2] = hqb.f;
            iArr2[2] = hqb.c(context, R.attr.colorSwitchThumbNormal);
        } else {
            int[] iArr3 = hqb.b;
            iArr[0] = iArr3;
            iArr2[0] = colorStateListD.getColorForState(iArr3, 0);
            iArr[1] = hqb.e;
            iArr2[1] = hqb.c(context, R.attr.colorControlActivated);
            iArr[2] = hqb.f;
            iArr2[2] = colorStateListD.getDefaultColor();
        }
        return new ColorStateList(iArr, iArr2);
    }

    public final boolean k(int i) {
        return m(i) != null;
    }

    public final void l(dp dpVar) {
        t82 t82VarI = dpVar.a.i();
        byte b = 0;
        byte b2 = 1;
        pyh.d(1, "GrpcCallProvider", "Current gRPC connectivity state: " + t82VarI, new Object[0]);
        if (((nc5) this.e) != null) {
            pyh.d(1, "GrpcCallProvider", "Clearing the connectivityAttemptTimer", new Object[0]);
            ((nc5) this.e).i();
            this.e = null;
        }
        if (t82VarI == t82.a) {
            pyh.d(1, "GrpcCallProvider", "Setting the connectivityAttemptTimer", new Object[0]);
            this.e = ((mg0) this.c).b(lg0.I, 15000L, new dv4(this, dpVar, b));
        }
        dpVar.j(t82VarI, new dv4(this, dpVar, b2));
    }

    public final fkb m(int i) {
        ikb ikbVar = (ikb) ((HashMap) this.c).get(Integer.valueOf(i));
        if (ikbVar == null || ikbVar.a == 0) {
            return (fkb) ((HashMap) ((n93) this.b).e).get(Integer.valueOf(i));
        }
        return null;
    }

    public final void n(int i, cb3 cb3Var, la7 la7Var) {
        if (k(i)) {
            ikb ikbVarF = f(i);
            HashMap map = ikbVarF.b;
            if (((j55) ((n93) this.b).c).n(i).a.a(cb3Var)) {
                ikbVarF.c = true;
                map.put(cb3Var, qb3.a);
            } else {
                ikbVarF.c = true;
                map.remove(cb3Var);
            }
            Set hashSet = (Set) ((HashMap) this.e).get(cb3Var);
            if (hashSet == null) {
                hashSet = new HashSet();
                ((HashMap) this.e).put(cb3Var, hashSet);
            }
            hashSet.add(Integer.valueOf(i));
            if (la7Var != null) {
                ((HashMap) this.d).put(cb3Var, la7Var);
            }
        }
    }

    public final void o(int i) {
        HashMap map = (HashMap) this.c;
        v0i.f(map.get(Integer.valueOf(i)) != null && ((ikb) map.get(Integer.valueOf(i))).a == 0, "Should only reset active targets", new Object[0]);
        map.put(Integer.valueOf(i), new ikb());
        Iterator it = ((j55) ((n93) this.b).c).n(i).iterator();
        while (true) {
            r95 r95Var = (r95) it;
            if (!((Iterator) r95Var.b).hasNext()) {
                return;
            } else {
                n(i, (cb3) r95Var.next(), null);
            }
        }
    }

    @Override // defpackage.qji
    /* JADX INFO: renamed from: q, reason: merged with bridge method [inline-methods] */
    public final dx5 mo81zzb() {
        Application application = (Application) ((bqe) this.b).b;
        hqe hqeVar = (hqe) ((kji) this.c).mo81zzb();
        Handler handler = i8f.a;
        b4i.g(handler);
        q7f q7fVar = i8f.b;
        b4i.g(q7fVar);
        return new dx5(application, hqeVar, handler, q7fVar, (wlf) ((kji) this.d).mo81zzb(), ((svd) this.e).a(), (j9e) ((gpf) this.f).mo81zzb(), (fxd) ((kji) this.H).mo81zzb());
    }

    public final void r(int i) throws InvalidAlgorithmParameterException {
        switch (this.a) {
            case 7:
                if (i != 16 && i != 24 && i != 32) {
                    throw new InvalidAlgorithmParameterException(String.format("Invalid key size %d; only 16-byte, 24-byte and 32-byte AES keys are supported", Integer.valueOf(i)));
                }
                this.b = Integer.valueOf(i);
                return;
            default:
                if (i != 16 && i != 24 && i != 32) {
                    throw new InvalidAlgorithmParameterException(String.format("Invalid key size %d; only 16-byte, 24-byte and 32-byte AES keys are supported", Integer.valueOf(i)));
                }
                this.b = Integer.valueOf(i);
                return;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean s(p1i p1iVar, String str, hrh hrhVar, kxf kxfVar) {
        q8f q8fVar = (q8f) this.e;
        xwf xwfVar = (xwf) q8fVar.c;
        u3f u3fVar = (u3f) this.c;
        bfe bfeVar = gfe.h3;
        p6e p6eVar = p6e.e;
        if (((Boolean) p6eVar.c.b(bfeVar)).booleanValue()) {
            j4e.a();
        }
        sgi sgiVar = cji.B.c;
        Context context = (Context) this.d;
        final byte b = 0;
        Object[] objArr = 0;
        Object[] objArr2 = 0;
        Object[] objArr3 = 0;
        final byte b2 = 1;
        if (sgi.h(context) && p1iVar.T == null) {
            int i = imf.b;
            imf.f("Failed to load the ad because app ID is missing.");
            u3fVar.e().execute(new Runnable(this) { // from class: mxf
                public final /* synthetic */ s20 b;

                {
                    this.b = this;
                }

                @Override // java.lang.Runnable
                public final void run() {
                    byte b3 = b2;
                    s20 s20Var = this.b;
                    switch (b3) {
                        case 0:
                            ((cxf) ((q8f) s20Var.e).d).x0(poh.e(6, null, null));
                            break;
                        default:
                            ((cxf) ((q8f) s20Var.e).d).x0(poh.e(4, null, null));
                            break;
                    }
                }
            });
            return false;
        }
        if (str == null) {
            int i2 = imf.b;
            imf.f("Ad unit ID should not be null for NativeAdLoader.");
            u3fVar.e().execute(new Runnable(this) { // from class: mxf
                public final /* synthetic */ s20 b;

                {
                    this.b = this;
                }

                @Override // java.lang.Runnable
                public final void run() {
                    byte b3 = b;
                    s20 s20Var = this.b;
                    switch (b3) {
                        case 0:
                            ((cxf) ((q8f) s20Var.e).d).x0(poh.e(6, null, null));
                            break;
                        default:
                            ((cxf) ((q8f) s20Var.e).d).x0(poh.e(4, null, null));
                            break;
                    }
                }
            });
            return false;
        }
        boolean z = p1iVar.f;
        clh.c(context, z);
        if (((Boolean) p6eVar.c.b(gfe.ra)).booleanValue() && z) {
            u3fVar.o().c(true);
        }
        int i3 = ((lxf) hrhVar).b;
        Long lValueOf = Long.valueOf(System.currentTimeMillis());
        Bundle bundleA = lch.a(new Pair("api-call", lValueOf), new Pair("dynamite-enter", lValueOf));
        u5g u5gVar = (u5g) this.b;
        u5gVar.a = p1iVar;
        u5gVar.t = bundleA;
        u5gVar.m = i3;
        v5g v5gVarA = u5gVar.a();
        g8g g8gVarG = g8g.g(context, prh.l(v5gVarA), 8, p1iVar);
        i0f i0fVar = v5gVarA.o;
        if (i0fVar != null) {
            xwfVar.d(i0fVar);
        }
        u3f u3fVar2 = u3fVar.b;
        ibf ibfVar = new ibf();
        ibfVar.a = context;
        ibfVar.b = v5gVarA;
        ibf ibfVar2 = new ibf(ibfVar);
        kef kefVar = new kef();
        kefVar.b(xwfVar, u3fVar.e());
        lef lefVar = new lef(kefVar);
        egf egfVar = new egf(q8fVar.b, (Object) xwfVar.c(), (byte) (objArr3 == true ? 1 : 0));
        j8g j8gVar = null;
        s3f s3fVar = new s3f(u3fVar2, new th7((Object) j8gVar, (byte) 20), egfVar, new pdf((byte) 2), lefVar, ibfVar2, grh.m(), null, null);
        if (((Boolean) rge.c.d()).booleanValue()) {
            j8gVar = (j8g) s3fVar.e.zzb();
            j8gVar.i(8);
            j8gVar.c(p1iVar.Q);
            j8gVar.d(p1iVar.N);
        }
        ((h6g) u3fVar.S.zzb()).a(1);
        pxe pxeVar = qxe.a;
        z0i.g(pxeVar);
        ScheduledExecutorService scheduledExecutorService = (ScheduledExecutorService) u3fVar.d.zzb();
        x9f x9fVarA = s3fVar.a();
        r7g r7gVarC = x9fVarA.c(x9fVarA.b());
        d03 d03Var = new d03(pxeVar, scheduledExecutorService, r7gVarC);
        this.H = d03Var;
        r7gVarC.a(new zxg(r7gVarC, new gie((Object) d03Var, (Object) new ip0(this, (wme) kxfVar, j8gVar, g8gVarG, s3fVar), (boolean) (objArr2 == true ? 1 : 0), (byte) 5), objArr == true ? 1 : 0), pxeVar);
        return true;
    }

    public final s20 t(h7g h7gVar) {
        return w(new rle((Object) h7gVar, (byte) 2));
    }

    public final void u(int i) throws InvalidAlgorithmParameterException {
        if (i < 16) {
            throw new InvalidAlgorithmParameterException(String.format("Invalid key size in bytes %d; HMAC key must be at least 16 bytes", Integer.valueOf(i)));
        }
        this.c = Integer.valueOf(i);
    }

    public final void v(cse cseVar) throws GeneralSecurityException {
        if (!n2i.g.contains(cseVar)) {
            throw new GeneralSecurityException(k36.p("Invalid DEM parameters ", cseVar.toString(), "; only AES128_GCM_RAW, AES256_GCM_RAW, AES128_CTR_HMAC_SHA256_RAW, AES256_CTR_HMAC_SHA256_RAW XCHACHA20_POLY1305_RAW and AES256_SIV_RAW are currently supported."));
        }
        this.e = cseVar;
    }

    public final s20 w(kxg kxgVar) {
        u7g u7gVar = (u7g) this.H;
        pxe pxeVar = u7gVar.a;
        return new s20(u7gVar, this.b, (String) this.c, (bh6) this.d, (List) this.e, fxh.w((bh6) this.f, kxgVar, pxeVar));
    }

    public final void x(int i) throws GeneralSecurityException {
        switch (this.a) {
            case 7:
                if (i < 16) {
                    throw new InvalidAlgorithmParameterException(String.format("Invalid key size in bytes %d; HMAC key must be at least 16 bytes", Integer.valueOf(i)));
                }
                this.c = Integer.valueOf(i);
                return;
            default:
                if (i < 12 || i > 16) {
                    throw new GeneralSecurityException(String.format("Invalid IV size in bytes %d; IV size must be between 12 and 16 bytes", Integer.valueOf(i)));
                }
                this.d = Integer.valueOf(i);
                return;
        }
    }

    public final void y(int i) throws GeneralSecurityException {
        switch (this.a) {
            case 7:
                if (i < 12 || i > 16) {
                    throw new GeneralSecurityException(String.format("Invalid IV size in bytes %d; IV size must be between 12 and 16 bytes", Integer.valueOf(i)));
                }
                this.d = Integer.valueOf(i);
                return;
            default:
                if (i < 10) {
                    throw new GeneralSecurityException(String.format("Invalid tag size in bytes %d; must be at least 10 bytes", Integer.valueOf(i)));
                }
                this.e = Integer.valueOf(i);
                return;
        }
    }

    public final /* synthetic */ u3f z() {
        return (u3f) this.c;
    }

    @Override // defpackage.mdg
    /* JADX INFO: renamed from: zzb */
    public final void mo13zzb() {
        if (((AtomicBoolean) this.H).get()) {
            ((pbf) this.b).d0();
        }
    }

    @Override // defpackage.mdg
    /* JADX INFO: renamed from: zzc */
    public final void mo80zzc() {
        if (((AtomicBoolean) this.H).get()) {
            ((ybf) this.c).h();
            dff dffVar = (dff) this.d;
            synchronized (dffVar) {
                dffVar.x1(jne.H);
            }
        }
    }

    @Override // defpackage.f4g
    public final Object zzd() {
        hbf hbfVar;
        synchronized (this) {
            hbfVar = (hbf) this.f;
        }
        return hbfVar;
    }

    public s20(gie gieVar, q8f q8fVar, ii1 ii1Var, String str, pxe pxeVar) {
        this.a = (byte) 9;
        this.b = gieVar;
        this.c = q8fVar;
        this.d = ii1Var;
        this.e = str;
        this.H = pxeVar;
    }

    public s20(bqe bqeVar, kji kjiVar, kji kjiVar2, svd svdVar, gpf gpfVar, kji kjiVar3) {
        this.a = (byte) 5;
        this.b = bqeVar;
        this.c = kjiVar;
        this.d = kjiVar2;
        this.e = svdVar;
        this.f = gpfVar;
        this.H = kjiVar3;
    }

    public s20(a04 a04Var, d07 d07Var, m59 m59Var, m59 m59Var2, t14 t14Var) {
        this.a = (byte) 1;
        a04Var.a();
        vy9 vy9Var = new vy9(a04Var.a);
        this.b = a04Var;
        this.c = d07Var;
        this.d = vy9Var;
        this.e = m59Var;
        this.f = m59Var2;
        this.H = t14Var;
    }

    public s20(Context context, String str) {
        String strConcat;
        this.a = (byte) 18;
        this.b = context.getApplicationContext();
        this.c = str;
        this.d = new TreeMap();
        String packageName = context.getPackageName();
        try {
            String str2 = uzc.a(context).b(0, context.getPackageName()).versionName;
            StringBuilder sb = new StringBuilder(String.valueOf(packageName).length() + 1 + String.valueOf(str2).length());
            sb.append(packageName);
            sb.append("-");
            sb.append(str2);
            strConcat = sb.toString();
        } catch (PackageManager.NameNotFoundException e) {
            int i = imf.b;
            imf.g("Unable to get package version name for reporting", e);
            strConcat = String.valueOf(packageName).concat("-missing");
        }
        this.H = strConcat;
    }

    public s20(q8e q8eVar) {
        this.a = (byte) 17;
        this.b = q8eVar;
        rsg rsgVar = zsg.b;
        this.c = nug.e;
        this.d = wug.d;
    }

    public s20(u3f u3fVar, Context context, q8f q8fVar, u5g u5gVar) {
        this.a = (byte) 8;
        this.c = u3fVar;
        this.d = context;
        this.e = q8fVar;
        this.b = u5gVar;
        this.f = u3fVar.p();
        u5gVar.r = (xwf) q8fVar.c;
    }

    public s20(pbf pbfVar, ybf ybfVar, dff dffVar, aff affVar, k6f k6fVar) {
        this.a = (byte) 6;
        this.H = new AtomicBoolean(false);
        this.b = pbfVar;
        this.c = ybfVar;
        this.d = dffVar;
        this.e = affVar;
        this.f = k6fVar;
    }

    public s20(u7g u7gVar, Object obj, String str, bh6 bh6Var, List list, bh6 bh6Var2) {
        this.a = (byte) 10;
        Objects.requireNonNull(u7gVar);
        this.H = u7gVar;
        this.b = obj;
        this.c = str;
        this.d = bh6Var;
        this.e = list;
        this.f = bh6Var2;
    }

    public /* synthetic */ s20(byte b, boolean z) {
        this.a = b;
    }

    public s20(mg0 mg0Var, Context context, ns2 ns2Var, o34 o34Var) {
        this.a = (byte) 2;
        this.c = mg0Var;
        this.f = context;
        this.H = o34Var;
        this.b = Tasks.call(st3.c, new gg0(this, (byte) 2));
    }

    public s20(ms2 ms2Var, n93 n93Var) {
        this.a = (byte) 4;
        this.c = new HashMap();
        this.d = new HashMap();
        this.e = new HashMap();
        this.f = new HashMap();
        this.H = ms2Var;
        this.b = n93Var;
    }
}
