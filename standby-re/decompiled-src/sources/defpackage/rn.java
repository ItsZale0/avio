package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class rn implements f64 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ tn b;

    public /* synthetic */ rn(tn tnVar, byte b) {
        this.a = b;
        this.b = tnVar;
    }

    @Override // defpackage.f64
    public final Object f(Object obj, xc2 xc2Var) {
        String strName;
        String str;
        String str2;
        String strName2;
        byte b = this.a;
        String str3 = "default";
        u8c u8cVar = u8c.a;
        tn tnVar = this.b;
        char c = 1;
        char c2 = 1;
        char c3 = 1;
        char c4 = 1;
        switch (b) {
            case 0:
                String strValueOf = String.valueOf(((Boolean) obj).booleanValue());
                j20 j20Var = (j20) tnVar.b;
                j20Var.getClass();
                j20Var.c("is_premium", strValueOf);
                xf2 xf2Var = tnVar.b().a;
                ((nh2) xf2Var.o.a).d(new r62(xf2Var, "is_premium", strValueOf, c == true ? 1 : 0));
                break;
            case 1:
                p30 p30Var = (p30) obj;
                wr6 wr6Var = new wr6();
                wr6Var.put("quick_launch_enabled", String.valueOf(p30Var.a));
                jb9 jb9Var = p30Var.p;
                if (jb9Var == null || (strName = jb9Var.name()) == null) {
                    strName = "none";
                }
                wr6Var.put("quick_launch_type", strName);
                wr6Var.put("quick_launch_wireless", String.valueOf(p30Var.b));
                wr6Var.put("quick_launch_scheduled", String.valueOf(p30Var.e));
                wr6Var.put("night_mode_enabled", String.valueOf(p30Var.u));
                wr6Var.put("duo_portrait_enabled", String.valueOf(p30Var.v));
                wr6Var.put("nav_bar_visible", String.valueOf(p30Var.n));
                wr6Var.put("notification_bar", String.valueOf(p30Var.t));
                wr6Var.put("auto_close_portrait", String.valueOf(p30Var.g));
                wr6Var.put("auto_close_unplug", String.valueOf(p30Var.h));
                wr6Var.put("auto_close_double_tap", String.valueOf(p30Var.k));
                wr6Var.put("focus_mode_enabled", String.valueOf(p30Var.F.a));
                wr6Var.put("season_effect", p30Var.G.b.toString());
                wr6Var.put("fullscreen_notifs", String.valueOf(p30Var.D));
                wr6Var.put("show_on_lockscreen", String.valueOf(p30Var.C));
                wr6Var.put("temp_unit", p30Var.B.name());
                nsa nsaVar = p30Var.K;
                wr6Var.put("sleep_timer_enabled", String.valueOf(nsaVar != null && nsaVar.b()));
                za zaVar = p30Var.J;
                wr6Var.put("burn_in_protection", String.valueOf(zaVar != null && zaVar.b()));
                wr6Var.put("first_day_of_week", p30Var.b().name());
                j40 j40Var = p30Var.L;
                if (j40Var != null && (str = j40Var.a) != null) {
                    str3 = str;
                }
                wr6Var.put("app_orientation", str3);
                wr6 wr6VarB = wr6Var.b();
                ((j20) tnVar.b).d(wr6VarB);
                tnVar.c(wr6VarB);
                tnVar.e.getClass();
                break;
            case 2:
                int iIntValue = ((Number) obj).intValue();
                in inVar = tnVar.b;
                if (iIntValue <= 1) {
                    str2 = "new";
                } else if (iIntValue <= 5) {
                    str2 = "1-5";
                } else if (iIntValue <= 10) {
                    str2 = "6-10";
                } else if (iIntValue <= 25) {
                    str2 = "11-25";
                } else if (iIntValue <= 50) {
                    str2 = "26-50";
                } else {
                    str2 = iIntValue <= 100 ? "51-100" : "100+";
                }
                j20 j20Var2 = (j20) inVar;
                j20Var2.getClass();
                j20Var2.c("app_opens_bucket", str2);
                String strValueOf2 = String.valueOf(iIntValue);
                j20Var2.getClass();
                j20Var2.c("app_opens_count", strValueOf2);
                xf2 xf2Var2 = tnVar.b().a;
                ((nh2) xf2Var2.o.a).d(new r62(xf2Var2, "app_opens_bucket", str2, c3 == true ? 1 : 0));
                xf2 xf2Var3 = tnVar.b().a;
                ((nh2) xf2Var3.o.a).d(new r62(xf2Var3, "app_opens_count", Integer.toString(iIntValue), c2 == true ? 1 : 0));
                break;
            default:
                yj3 yj3Var = ((jg3) obj).e;
                if (yj3Var != null && (strName2 = yj3Var.name()) != null) {
                    str3 = strName2;
                }
                j20 j20Var3 = (j20) tnVar.b;
                j20Var3.getClass();
                j20Var3.c("duo_layout_mode", str3);
                xf2 xf2Var4 = tnVar.b().a;
                ((nh2) xf2Var4.o.a).d(new r62(xf2Var4, "duo_layout_mode", str3, c4 == true ? 1 : 0));
                break;
        }
        return u8cVar;
    }
}
