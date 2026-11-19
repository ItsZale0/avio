package defpackage;

import android.app.AppOpsManager;
import android.content.Context;
import android.graphics.Bitmap;
import android.os.Process;
import br.com.zetabit.widgets.retroflipclock.ui.RetroFlipStyle;
import j$.time.LocalDate;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class hl implements zh4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;

    public /* synthetic */ hl(Object obj, ui4 ui4Var, boolean z, byte b) {
        this.a = b;
        this.c = obj;
        this.d = ui4Var;
        this.b = z;
    }

    /* JADX WARN: Code duplicated, block: B:244:0x081c  */
    /* JADX WARN: Code duplicated, block: B:268:0x0889  */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.zh4
    public final Object invoke(Object obj) {
        byte b;
        String strName;
        Boolean boolValueOf;
        k0d k0dVar;
        byte b2 = this.a;
        byte b3 = 25;
        byte b4 = 15;
        on onVar = on.b;
        byte b5 = 3;
        byte b6 = 4;
        byte b7 = 5;
        boolean z = false;
        z = false;
        z = false;
        boolean z2 = false;
        z = false;
        z = false;
        xc2 xc2Var = null;
        byte b8 = 1;
        u8c u8cVar = u8c.a;
        boolean z3 = this.b;
        Object obj2 = this.d;
        Object obj3 = this.c;
        switch (b2) {
            case 0:
                qk qkVar = (qk) obj3;
                xh4 xh4Var = (xh4) obj2;
                bj bjVar = (bj) obj;
                bjVar.getClass();
                xh4Var.getClass();
                if (z3) {
                    qkVar.i(bjVar);
                } else if ((bjVar instanceof aj) && ((aj) bjVar).b == im.WEATHER) {
                    xh4Var.invoke();
                } else if (bjVar instanceof wi) {
                    wi wiVar = (wi) bjVar;
                    jk jkVar = wiVar.a;
                    if (!jkVar.J || wiVar.b.contains(jkVar.name())) {
                        qkVar.i(bjVar);
                    } else {
                        xh4Var.invoke();
                    }
                } else {
                    qkVar.i(bjVar);
                }
                return u8cVar;
            case 1:
                i81 i81Var = (i81) obj3;
                Context context = (Context) obj2;
                ((ce6) obj).getClass();
                if (z3) {
                    context.getClass();
                    b8 = yo.b(context, "android.permission.READ_CALENDAR") != 0 ? (byte) 0 : (byte) 1;
                }
                o3b o3bVar = i81Var.e;
                if (o3bVar != null) {
                    o3bVar.cancel(null);
                }
                if (b8 == 0) {
                    i81Var.c.m(null);
                } else {
                    yq1 yq1VarB = l5c.B(i81Var);
                    hy2 hy2Var = j93.a;
                    i81Var.e = cdc.l0(yq1VarB, ix2.c, new h81(i81Var, null), 2);
                }
                return new g81((byte) 0);
            case 2:
                xh4 xh4Var2 = (xh4) obj2;
                wo1 wo1Var = (wo1) obj3;
                an1 an1Var = (an1) obj;
                an1Var.getClass();
                boolean z4 = an1Var instanceof ym1;
                Object[] objArr = z4 && ((ym1) an1Var).a.c();
                boolean z5 = an1Var instanceof xm1;
                Object[] objArr2 = z5 && ((xm1) an1Var).a.a;
                boolean z6 = an1Var instanceof zm1;
                boolean z7 = z6 && ((zm1) an1Var).a;
                if (z3 || !(objArr == true || objArr2 == true || z7)) {
                    in inVar = wo1Var.f;
                    if (z4) {
                        b = 0;
                    } else if (z5) {
                        b = 1;
                    } else if (an1Var instanceof wm1) {
                        b = 2;
                    } else {
                        b = z6 ? (byte) 3 : (byte) -2;
                    }
                    if (b == 0) {
                        ym1 ym1Var = (ym1) an1Var;
                        ((j20) inVar).a(jn.CLOCK_AND_DATE_THEME_CHANGED, new l48(onVar, ym1Var.a.d()));
                        cdc.l0(l5c.B(wo1Var), null, new x9(wo1Var, ym1Var, xc2Var, b4), 3);
                    } else if (b == 1) {
                        po1 po1Var = ((xm1) an1Var).a;
                        ((j20) inVar).a(jn.CLOCK_AND_DATE_STYLE_CHANGED, new l48(onVar, po1Var.name()));
                        cdc.l0(l5c.B(wo1Var), null, new x9(wo1Var, po1Var, xc2Var, (byte) 14), 3);
                    } else if (b == 2) {
                        am4 am4Var = ((wm1) an1Var).a;
                        jn jnVar = jn.CLOCK_AND_DATE_FONT_CHANGED;
                        if (am4Var == null || (strName = am4Var.name()) == null) {
                            strName = "DEFAULT_SERIF";
                        }
                        ((j20) inVar).a(jnVar, new l48(onVar, strName));
                        cdc.l0(l5c.B(wo1Var), null, new x9(wo1Var, am4Var, xc2Var, (byte) 13), 3);
                    } else {
                        if (b != 3) {
                            fh2.d();
                            return null;
                        }
                        cdc.l0(l5c.B(wo1Var), null, new g20(wo1Var, ((zm1) an1Var).a, xc2Var, b8), 3);
                    }
                } else {
                    xh4Var2.invoke();
                }
                return u8cVar;
            case 3:
                z86 z86Var = (z86) obj;
                z86Var.getClass();
                i95 i95Var = mo1.c;
                z86Var.l(i95Var.size(), null, new zc(i95Var, (byte) 1), new gz1(802480018, true, new lo1(i95Var, (no1) obj3, this.b, (zh4) obj2, (byte) 0)));
                return u8cVar;
            case 4:
                ws1 ws1Var = (ws1) obj3;
                gf3 gf3Var = (gf3) obj;
                gf3Var.getClass();
                uc1 uc1VarT = gf3Var.u0().t();
                uc1VarT.h();
                uc1VarT.n(0.0f, 0.0f, Float.intBitsToFloat((int) (gf3Var.e() >> 32)), Float.intBitsToFloat((int) (gf3Var.e() & 4294967295L)), 1);
                ((ni4) obj2).invoke(uc1VarT, new ora(gf3Var.e()));
                uc1VarT.p();
                long j = ((dr7) ws1Var.c.getValue()).a;
                n75 n75Var = (n75) ws1Var.k.getValue();
                float fQ0 = gf3Var.q0(ws1Var.m);
                zs zsVar = ws1Var.n;
                if (n75Var != null) {
                    zs zsVar2 = xc1.a;
                    Bitmap bitmap = ((is) n75Var).a;
                    uc1VarT.f(n75Var, dr7.h(j, n1e.g((((long) bitmap.getWidth()) << 32) | (((long) bitmap.getHeight()) & 4294967295L))), xc1.a);
                }
                if (z3) {
                    uc1VarT.c(fQ0, j, zsVar);
                }
                ws1Var.s.h();
                return u8cVar;
            case 5:
                xh4 xh4Var3 = (xh4) obj2;
                ov1 ov1Var = (ov1) obj3;
                nu1 nu1Var = (nu1) obj;
                nu1Var.getClass();
                if (z3 || !(nu1Var instanceof mu1)) {
                    ov1Var.i(nu1Var);
                } else {
                    xh4Var3.invoke();
                }
                return u8cVar;
            case 6:
                xh4 xh4Var4 = (xh4) obj2;
                yb7 yb7Var = (yb7) obj3;
                ve4 ve4Var = (ve4) obj;
                ve4Var.getClass();
                if (!ve4Var.a || z3) {
                    yb7Var.setValue(ve4Var);
                } else {
                    xh4Var4.invoke();
                }
                return u8cVar;
            case 7:
                xh4 xh4Var5 = (xh4) obj2;
                nf5 nf5Var = (nf5) obj3;
                ze5 ze5Var = (ze5) obj;
                ze5Var.getClass();
                if (!z3 && (ze5Var instanceof qe5) && ((qe5) ze5Var).a.a) {
                    xh4Var5.invoke();
                } else {
                    in inVar2 = nf5Var.c;
                    if (ze5Var instanceof qe5) {
                        qe5 qe5Var = (qe5) ze5Var;
                        ((j20) inVar2).a(jn.CHANGE_QUOTE_THEME, new l48(onVar, qe5Var.a.name()));
                        cdc.l0(l5c.B(nf5Var), null, new x9(nf5Var, qe5Var, xc2Var, (byte) 28), 3);
                    } else if (ze5Var instanceof we5) {
                        we5 we5Var = (we5) ze5Var;
                        ((j20) inVar2).a(jn.CHANGE_QUOTE_CATEGORY, new l48(onVar, we5Var.a.name()));
                        cdc.l0(l5c.B(nf5Var), null, new ph3(nf5Var, we5Var, xc2Var, b4), 3);
                    } else if (ze5Var instanceof ve5) {
                        ve5 ve5Var = (ve5) ze5Var;
                        ((j20) inVar2).a(jn.QUOTES_TOGGLE_AUTO_ROTATE, new l48(onVar, String.valueOf(ve5Var.a)));
                        cdc.l0(l5c.B(nf5Var), null, new kf5(nf5Var, ve5Var, xc2Var, b5), 3);
                    } else if (ze5Var instanceof ue5) {
                        ue5 ue5Var = (ue5) ze5Var;
                        ((j20) inVar2).a(jn.QUOTES_CHANGE_FONT, new l48(onVar, ue5Var.a.name()));
                        cdc.l0(l5c.B(nf5Var), null, new kf5(nf5Var, ue5Var, xc2Var, (byte) 2), 3);
                    } else if (ze5Var instanceof te5) {
                        te5 te5Var = (te5) ze5Var;
                        ((j20) inVar2).a(jn.QUOTES_CHANGE_ALIGNMENT, new l48(onVar, te5Var.a.name()));
                        cdc.l0(l5c.B(nf5Var), null, new kf5(nf5Var, te5Var, xc2Var, b8), 3);
                    } else if (ze5Var instanceof se5) {
                        se5 se5Var = (se5) ze5Var;
                        ((j20) inVar2).a(jn.QUOTES_CHANGE_TEXT_SIZE, new l48(onVar, String.valueOf(se5Var.a)));
                        cdc.l0(l5c.B(nf5Var), null, new kf5(nf5Var, se5Var, xc2Var, false ? (byte) 1 : (byte) 0), 3);
                    } else if (ze5Var instanceof pe5) {
                        pe5 pe5Var = (pe5) ze5Var;
                        ((j20) inVar2).a(jn.QUOTES_CHANGE_LINE_SPACING, new l48(onVar, String.valueOf(pe5Var.a)));
                        cdc.l0(l5c.B(nf5Var), null, new x9(nf5Var, pe5Var, xc2Var, (byte) 27), 3);
                    } else if (ze5Var instanceof oe5) {
                        oe5 oe5Var = (oe5) ze5Var;
                        ((j20) inVar2).a(jn.QUOTES_CHANGE_LETTER_SPACING, new l48(onVar, String.valueOf(oe5Var.a)));
                        cdc.l0(l5c.B(nf5Var), null, new x9(nf5Var, oe5Var, xc2Var, (byte) 26), 3);
                    } else if (ze5Var instanceof ye5) {
                        ye5 ye5Var = (ye5) ze5Var;
                        ((j20) inVar2).a(jn.QUOTES_TOGGLE_SHADOW, new l48(onVar, String.valueOf(ye5Var.a)));
                        cdc.l0(l5c.B(nf5Var), null, new kf5(nf5Var, ye5Var, xc2Var, b7), 3);
                    } else if (ze5Var instanceof re5) {
                        re5 re5Var = (re5) ze5Var;
                        ((j20) inVar2).a(jn.QUOTES_CHANGE_SHADOW_BLUR, new l48(onVar, String.valueOf(re5Var.a)));
                        cdc.l0(l5c.B(nf5Var), null, new x9(nf5Var, re5Var, xc2Var, (byte) 29), 3);
                    } else {
                        if (!(ze5Var instanceof xe5)) {
                            fh2.d();
                            return null;
                        }
                        xe5 xe5Var = (xe5) ze5Var;
                        ((j20) inVar2).a(jn.QUOTES_TOGGLE_QUOTE_MARKS, new l48(onVar, String.valueOf(xe5Var.a)));
                        cdc.l0(l5c.B(nf5Var), null, new kf5(nf5Var, xe5Var, xc2Var, b6), 3);
                    }
                }
                return u8cVar;
            case 8:
                xh4 xh4Var6 = (xh4) obj2;
                yu6 yu6Var = (yu6) obj3;
                qu6 qu6Var = (qu6) obj;
                qu6Var.getClass();
                if (!qu6Var.e || z3) {
                    yu6Var.f(new ju6(qu6Var));
                } else {
                    xh4Var6.invoke();
                }
                return u8cVar;
            case 9:
                zh4 zh4Var = (zh4) obj3;
                yb7 yb7Var2 = (yb7) obj2;
                ((px5) obj).getClass();
                if (!u9b.C0((String) yb7Var2.getValue()) && !z3) {
                    zh4Var.invoke((String) yb7Var2.getValue());
                }
                return u8cVar;
            case 10:
                Context context2 = (Context) obj3;
                yb7 yb7Var3 = (yb7) obj2;
                ((ce6) obj).getClass();
                if (z3) {
                    List list = h0d.a;
                    context2.getClass();
                    List listA0 = aq2.a0(10021, 10020);
                    ArrayList arrayList = new ArrayList(fs1.y0(listA0, 10));
                    Iterator it = listA0.iterator();
                    while (it.hasNext()) {
                        int iIntValue = ((Number) it.next()).intValue();
                        try {
                            Object systemService = context2.getSystemService("appops");
                            systemService.getClass();
                            Class cls = Integer.TYPE;
                            Object objInvoke = AppOpsManager.class.getMethod("checkOpNoThrow", cls, cls, String.class).invoke((AppOpsManager) systemService, Integer.valueOf(iIntValue), Integer.valueOf(Process.myUid()), context2.getPackageName());
                            objInvoke.getClass();
                            boolValueOf = Boolean.valueOf(((Integer) objInvoke).intValue() == 0);
                        } catch (Throwable th) {
                            osb.a.c(th, "Could not read Xiaomi AppOp %d", Integer.valueOf(iIntValue));
                            boolValueOf = null;
                        }
                        arrayList.add(boolValueOf);
                    }
                    if (!arrayList.isEmpty()) {
                        Iterator it2 = arrayList.iterator();
                        while (it2.hasNext()) {
                            if (qk5.e((Boolean) it2.next(), Boolean.FALSE)) {
                                z = true;
                            }
                        }
                    }
                }
                yb7Var3.setValue(Boolean.valueOf(z));
                return new g81((byte) 4);
            case 11:
                q40 q40Var = (q40) obj3;
                i95 i95Var2 = (i95) obj2;
                q40 q40Var2 = (q40) obj;
                q40Var2.getClass();
                if (!z3 && q40Var2 != q40Var && uyh.x(q40Var2, i95Var2)) {
                    z2 = true;
                }
                return Boolean.valueOf(z2);
            case 12:
                zh4 zh4Var2 = (zh4) obj2;
                z86 z86Var2 = (z86) obj;
                z86Var2.getClass();
                br3 br3Var = fma.L;
                z86Var2.l(br3Var.a(), null, new v9(br3Var, (byte) 25), new gz1(802480018, true, new lo1(br3Var, (fma) obj3, this.b, zh4Var2, (byte) 2)));
                return u8cVar;
            case 13:
                z86 z86Var3 = (z86) obj;
                z86Var3.getClass();
                zq3 entries = RetroFlipStyle.getEntries();
                z86Var3.l(entries.size(), null, new cj2(entries, (byte) 1), new gz1(802480018, true, new lo1(entries, (RetroFlipStyle) obj3, (zh4) obj2, z3)));
                return u8cVar;
            case 14:
                ((eg8) obj).k((fg8) obj2, 0, 0, ((Number) ((t58) obj3).getValue()).floatValue() + (z3 ? 5.0f : 0.0f));
                return u8cVar;
            case 15:
                xh4 xh4Var7 = (xh4) obj2;
                ryb rybVar = (ryb) obj3;
                wxb wxbVar = (wxb) obj;
                wxbVar.getClass();
                if (!z3 && (wxbVar instanceof lxb) && ((lxb) wxbVar).a.a) {
                    xh4Var7.invoke();
                } else {
                    in inVar3 = rybVar.c;
                    byte b9 = 11;
                    if (wxbVar instanceof uxb) {
                        String str = ((uxb) wxbVar).a;
                        ((j20) inVar3).a(jn.TODO_LIST_TOGGLE_ITEM, new l48[0]);
                        rybVar.f(new iya(new y5b(str, LocalDate.now(rybVar.d), (byte) 16), b9));
                    } else if (wxbVar instanceof jxb) {
                        jxb jxbVar = (jxb) wxbVar;
                        String str2 = jxbVar.a;
                        zyb zybVar = jxbVar.b;
                        String string = u9b.b1(str2).toString();
                        if (string.length() != 0) {
                            ((j20) inVar3).a(jn.TODO_LIST_ADD_ITEM, new l48[0]);
                            rybVar.f(new iya(new y5b(string, zybVar, b4), b9));
                        }
                    } else if (wxbVar instanceof pxb) {
                        pxb pxbVar = (pxb) wxbVar;
                        String str3 = pxbVar.a;
                        String str4 = pxbVar.b;
                        zyb zybVar2 = pxbVar.c;
                        String string2 = u9b.b1(str4).toString();
                        if (string2.length() != 0) {
                            ((j20) inVar3).a(jn.TODO_LIST_EDIT_ITEM, new l48[0]);
                            rybVar.f(new iya(new o37(str3, string2, zybVar2, b3), b9));
                        }
                    } else if (wxbVar instanceof nxb) {
                        String str5 = ((nxb) wxbVar).a;
                        ((j20) inVar3).a(jn.TODO_LIST_DELETE_ITEM, new l48[0]);
                        rybVar.f(new iya(new btb(str5, (byte) 6), b9));
                    } else if (wxbVar instanceof rxb) {
                        ArrayList arrayList2 = ((rxb) wxbVar).a;
                        ((j20) inVar3).a(jn.TODO_LIST_REORDER_ITEM, new l48[0]);
                        rybVar.f(new iya(new lr(arrayList2, b7), b9));
                    } else if (wxbVar instanceof mxb) {
                        String string3 = u9b.b1(((mxb) wxbVar).a).toString();
                        if (string3.length() != 0) {
                            ((j20) inVar3).a(jn.TODO_LIST_CREATE_LIST, new l48[0]);
                            rybVar.f(new btb(string3, b6));
                        }
                    } else if (wxbVar instanceof qxb) {
                        qxb qxbVar = (qxb) wxbVar;
                        String str6 = qxbVar.a;
                        String string4 = u9b.b1(qxbVar.b).toString();
                        if (string4.length() != 0) {
                            ((j20) inVar3).a(jn.TODO_LIST_RENAME_LIST, new l48[0]);
                            rybVar.f(new us2(str6, string4, b6));
                        }
                    } else if (wxbVar instanceof oxb) {
                        String str7 = ((oxb) wxbVar).a;
                        ((j20) inVar3).a(jn.TODO_LIST_DELETE_LIST, new l48[0]);
                        rybVar.f(new btb(str7, b5));
                    } else if (wxbVar instanceof sxb) {
                        String str8 = ((sxb) wxbVar).a;
                        ((j20) inVar3).a(jn.TODO_LIST_SWITCH_LIST, new l48[0]);
                        rybVar.f(new btb(str8, b7));
                    } else {
                        byte b10 = 18;
                        if (wxbVar instanceof txb) {
                            boolean z8 = ((txb) wxbVar).a;
                            ((j20) inVar3).a(jn.TODO_LIST_TOGGLE_HIDE_COMPLETED, new l48(onVar, String.valueOf(z8)));
                            rybVar.f(new be(b10, z8));
                        } else {
                            byte b11 = 17;
                            if (wxbVar instanceof vxb) {
                                boolean z9 = ((vxb) wxbVar).a;
                                ((j20) inVar3).a(jn.TODO_LIST_TOGGLE_SHOW_COUNT, new l48(onVar, String.valueOf(z9)));
                                rybVar.f(new be(b11, z9));
                            } else if (wxbVar instanceof lxb) {
                                qyb qybVar = ((lxb) wxbVar).a;
                                ((j20) inVar3).a(jn.TODO_LIST_CHANGE_THEME, new l48(onVar, qybVar.name()));
                                rybVar.f(new pka(qybVar, b10));
                            } else {
                                if (!(wxbVar instanceof kxb)) {
                                    fh2.d();
                                    return null;
                                }
                                float fW = aq2.w(((kxb) wxbVar).a, 0.85f, 1.3f);
                                ((j20) inVar3).a(jn.TODO_LIST_CHANGE_TEXT_SCALE, new l48(onVar, String.valueOf(fW)));
                                rybVar.f(new xk3(fW, b11));
                            }
                        }
                    }
                }
                return u8cVar;
            case 16:
                z86 z86Var4 = (z86) obj;
                z86Var4.getClass();
                br3 br3Var2 = qyb.e;
                z86Var4.l(br3Var2.a(), null, new czb(br3Var2, (byte) 0), new gz1(802480018, true, new lo1(br3Var2, (nyb) obj3, this.b, (zh4) obj2, (byte) 4)));
                return u8cVar;
            default:
                yb7 yb7Var4 = (yb7) obj3;
                yb7 yb7Var5 = (yb7) obj2;
                he6 he6Var = (he6) obj;
                he6Var.getClass();
                if (!z3 && (k0dVar = (k0d) yb7Var4.getValue()) != null) {
                    q0d q0dVar = (q0d) k0dVar;
                    q0dVar.b(q0dVar.a, "playVideo", new Object[0]);
                }
                return new rp0(he6Var, yb7Var5, b7);
        }
    }

    public /* synthetic */ hl(Object obj, boolean z, Object obj2, byte b) {
        this.a = b;
        this.c = obj;
        this.b = z;
        this.d = obj2;
    }

    public /* synthetic */ hl(boolean z, xh4 xh4Var, Object obj, byte b) {
        this.a = b;
        this.b = z;
        this.d = xh4Var;
        this.c = obj;
    }

    public /* synthetic */ hl(boolean z, Object obj, Object obj2, byte b) {
        this.a = b;
        this.b = z;
        this.c = obj;
        this.d = obj2;
    }
}
