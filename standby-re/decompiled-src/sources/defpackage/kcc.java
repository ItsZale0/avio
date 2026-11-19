package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class kcc implements sl4 {
    public static final kcc a;
    private static final mea descriptor;

    static {
        kcc kccVar = new kcc();
        a = kccVar;
        hl8 hl8Var = new hl8("br.com.zetabit.domain.model.config.UserPhotoSlideConfig", kccVar, 20);
        hl8Var.j("showPlayer", true);
        hl8Var.j("durationToChangeSeconds", true);
        hl8Var.j("photos", true);
        hl8Var.j("isSubtleZoomEnabled", true);
        hl8Var.j("transitionType", true);
        hl8Var.j("randomizePhotos", true);
        hl8Var.j("adaptiveLayout", true);
        hl8Var.j("displayMode", true);
        hl8Var.j("clockPosition", true);
        hl8Var.j("clockPositionPortrait", true);
        hl8Var.j("infoScale", true);
        hl8Var.j("showDate", true);
        hl8Var.j("showWeekday", true);
        hl8Var.j("showBatteryLevel", true);
        hl8Var.j("showChargingSpeed", true);
        hl8Var.j("showWeather", true);
        hl8Var.j("textDrawStyle", true);
        hl8Var.j("strokeThickness", true);
        hl8Var.j("selectedFontName", true);
        hl8Var.j("exifAspectRatioMigrated", true);
        descriptor = hl8Var;
    }

    @Override // defpackage.kw5
    public final mea a() {
        return descriptor;
    }

    /* JADX WARN: Code duplicated, block: B:61:0x011e  */
    /* JADX WARN: Code duplicated, block: B:64:0x0129  */
    /* JADX WARN: Code duplicated, block: B:65:0x012c  */
    /* JADX WARN: Code duplicated, block: B:70:0x013b  */
    /* JADX WARN: Code duplicated, block: B:71:0x013e  */
    /* JADX WARN: Code duplicated, block: B:76:0x014d A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:77:0x014f  */
    /* JADX WARN: Code duplicated, block: B:80:0x015c  */
    /* JADX WARN: Code duplicated, block: B:81:0x015f  */
    /* JADX WARN: Code duplicated, block: B:86:0x0178  */
    /* JADX WARN: Code duplicated, block: B:87:0x017b  */
    /* JADX WARN: Code duplicated, block: B:92:0x0194  */
    /* JADX WARN: Code duplicated, block: B:93:0x0197  */
    /* JADX WARN: Code duplicated, block: B:98:0x01ae A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:99:0x01b0  */
    @Override // defpackage.kw5
    public final void c(e9b e9bVar, Object obj) {
        boolean z;
        boolean z2;
        boolean z3;
        vmb vmbVar;
        fab fabVar;
        String str;
        mcc mccVar = (mcc) obj;
        mccVar.getClass();
        boolean z4 = mccVar.t;
        String str2 = mccVar.s;
        fab fabVar2 = mccVar.r;
        vmb vmbVar2 = mccVar.q;
        boolean z5 = mccVar.p;
        boolean z6 = mccVar.o;
        boolean z7 = mccVar.n;
        boolean z8 = mccVar.m;
        boolean z9 = mccVar.l;
        float f = mccVar.k;
        tq1 tq1Var = mccVar.j;
        tq1 tq1Var2 = mccVar.i;
        mb8 mb8Var = mccVar.h;
        boolean z10 = mccVar.g;
        boolean z11 = mccVar.f;
        String str3 = mccVar.e;
        Boolean bool = mccVar.d;
        List list = mccVar.c;
        int i = mccVar.b;
        boolean z12 = mccVar.a;
        mea meaVar = descriptor;
        e9b e9bVarA = e9bVar.a(meaVar);
        t46[] t46VarArr = mcc.u;
        if (e9bVarA.y(meaVar) || !z12) {
            e9bVarA.c(meaVar, 0, z12);
        }
        if (e9bVarA.y(meaVar) || i != 60) {
            e9bVarA.n(1, i, meaVar);
        }
        if (e9bVarA.y(meaVar) || !qk5.e(list, ko3.a)) {
            e9bVarA.s(meaVar, 2, (kw5) t46VarArr[2].getValue(), list);
        }
        if (e9bVarA.y(meaVar) || bool != null) {
            e9bVarA.r(meaVar, 3, vy0.a, bool);
        }
        if (e9bVarA.y(meaVar) || str3 != null) {
            e9bVarA.r(meaVar, 4, p9b.a, str3);
        }
        if (e9bVarA.y(meaVar) || z11) {
            e9bVarA.c(meaVar, 5, z11);
        }
        if (e9bVarA.y(meaVar) || !z10) {
            e9bVarA.c(meaVar, 6, z10);
        }
        if (e9bVarA.y(meaVar) || mb8Var != null) {
            e9bVarA.r(meaVar, 7, (kw5) t46VarArr[7].getValue(), mb8Var);
        }
        if (e9bVarA.y(meaVar) || tq1Var2 != tq1.I) {
            e9bVarA.s(meaVar, 8, (kw5) t46VarArr[8].getValue(), tq1Var2);
        }
        if (e9bVarA.y(meaVar) || tq1Var != tq1.e) {
            e9bVarA.s(meaVar, 9, (kw5) t46VarArr[9].getValue(), tq1Var);
        }
        if (e9bVarA.y(meaVar) || Float.compare(f, 1.0f) != 0) {
            e9bVarA.j(meaVar, 10, f);
        }
        if (!e9bVarA.y(meaVar)) {
            z = true;
            if (!z9) {
            }
            if (e9bVarA.y(meaVar) || z8 != z) {
                e9bVarA.c(meaVar, 12, z8);
            }
            if (e9bVarA.y(meaVar)) {
                z2 = z7;
                if (z2 != z) {
                }
                if (e9bVarA.y(meaVar)) {
                    z3 = z6;
                    if (z3 != z) {
                    }
                    if (e9bVarA.y(meaVar) || z5) {
                        e9bVarA.c(meaVar, 15, z5);
                    }
                    if (e9bVarA.y(meaVar)) {
                        vmbVar = vmbVar2;
                        if (vmbVar != vmb.OUTLINED) {
                        }
                        if (e9bVarA.y(meaVar)) {
                            fabVar = fabVar2;
                            if (fabVar != fab.NORMAL) {
                            }
                            if (e9bVarA.y(meaVar)) {
                                str = str2;
                                if (!qk5.e(str, "SERIOUS")) {
                                }
                                if (e9bVarA.y(meaVar) || z4) {
                                    e9bVarA.c(meaVar, 19, z4);
                                }
                                e9bVarA.x(meaVar);
                            }
                            str = str2;
                            e9bVarA.r(meaVar, 18, p9b.a, str);
                            if (e9bVarA.y(meaVar)) {
                                e9bVarA.c(meaVar, 19, z4);
                            } else {
                                e9bVarA.c(meaVar, 19, z4);
                            }
                            e9bVarA.x(meaVar);
                        }
                        fabVar = fabVar2;
                        e9bVarA.s(meaVar, 17, (kw5) t46VarArr[17].getValue(), fabVar);
                        if (e9bVarA.y(meaVar)) {
                            str = str2;
                            if (!qk5.e(str, "SERIOUS")) {
                            }
                            if (e9bVarA.y(meaVar)) {
                                e9bVarA.c(meaVar, 19, z4);
                            } else {
                                e9bVarA.c(meaVar, 19, z4);
                            }
                            e9bVarA.x(meaVar);
                        }
                        str = str2;
                        e9bVarA.r(meaVar, 18, p9b.a, str);
                        if (e9bVarA.y(meaVar)) {
                            e9bVarA.c(meaVar, 19, z4);
                        } else {
                            e9bVarA.c(meaVar, 19, z4);
                        }
                        e9bVarA.x(meaVar);
                    }
                    vmbVar = vmbVar2;
                    e9bVarA.s(meaVar, 16, (kw5) t46VarArr[16].getValue(), vmbVar);
                    if (e9bVarA.y(meaVar)) {
                        fabVar = fabVar2;
                        if (fabVar != fab.NORMAL) {
                        }
                        if (e9bVarA.y(meaVar)) {
                            str = str2;
                            if (!qk5.e(str, "SERIOUS")) {
                            }
                            if (e9bVarA.y(meaVar)) {
                                e9bVarA.c(meaVar, 19, z4);
                            } else {
                                e9bVarA.c(meaVar, 19, z4);
                            }
                            e9bVarA.x(meaVar);
                        }
                        str = str2;
                        e9bVarA.r(meaVar, 18, p9b.a, str);
                        if (e9bVarA.y(meaVar)) {
                            e9bVarA.c(meaVar, 19, z4);
                        } else {
                            e9bVarA.c(meaVar, 19, z4);
                        }
                        e9bVarA.x(meaVar);
                    }
                    fabVar = fabVar2;
                    e9bVarA.s(meaVar, 17, (kw5) t46VarArr[17].getValue(), fabVar);
                    if (e9bVarA.y(meaVar)) {
                        str = str2;
                        if (!qk5.e(str, "SERIOUS")) {
                        }
                        if (e9bVarA.y(meaVar)) {
                            e9bVarA.c(meaVar, 19, z4);
                        } else {
                            e9bVarA.c(meaVar, 19, z4);
                        }
                        e9bVarA.x(meaVar);
                    }
                    str = str2;
                    e9bVarA.r(meaVar, 18, p9b.a, str);
                    if (e9bVarA.y(meaVar)) {
                        e9bVarA.c(meaVar, 19, z4);
                    } else {
                        e9bVarA.c(meaVar, 19, z4);
                    }
                    e9bVarA.x(meaVar);
                }
                z3 = z6;
                e9bVarA.c(meaVar, 14, z3);
                if (e9bVarA.y(meaVar)) {
                    e9bVarA.c(meaVar, 15, z5);
                } else {
                    e9bVarA.c(meaVar, 15, z5);
                }
                if (e9bVarA.y(meaVar)) {
                    vmbVar = vmbVar2;
                    if (vmbVar != vmb.OUTLINED) {
                    }
                    if (e9bVarA.y(meaVar)) {
                        fabVar = fabVar2;
                        if (fabVar != fab.NORMAL) {
                        }
                        if (e9bVarA.y(meaVar)) {
                            str = str2;
                            if (!qk5.e(str, "SERIOUS")) {
                            }
                            if (e9bVarA.y(meaVar)) {
                                e9bVarA.c(meaVar, 19, z4);
                            } else {
                                e9bVarA.c(meaVar, 19, z4);
                            }
                            e9bVarA.x(meaVar);
                        }
                        str = str2;
                        e9bVarA.r(meaVar, 18, p9b.a, str);
                        if (e9bVarA.y(meaVar)) {
                            e9bVarA.c(meaVar, 19, z4);
                        } else {
                            e9bVarA.c(meaVar, 19, z4);
                        }
                        e9bVarA.x(meaVar);
                    }
                    fabVar = fabVar2;
                    e9bVarA.s(meaVar, 17, (kw5) t46VarArr[17].getValue(), fabVar);
                    if (e9bVarA.y(meaVar)) {
                        str = str2;
                        if (!qk5.e(str, "SERIOUS")) {
                        }
                        if (e9bVarA.y(meaVar)) {
                            e9bVarA.c(meaVar, 19, z4);
                        } else {
                            e9bVarA.c(meaVar, 19, z4);
                        }
                        e9bVarA.x(meaVar);
                    }
                    str = str2;
                    e9bVarA.r(meaVar, 18, p9b.a, str);
                    if (e9bVarA.y(meaVar)) {
                        e9bVarA.c(meaVar, 19, z4);
                    } else {
                        e9bVarA.c(meaVar, 19, z4);
                    }
                    e9bVarA.x(meaVar);
                }
                vmbVar = vmbVar2;
                e9bVarA.s(meaVar, 16, (kw5) t46VarArr[16].getValue(), vmbVar);
                if (e9bVarA.y(meaVar)) {
                    fabVar = fabVar2;
                    if (fabVar != fab.NORMAL) {
                    }
                    if (e9bVarA.y(meaVar)) {
                        str = str2;
                        if (!qk5.e(str, "SERIOUS")) {
                        }
                        if (e9bVarA.y(meaVar)) {
                            e9bVarA.c(meaVar, 19, z4);
                        } else {
                            e9bVarA.c(meaVar, 19, z4);
                        }
                        e9bVarA.x(meaVar);
                    }
                    str = str2;
                    e9bVarA.r(meaVar, 18, p9b.a, str);
                    if (e9bVarA.y(meaVar)) {
                        e9bVarA.c(meaVar, 19, z4);
                    } else {
                        e9bVarA.c(meaVar, 19, z4);
                    }
                    e9bVarA.x(meaVar);
                }
                fabVar = fabVar2;
                e9bVarA.s(meaVar, 17, (kw5) t46VarArr[17].getValue(), fabVar);
                if (e9bVarA.y(meaVar)) {
                    str = str2;
                    if (!qk5.e(str, "SERIOUS")) {
                    }
                    if (e9bVarA.y(meaVar)) {
                        e9bVarA.c(meaVar, 19, z4);
                    } else {
                        e9bVarA.c(meaVar, 19, z4);
                    }
                    e9bVarA.x(meaVar);
                }
                str = str2;
                e9bVarA.r(meaVar, 18, p9b.a, str);
                if (e9bVarA.y(meaVar)) {
                    e9bVarA.c(meaVar, 19, z4);
                } else {
                    e9bVarA.c(meaVar, 19, z4);
                }
                e9bVarA.x(meaVar);
            }
            z2 = z7;
            e9bVarA.c(meaVar, 13, z2);
            if (e9bVarA.y(meaVar)) {
                z3 = z6;
                if (z3 != z) {
                }
                if (e9bVarA.y(meaVar)) {
                    e9bVarA.c(meaVar, 15, z5);
                } else {
                    e9bVarA.c(meaVar, 15, z5);
                }
                if (e9bVarA.y(meaVar)) {
                    vmbVar = vmbVar2;
                    if (vmbVar != vmb.OUTLINED) {
                    }
                    if (e9bVarA.y(meaVar)) {
                        fabVar = fabVar2;
                        if (fabVar != fab.NORMAL) {
                        }
                        if (e9bVarA.y(meaVar)) {
                            str = str2;
                            if (!qk5.e(str, "SERIOUS")) {
                            }
                            if (e9bVarA.y(meaVar)) {
                                e9bVarA.c(meaVar, 19, z4);
                            } else {
                                e9bVarA.c(meaVar, 19, z4);
                            }
                            e9bVarA.x(meaVar);
                        }
                        str = str2;
                        e9bVarA.r(meaVar, 18, p9b.a, str);
                        if (e9bVarA.y(meaVar)) {
                            e9bVarA.c(meaVar, 19, z4);
                        } else {
                            e9bVarA.c(meaVar, 19, z4);
                        }
                        e9bVarA.x(meaVar);
                    }
                    fabVar = fabVar2;
                    e9bVarA.s(meaVar, 17, (kw5) t46VarArr[17].getValue(), fabVar);
                    if (e9bVarA.y(meaVar)) {
                        str = str2;
                        if (!qk5.e(str, "SERIOUS")) {
                        }
                        if (e9bVarA.y(meaVar)) {
                            e9bVarA.c(meaVar, 19, z4);
                        } else {
                            e9bVarA.c(meaVar, 19, z4);
                        }
                        e9bVarA.x(meaVar);
                    }
                    str = str2;
                    e9bVarA.r(meaVar, 18, p9b.a, str);
                    if (e9bVarA.y(meaVar)) {
                        e9bVarA.c(meaVar, 19, z4);
                    } else {
                        e9bVarA.c(meaVar, 19, z4);
                    }
                    e9bVarA.x(meaVar);
                }
                vmbVar = vmbVar2;
                e9bVarA.s(meaVar, 16, (kw5) t46VarArr[16].getValue(), vmbVar);
                if (e9bVarA.y(meaVar)) {
                    fabVar = fabVar2;
                    if (fabVar != fab.NORMAL) {
                    }
                    if (e9bVarA.y(meaVar)) {
                        str = str2;
                        if (!qk5.e(str, "SERIOUS")) {
                        }
                        if (e9bVarA.y(meaVar)) {
                            e9bVarA.c(meaVar, 19, z4);
                        } else {
                            e9bVarA.c(meaVar, 19, z4);
                        }
                        e9bVarA.x(meaVar);
                    }
                    str = str2;
                    e9bVarA.r(meaVar, 18, p9b.a, str);
                    if (e9bVarA.y(meaVar)) {
                        e9bVarA.c(meaVar, 19, z4);
                    } else {
                        e9bVarA.c(meaVar, 19, z4);
                    }
                    e9bVarA.x(meaVar);
                }
                fabVar = fabVar2;
                e9bVarA.s(meaVar, 17, (kw5) t46VarArr[17].getValue(), fabVar);
                if (e9bVarA.y(meaVar)) {
                    str = str2;
                    if (!qk5.e(str, "SERIOUS")) {
                    }
                    if (e9bVarA.y(meaVar)) {
                        e9bVarA.c(meaVar, 19, z4);
                    } else {
                        e9bVarA.c(meaVar, 19, z4);
                    }
                    e9bVarA.x(meaVar);
                }
                str = str2;
                e9bVarA.r(meaVar, 18, p9b.a, str);
                if (e9bVarA.y(meaVar)) {
                    e9bVarA.c(meaVar, 19, z4);
                } else {
                    e9bVarA.c(meaVar, 19, z4);
                }
                e9bVarA.x(meaVar);
            }
            z3 = z6;
            e9bVarA.c(meaVar, 14, z3);
            if (e9bVarA.y(meaVar)) {
                e9bVarA.c(meaVar, 15, z5);
            } else {
                e9bVarA.c(meaVar, 15, z5);
            }
            if (e9bVarA.y(meaVar)) {
                vmbVar = vmbVar2;
                if (vmbVar != vmb.OUTLINED) {
                }
                if (e9bVarA.y(meaVar)) {
                    fabVar = fabVar2;
                    if (fabVar != fab.NORMAL) {
                    }
                    if (e9bVarA.y(meaVar)) {
                        str = str2;
                        if (!qk5.e(str, "SERIOUS")) {
                        }
                        if (e9bVarA.y(meaVar)) {
                            e9bVarA.c(meaVar, 19, z4);
                        } else {
                            e9bVarA.c(meaVar, 19, z4);
                        }
                        e9bVarA.x(meaVar);
                    }
                    str = str2;
                    e9bVarA.r(meaVar, 18, p9b.a, str);
                    if (e9bVarA.y(meaVar)) {
                        e9bVarA.c(meaVar, 19, z4);
                    } else {
                        e9bVarA.c(meaVar, 19, z4);
                    }
                    e9bVarA.x(meaVar);
                }
                fabVar = fabVar2;
                e9bVarA.s(meaVar, 17, (kw5) t46VarArr[17].getValue(), fabVar);
                if (e9bVarA.y(meaVar)) {
                    str = str2;
                    if (!qk5.e(str, "SERIOUS")) {
                    }
                    if (e9bVarA.y(meaVar)) {
                        e9bVarA.c(meaVar, 19, z4);
                    } else {
                        e9bVarA.c(meaVar, 19, z4);
                    }
                    e9bVarA.x(meaVar);
                }
                str = str2;
                e9bVarA.r(meaVar, 18, p9b.a, str);
                if (e9bVarA.y(meaVar)) {
                    e9bVarA.c(meaVar, 19, z4);
                } else {
                    e9bVarA.c(meaVar, 19, z4);
                }
                e9bVarA.x(meaVar);
            }
            vmbVar = vmbVar2;
            e9bVarA.s(meaVar, 16, (kw5) t46VarArr[16].getValue(), vmbVar);
            if (e9bVarA.y(meaVar)) {
                fabVar = fabVar2;
                if (fabVar != fab.NORMAL) {
                }
                if (e9bVarA.y(meaVar)) {
                    str = str2;
                    if (!qk5.e(str, "SERIOUS")) {
                    }
                    if (e9bVarA.y(meaVar)) {
                        e9bVarA.c(meaVar, 19, z4);
                    } else {
                        e9bVarA.c(meaVar, 19, z4);
                    }
                    e9bVarA.x(meaVar);
                }
                str = str2;
                e9bVarA.r(meaVar, 18, p9b.a, str);
                if (e9bVarA.y(meaVar)) {
                    e9bVarA.c(meaVar, 19, z4);
                } else {
                    e9bVarA.c(meaVar, 19, z4);
                }
                e9bVarA.x(meaVar);
            }
            fabVar = fabVar2;
            e9bVarA.s(meaVar, 17, (kw5) t46VarArr[17].getValue(), fabVar);
            if (e9bVarA.y(meaVar)) {
                str = str2;
                if (!qk5.e(str, "SERIOUS")) {
                }
                if (e9bVarA.y(meaVar)) {
                    e9bVarA.c(meaVar, 19, z4);
                } else {
                    e9bVarA.c(meaVar, 19, z4);
                }
                e9bVarA.x(meaVar);
            }
            str = str2;
            e9bVarA.r(meaVar, 18, p9b.a, str);
            if (e9bVarA.y(meaVar)) {
                e9bVarA.c(meaVar, 19, z4);
            } else {
                e9bVarA.c(meaVar, 19, z4);
            }
            e9bVarA.x(meaVar);
        }
        z = true;
        e9bVarA.c(meaVar, 11, z9);
        if (e9bVarA.y(meaVar)) {
            e9bVarA.c(meaVar, 12, z8);
        } else {
            e9bVarA.c(meaVar, 12, z8);
        }
        if (e9bVarA.y(meaVar)) {
            z2 = z7;
            if (z2 != z) {
            }
            if (e9bVarA.y(meaVar)) {
                z3 = z6;
                if (z3 != z) {
                }
                if (e9bVarA.y(meaVar)) {
                    e9bVarA.c(meaVar, 15, z5);
                } else {
                    e9bVarA.c(meaVar, 15, z5);
                }
                if (e9bVarA.y(meaVar)) {
                    vmbVar = vmbVar2;
                    if (vmbVar != vmb.OUTLINED) {
                    }
                    if (e9bVarA.y(meaVar)) {
                        fabVar = fabVar2;
                        if (fabVar != fab.NORMAL) {
                        }
                        if (e9bVarA.y(meaVar)) {
                            str = str2;
                            if (!qk5.e(str, "SERIOUS")) {
                            }
                            if (e9bVarA.y(meaVar)) {
                                e9bVarA.c(meaVar, 19, z4);
                            } else {
                                e9bVarA.c(meaVar, 19, z4);
                            }
                            e9bVarA.x(meaVar);
                        }
                        str = str2;
                        e9bVarA.r(meaVar, 18, p9b.a, str);
                        if (e9bVarA.y(meaVar)) {
                            e9bVarA.c(meaVar, 19, z4);
                        } else {
                            e9bVarA.c(meaVar, 19, z4);
                        }
                        e9bVarA.x(meaVar);
                    }
                    fabVar = fabVar2;
                    e9bVarA.s(meaVar, 17, (kw5) t46VarArr[17].getValue(), fabVar);
                    if (e9bVarA.y(meaVar)) {
                        str = str2;
                        if (!qk5.e(str, "SERIOUS")) {
                        }
                        if (e9bVarA.y(meaVar)) {
                            e9bVarA.c(meaVar, 19, z4);
                        } else {
                            e9bVarA.c(meaVar, 19, z4);
                        }
                        e9bVarA.x(meaVar);
                    }
                    str = str2;
                    e9bVarA.r(meaVar, 18, p9b.a, str);
                    if (e9bVarA.y(meaVar)) {
                        e9bVarA.c(meaVar, 19, z4);
                    } else {
                        e9bVarA.c(meaVar, 19, z4);
                    }
                    e9bVarA.x(meaVar);
                }
                vmbVar = vmbVar2;
                e9bVarA.s(meaVar, 16, (kw5) t46VarArr[16].getValue(), vmbVar);
                if (e9bVarA.y(meaVar)) {
                    fabVar = fabVar2;
                    if (fabVar != fab.NORMAL) {
                    }
                    if (e9bVarA.y(meaVar)) {
                        str = str2;
                        if (!qk5.e(str, "SERIOUS")) {
                        }
                        if (e9bVarA.y(meaVar)) {
                            e9bVarA.c(meaVar, 19, z4);
                        } else {
                            e9bVarA.c(meaVar, 19, z4);
                        }
                        e9bVarA.x(meaVar);
                    }
                    str = str2;
                    e9bVarA.r(meaVar, 18, p9b.a, str);
                    if (e9bVarA.y(meaVar)) {
                        e9bVarA.c(meaVar, 19, z4);
                    } else {
                        e9bVarA.c(meaVar, 19, z4);
                    }
                    e9bVarA.x(meaVar);
                }
                fabVar = fabVar2;
                e9bVarA.s(meaVar, 17, (kw5) t46VarArr[17].getValue(), fabVar);
                if (e9bVarA.y(meaVar)) {
                    str = str2;
                    if (!qk5.e(str, "SERIOUS")) {
                    }
                    if (e9bVarA.y(meaVar)) {
                        e9bVarA.c(meaVar, 19, z4);
                    } else {
                        e9bVarA.c(meaVar, 19, z4);
                    }
                    e9bVarA.x(meaVar);
                }
                str = str2;
                e9bVarA.r(meaVar, 18, p9b.a, str);
                if (e9bVarA.y(meaVar)) {
                    e9bVarA.c(meaVar, 19, z4);
                } else {
                    e9bVarA.c(meaVar, 19, z4);
                }
                e9bVarA.x(meaVar);
            }
            z3 = z6;
            e9bVarA.c(meaVar, 14, z3);
            if (e9bVarA.y(meaVar)) {
                e9bVarA.c(meaVar, 15, z5);
            } else {
                e9bVarA.c(meaVar, 15, z5);
            }
            if (e9bVarA.y(meaVar)) {
                vmbVar = vmbVar2;
                if (vmbVar != vmb.OUTLINED) {
                }
                if (e9bVarA.y(meaVar)) {
                    fabVar = fabVar2;
                    if (fabVar != fab.NORMAL) {
                    }
                    if (e9bVarA.y(meaVar)) {
                        str = str2;
                        if (!qk5.e(str, "SERIOUS")) {
                        }
                        if (e9bVarA.y(meaVar)) {
                            e9bVarA.c(meaVar, 19, z4);
                        } else {
                            e9bVarA.c(meaVar, 19, z4);
                        }
                        e9bVarA.x(meaVar);
                    }
                    str = str2;
                    e9bVarA.r(meaVar, 18, p9b.a, str);
                    if (e9bVarA.y(meaVar)) {
                        e9bVarA.c(meaVar, 19, z4);
                    } else {
                        e9bVarA.c(meaVar, 19, z4);
                    }
                    e9bVarA.x(meaVar);
                }
                fabVar = fabVar2;
                e9bVarA.s(meaVar, 17, (kw5) t46VarArr[17].getValue(), fabVar);
                if (e9bVarA.y(meaVar)) {
                    str = str2;
                    if (!qk5.e(str, "SERIOUS")) {
                    }
                    if (e9bVarA.y(meaVar)) {
                        e9bVarA.c(meaVar, 19, z4);
                    } else {
                        e9bVarA.c(meaVar, 19, z4);
                    }
                    e9bVarA.x(meaVar);
                }
                str = str2;
                e9bVarA.r(meaVar, 18, p9b.a, str);
                if (e9bVarA.y(meaVar)) {
                    e9bVarA.c(meaVar, 19, z4);
                } else {
                    e9bVarA.c(meaVar, 19, z4);
                }
                e9bVarA.x(meaVar);
            }
            vmbVar = vmbVar2;
            e9bVarA.s(meaVar, 16, (kw5) t46VarArr[16].getValue(), vmbVar);
            if (e9bVarA.y(meaVar)) {
                fabVar = fabVar2;
                if (fabVar != fab.NORMAL) {
                }
                if (e9bVarA.y(meaVar)) {
                    str = str2;
                    if (!qk5.e(str, "SERIOUS")) {
                    }
                    if (e9bVarA.y(meaVar)) {
                        e9bVarA.c(meaVar, 19, z4);
                    } else {
                        e9bVarA.c(meaVar, 19, z4);
                    }
                    e9bVarA.x(meaVar);
                }
                str = str2;
                e9bVarA.r(meaVar, 18, p9b.a, str);
                if (e9bVarA.y(meaVar)) {
                    e9bVarA.c(meaVar, 19, z4);
                } else {
                    e9bVarA.c(meaVar, 19, z4);
                }
                e9bVarA.x(meaVar);
            }
            fabVar = fabVar2;
            e9bVarA.s(meaVar, 17, (kw5) t46VarArr[17].getValue(), fabVar);
            if (e9bVarA.y(meaVar)) {
                str = str2;
                if (!qk5.e(str, "SERIOUS")) {
                }
                if (e9bVarA.y(meaVar)) {
                    e9bVarA.c(meaVar, 19, z4);
                } else {
                    e9bVarA.c(meaVar, 19, z4);
                }
                e9bVarA.x(meaVar);
            }
            str = str2;
            e9bVarA.r(meaVar, 18, p9b.a, str);
            if (e9bVarA.y(meaVar)) {
                e9bVarA.c(meaVar, 19, z4);
            } else {
                e9bVarA.c(meaVar, 19, z4);
            }
            e9bVarA.x(meaVar);
        }
        z2 = z7;
        e9bVarA.c(meaVar, 13, z2);
        if (e9bVarA.y(meaVar)) {
            z3 = z6;
            if (z3 != z) {
            }
            if (e9bVarA.y(meaVar)) {
                e9bVarA.c(meaVar, 15, z5);
            } else {
                e9bVarA.c(meaVar, 15, z5);
            }
            if (e9bVarA.y(meaVar)) {
                vmbVar = vmbVar2;
                if (vmbVar != vmb.OUTLINED) {
                }
                if (e9bVarA.y(meaVar)) {
                    fabVar = fabVar2;
                    if (fabVar != fab.NORMAL) {
                    }
                    if (e9bVarA.y(meaVar)) {
                        str = str2;
                        if (!qk5.e(str, "SERIOUS")) {
                        }
                        if (e9bVarA.y(meaVar)) {
                            e9bVarA.c(meaVar, 19, z4);
                        } else {
                            e9bVarA.c(meaVar, 19, z4);
                        }
                        e9bVarA.x(meaVar);
                    }
                    str = str2;
                    e9bVarA.r(meaVar, 18, p9b.a, str);
                    if (e9bVarA.y(meaVar)) {
                        e9bVarA.c(meaVar, 19, z4);
                    } else {
                        e9bVarA.c(meaVar, 19, z4);
                    }
                    e9bVarA.x(meaVar);
                }
                fabVar = fabVar2;
                e9bVarA.s(meaVar, 17, (kw5) t46VarArr[17].getValue(), fabVar);
                if (e9bVarA.y(meaVar)) {
                    str = str2;
                    if (!qk5.e(str, "SERIOUS")) {
                    }
                    if (e9bVarA.y(meaVar)) {
                        e9bVarA.c(meaVar, 19, z4);
                    } else {
                        e9bVarA.c(meaVar, 19, z4);
                    }
                    e9bVarA.x(meaVar);
                }
                str = str2;
                e9bVarA.r(meaVar, 18, p9b.a, str);
                if (e9bVarA.y(meaVar)) {
                    e9bVarA.c(meaVar, 19, z4);
                } else {
                    e9bVarA.c(meaVar, 19, z4);
                }
                e9bVarA.x(meaVar);
            }
            vmbVar = vmbVar2;
            e9bVarA.s(meaVar, 16, (kw5) t46VarArr[16].getValue(), vmbVar);
            if (e9bVarA.y(meaVar)) {
                fabVar = fabVar2;
                if (fabVar != fab.NORMAL) {
                }
                if (e9bVarA.y(meaVar)) {
                    str = str2;
                    if (!qk5.e(str, "SERIOUS")) {
                    }
                    if (e9bVarA.y(meaVar)) {
                        e9bVarA.c(meaVar, 19, z4);
                    } else {
                        e9bVarA.c(meaVar, 19, z4);
                    }
                    e9bVarA.x(meaVar);
                }
                str = str2;
                e9bVarA.r(meaVar, 18, p9b.a, str);
                if (e9bVarA.y(meaVar)) {
                    e9bVarA.c(meaVar, 19, z4);
                } else {
                    e9bVarA.c(meaVar, 19, z4);
                }
                e9bVarA.x(meaVar);
            }
            fabVar = fabVar2;
            e9bVarA.s(meaVar, 17, (kw5) t46VarArr[17].getValue(), fabVar);
            if (e9bVarA.y(meaVar)) {
                str = str2;
                if (!qk5.e(str, "SERIOUS")) {
                }
                if (e9bVarA.y(meaVar)) {
                    e9bVarA.c(meaVar, 19, z4);
                } else {
                    e9bVarA.c(meaVar, 19, z4);
                }
                e9bVarA.x(meaVar);
            }
            str = str2;
            e9bVarA.r(meaVar, 18, p9b.a, str);
            if (e9bVarA.y(meaVar)) {
                e9bVarA.c(meaVar, 19, z4);
            } else {
                e9bVarA.c(meaVar, 19, z4);
            }
            e9bVarA.x(meaVar);
        }
        z3 = z6;
        e9bVarA.c(meaVar, 14, z3);
        if (e9bVarA.y(meaVar)) {
            e9bVarA.c(meaVar, 15, z5);
        } else {
            e9bVarA.c(meaVar, 15, z5);
        }
        if (e9bVarA.y(meaVar)) {
            vmbVar = vmbVar2;
            if (vmbVar != vmb.OUTLINED) {
            }
            if (e9bVarA.y(meaVar)) {
                fabVar = fabVar2;
                if (fabVar != fab.NORMAL) {
                }
                if (e9bVarA.y(meaVar)) {
                    str = str2;
                    if (!qk5.e(str, "SERIOUS")) {
                    }
                    if (e9bVarA.y(meaVar)) {
                        e9bVarA.c(meaVar, 19, z4);
                    } else {
                        e9bVarA.c(meaVar, 19, z4);
                    }
                    e9bVarA.x(meaVar);
                }
                str = str2;
                e9bVarA.r(meaVar, 18, p9b.a, str);
                if (e9bVarA.y(meaVar)) {
                    e9bVarA.c(meaVar, 19, z4);
                } else {
                    e9bVarA.c(meaVar, 19, z4);
                }
                e9bVarA.x(meaVar);
            }
            fabVar = fabVar2;
            e9bVarA.s(meaVar, 17, (kw5) t46VarArr[17].getValue(), fabVar);
            if (e9bVarA.y(meaVar)) {
                str = str2;
                if (!qk5.e(str, "SERIOUS")) {
                }
                if (e9bVarA.y(meaVar)) {
                    e9bVarA.c(meaVar, 19, z4);
                } else {
                    e9bVarA.c(meaVar, 19, z4);
                }
                e9bVarA.x(meaVar);
            }
            str = str2;
            e9bVarA.r(meaVar, 18, p9b.a, str);
            if (e9bVarA.y(meaVar)) {
                e9bVarA.c(meaVar, 19, z4);
            } else {
                e9bVarA.c(meaVar, 19, z4);
            }
            e9bVarA.x(meaVar);
        }
        vmbVar = vmbVar2;
        e9bVarA.s(meaVar, 16, (kw5) t46VarArr[16].getValue(), vmbVar);
        if (e9bVarA.y(meaVar)) {
            fabVar = fabVar2;
            if (fabVar != fab.NORMAL) {
            }
            if (e9bVarA.y(meaVar)) {
                str = str2;
                if (!qk5.e(str, "SERIOUS")) {
                }
                if (e9bVarA.y(meaVar)) {
                    e9bVarA.c(meaVar, 19, z4);
                } else {
                    e9bVarA.c(meaVar, 19, z4);
                }
                e9bVarA.x(meaVar);
            }
            str = str2;
            e9bVarA.r(meaVar, 18, p9b.a, str);
            if (e9bVarA.y(meaVar)) {
                e9bVarA.c(meaVar, 19, z4);
            } else {
                e9bVarA.c(meaVar, 19, z4);
            }
            e9bVarA.x(meaVar);
        }
        fabVar = fabVar2;
        e9bVarA.s(meaVar, 17, (kw5) t46VarArr[17].getValue(), fabVar);
        if (e9bVarA.y(meaVar)) {
            str = str2;
            if (!qk5.e(str, "SERIOUS")) {
            }
            if (e9bVarA.y(meaVar)) {
                e9bVarA.c(meaVar, 19, z4);
            } else {
                e9bVarA.c(meaVar, 19, z4);
            }
            e9bVarA.x(meaVar);
        }
        str = str2;
        e9bVarA.r(meaVar, 18, p9b.a, str);
        if (e9bVarA.y(meaVar)) {
            e9bVarA.c(meaVar, 19, z4);
        } else {
            e9bVarA.c(meaVar, 19, z4);
        }
        e9bVarA.x(meaVar);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.sl4
    public final kw5[] d() {
        t46[] t46VarArr = mcc.u;
        vy0 vy0Var = vy0.a;
        p9b p9bVar = p9b.a;
        return new kw5[]{vy0Var, ph5.a, t46VarArr[2].getValue(), ig2.v(vy0Var), ig2.v(p9bVar), vy0Var, vy0Var, ig2.v((kw5) t46VarArr[7].getValue()), t46VarArr[8].getValue(), t46VarArr[9].getValue(), j54.a, vy0Var, vy0Var, vy0Var, vy0Var, vy0Var, t46VarArr[16].getValue(), t46VarArr[17].getValue(), ig2.v(p9bVar), vy0Var};
    }

    @Override // defpackage.kw5
    public final Object e(fw2 fw2Var) {
        int i;
        int i2;
        mea meaVar = descriptor;
        x12 x12VarS = fw2Var.s(meaVar);
        t46[] t46VarArr = mcc.u;
        float fE = 0.0f;
        fab fabVar = null;
        vmb vmbVar = null;
        tq1 tq1Var = null;
        tq1 tq1Var2 = null;
        String str = null;
        mb8 mb8Var = null;
        int i3 = 0;
        boolean zY = false;
        int iQ = 0;
        List list = null;
        Boolean bool = null;
        String str2 = null;
        boolean zY2 = false;
        boolean zY3 = false;
        boolean z = true;
        boolean zY4 = false;
        boolean zY5 = false;
        boolean zY6 = false;
        boolean zY7 = false;
        boolean zY8 = false;
        boolean zY9 = false;
        while (z) {
            int iF = x12VarS.f(meaVar);
            switch (iF) {
                case -1:
                    iQ = iQ;
                    z = false;
                    iQ = iQ;
                    break;
                case 0:
                    iQ = iQ;
                    i3 |= 1;
                    zY = x12VarS.y(meaVar, 0);
                    iQ = iQ;
                    break;
                case 1:
                    zY = zY;
                    iQ = x12VarS.q(meaVar, 1);
                    i3 |= 2;
                    zY = zY;
                    break;
                case 2:
                    zY = zY;
                    iQ = iQ;
                    list = (List) x12VarS.p(meaVar, 2, (kw5) t46VarArr[2].getValue(), list);
                    i3 |= 4;
                    zY = zY;
                    iQ = iQ;
                    break;
                case 3:
                    zY = zY;
                    iQ = iQ;
                    bool = (Boolean) x12VarS.w(meaVar, 3, vy0.a, bool);
                    i3 |= 8;
                    zY = zY;
                    iQ = iQ;
                    break;
                case 4:
                    zY = zY;
                    iQ = iQ;
                    str2 = (String) x12VarS.w(meaVar, 4, p9b.a, str2);
                    i3 |= 16;
                    zY = zY;
                    iQ = iQ;
                    break;
                case 5:
                    zY = zY;
                    zY2 = x12VarS.y(meaVar, 5);
                    i3 |= 32;
                    zY = zY;
                    break;
                case 6:
                    zY = zY;
                    zY3 = x12VarS.y(meaVar, 6);
                    i3 |= 64;
                    zY = zY;
                    break;
                case 7:
                    zY = zY;
                    iQ = iQ;
                    mb8Var = (mb8) x12VarS.w(meaVar, 7, (kw5) t46VarArr[7].getValue(), mb8Var);
                    i3 |= 128;
                    zY = zY;
                    iQ = iQ;
                    break;
                case 8:
                    zY = zY;
                    iQ = iQ;
                    tq1Var2 = (tq1) x12VarS.p(meaVar, 8, (kw5) t46VarArr[8].getValue(), tq1Var2);
                    i3 |= 256;
                    zY = zY;
                    iQ = iQ;
                    break;
                case 9:
                    zY = zY;
                    iQ = iQ;
                    tq1Var = (tq1) x12VarS.p(meaVar, 9, (kw5) t46VarArr[9].getValue(), tq1Var);
                    i3 |= 512;
                    zY = zY;
                    iQ = iQ;
                    break;
                case 10:
                    zY = zY;
                    fE = x12VarS.e(meaVar, 10);
                    i3 |= 1024;
                    zY = zY;
                    break;
                case 11:
                    zY = zY;
                    zY4 = x12VarS.y(meaVar, 11);
                    i3 |= 2048;
                    zY = zY;
                    break;
                case 12:
                    zY = zY;
                    zY5 = x12VarS.y(meaVar, 12);
                    i3 |= 4096;
                    zY = zY;
                    break;
                case 13:
                    zY = zY;
                    zY6 = x12VarS.y(meaVar, 13);
                    i3 |= 8192;
                    zY = zY;
                    break;
                case 14:
                    zY = zY;
                    zY7 = x12VarS.y(meaVar, 14);
                    i3 |= 16384;
                    zY = zY;
                    break;
                case 15:
                    zY8 = x12VarS.y(meaVar, 15);
                    i = 32768;
                    i3 |= i;
                    zY = zY;
                    break;
                case 16:
                    vmbVar = (vmb) x12VarS.p(meaVar, 16, (kw5) t46VarArr[16].getValue(), vmbVar);
                    i2 = 65536;
                    i3 |= i2;
                    zY = zY;
                    iQ = iQ;
                    break;
                case 17:
                    fabVar = (fab) x12VarS.p(meaVar, 17, (kw5) t46VarArr[17].getValue(), fabVar);
                    i2 = 131072;
                    i3 |= i2;
                    zY = zY;
                    iQ = iQ;
                    break;
                case 18:
                    str = (String) x12VarS.w(meaVar, 18, p9b.a, str);
                    i2 = 262144;
                    i3 |= i2;
                    zY = zY;
                    iQ = iQ;
                    break;
                case 19:
                    zY9 = x12VarS.y(meaVar, 19);
                    i = 524288;
                    i3 |= i;
                    zY = zY;
                    break;
                default:
                    fw7.e(iF);
                    return null;
            }
        }
        x12VarS.m(meaVar);
        return new mcc(i3, zY, iQ, list, bool, str2, zY2, zY3, mb8Var, tq1Var2, tq1Var, fE, zY4, zY5, zY6, zY7, zY8, vmbVar, fabVar, str, zY9);
    }
}
