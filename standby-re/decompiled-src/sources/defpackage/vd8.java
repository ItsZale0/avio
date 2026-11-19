package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class vd8 implements sl4 {
    public static final vd8 a;
    private static final mea descriptor;

    static {
        vd8 vd8Var = new vd8();
        a = vd8Var;
        hl8 hl8Var = new hl8("br.com.zetabit.domain.model.config.PhotoStackConfig", vd8Var, 17);
        hl8Var.j("imageUris", true);
        hl8Var.j("spawnIntervalSeconds", true);
        hl8Var.j("entryDurationMs", true);
        hl8Var.j("exitDurationMs", true);
        hl8Var.j("driftSpeed", true);
        hl8Var.j("rotationAmount", true);
        hl8Var.j("maxPhotosOnScreen", true);
        hl8Var.j("photoSizeMultiplier", true);
        hl8Var.j("randomizePhotos", true);
        hl8Var.j("floatAmplitude", true);
        hl8Var.j("baseDriftSpeed", true);
        hl8Var.j("directionChangeInterval", true);
        hl8Var.j("bounceEnergyLoss", true);
        hl8Var.j("directionRestoreRate", true);
        hl8Var.j("randomVariationChance", true);
        hl8Var.j("randomVariationStrength", true);
        hl8Var.j("cycleDelaySeconds", true);
        descriptor = hl8Var;
    }

    @Override // defpackage.kw5
    public final mea a() {
        return descriptor;
    }

    /* JADX WARN: Code duplicated, block: B:12:0x006a  */
    /* JADX WARN: Code duplicated, block: B:16:0x0078  */
    /* JADX WARN: Code duplicated, block: B:20:0x0084  */
    /* JADX WARN: Code duplicated, block: B:25:0x0097  */
    /* JADX WARN: Code duplicated, block: B:30:0x00a8  */
    /* JADX WARN: Code duplicated, block: B:34:0x00b5  */
    /* JADX WARN: Code duplicated, block: B:39:0x00c8  */
    /* JADX WARN: Code duplicated, block: B:43:0x00d4  */
    /* JADX WARN: Code duplicated, block: B:48:0x00e5  */
    /* JADX WARN: Code duplicated, block: B:53:0x00f8  */
    /* JADX WARN: Code duplicated, block: B:58:0x0109  */
    /* JADX WARN: Code duplicated, block: B:61:0x0116  */
    /* JADX WARN: Code duplicated, block: B:62:0x0119  */
    /* JADX WARN: Code duplicated, block: B:67:0x012c  */
    /* JADX WARN: Code duplicated, block: B:68:0x012f  */
    /* JADX WARN: Code duplicated, block: B:73:0x0145  */
    /* JADX WARN: Code duplicated, block: B:74:0x0148  */
    /* JADX WARN: Code duplicated, block: B:79:0x015e  */
    /* JADX WARN: Code duplicated, block: B:80:0x0161  */
    /* JADX WARN: Code duplicated, block: B:85:0x0177  */
    /* JADX WARN: Code duplicated, block: B:86:0x017a  */
    @Override // defpackage.kw5
    public final void c(e9b e9bVar, Object obj) {
        float f;
        float f2;
        float f3;
        float f4;
        float f5;
        int i;
        xd8 xd8Var = (xd8) obj;
        xd8Var.getClass();
        int i2 = xd8Var.q;
        float f6 = xd8Var.p;
        float f7 = xd8Var.o;
        float f8 = xd8Var.n;
        float f9 = xd8Var.m;
        long j = xd8Var.l;
        float f10 = xd8Var.k;
        float f11 = xd8Var.j;
        boolean z = xd8Var.i;
        float f12 = xd8Var.h;
        int i3 = xd8Var.g;
        float f13 = xd8Var.f;
        float f14 = xd8Var.e;
        int i4 = xd8Var.d;
        int i5 = xd8Var.c;
        int i6 = xd8Var.b;
        List list = xd8Var.a;
        mea meaVar = descriptor;
        e9b e9bVarA = e9bVar.a(meaVar);
        t46[] t46VarArr = xd8.r;
        if (!e9bVarA.y(meaVar)) {
            f = f9;
            if (!qk5.e(list, ko3.a)) {
            }
            if (e9bVarA.y(meaVar) || i6 != 5) {
                e9bVarA.n(1, i6, meaVar);
            }
            if (e9bVarA.y(meaVar) || i5 != 1200) {
                e9bVarA.n(2, i5, meaVar);
            }
            if (e9bVarA.y(meaVar) || i4 != 1200) {
                e9bVarA.n(3, i4, meaVar);
            }
            if (e9bVarA.y(meaVar) || Float.compare(f14, 0.5f) != 0) {
                e9bVarA.j(meaVar, 4, f14);
            }
            if (e9bVarA.y(meaVar) || Float.compare(f13, 5.0f) != 0) {
                e9bVarA.j(meaVar, 5, f13);
            }
            if (e9bVarA.y(meaVar) || i3 != 8) {
                e9bVarA.n(6, i3, meaVar);
            }
            if (e9bVarA.y(meaVar) || Float.compare(f12, 1.4f) != 0) {
                e9bVarA.j(meaVar, 7, f12);
            }
            if (e9bVarA.y(meaVar) || z) {
                e9bVarA.c(meaVar, 8, z);
            }
            if (e9bVarA.y(meaVar) || Float.compare(f11, 10.0f) != 0) {
                e9bVarA.j(meaVar, 9, f11);
            }
            if (e9bVarA.y(meaVar) || Float.compare(f10, 15.0f) != 0) {
                e9bVarA.j(meaVar, 10, f10);
            }
            if (e9bVarA.y(meaVar) || j != 8000) {
                e9bVarA.p(meaVar, 11, j);
            }
            if (e9bVarA.y(meaVar)) {
                f2 = f;
                if (Float.compare(f2, 0.5f) != 0) {
                }
                if (e9bVarA.y(meaVar)) {
                    f3 = f8;
                    if (Float.compare(f3, 0.05f) != 0) {
                    }
                    if (e9bVarA.y(meaVar)) {
                        f4 = f7;
                        if (Float.compare(f4, 0.02f) != 0) {
                        }
                        if (e9bVarA.y(meaVar)) {
                            f5 = f6;
                            if (Float.compare(f5, 0.2f) != 0) {
                            }
                            if (e9bVarA.y(meaVar)) {
                                i = i2;
                                if (i != 4) {
                                }
                                e9bVarA.x(meaVar);
                            }
                            i = i2;
                            e9bVarA.n(16, i, meaVar);
                            e9bVarA.x(meaVar);
                        }
                        f5 = f6;
                        e9bVarA.j(meaVar, 15, f5);
                        if (e9bVarA.y(meaVar)) {
                            i = i2;
                            if (i != 4) {
                            }
                            e9bVarA.x(meaVar);
                        }
                        i = i2;
                        e9bVarA.n(16, i, meaVar);
                        e9bVarA.x(meaVar);
                    }
                    f4 = f7;
                    e9bVarA.j(meaVar, 14, f4);
                    if (e9bVarA.y(meaVar)) {
                        f5 = f6;
                        if (Float.compare(f5, 0.2f) != 0) {
                        }
                        if (e9bVarA.y(meaVar)) {
                            i = i2;
                            if (i != 4) {
                            }
                            e9bVarA.x(meaVar);
                        }
                        i = i2;
                        e9bVarA.n(16, i, meaVar);
                        e9bVarA.x(meaVar);
                    }
                    f5 = f6;
                    e9bVarA.j(meaVar, 15, f5);
                    if (e9bVarA.y(meaVar)) {
                        i = i2;
                        if (i != 4) {
                        }
                        e9bVarA.x(meaVar);
                    }
                    i = i2;
                    e9bVarA.n(16, i, meaVar);
                    e9bVarA.x(meaVar);
                }
                f3 = f8;
                e9bVarA.j(meaVar, 13, f3);
                if (e9bVarA.y(meaVar)) {
                    f4 = f7;
                    if (Float.compare(f4, 0.02f) != 0) {
                    }
                    if (e9bVarA.y(meaVar)) {
                        f5 = f6;
                        if (Float.compare(f5, 0.2f) != 0) {
                        }
                        if (e9bVarA.y(meaVar)) {
                            i = i2;
                            if (i != 4) {
                            }
                            e9bVarA.x(meaVar);
                        }
                        i = i2;
                        e9bVarA.n(16, i, meaVar);
                        e9bVarA.x(meaVar);
                    }
                    f5 = f6;
                    e9bVarA.j(meaVar, 15, f5);
                    if (e9bVarA.y(meaVar)) {
                        i = i2;
                        if (i != 4) {
                        }
                        e9bVarA.x(meaVar);
                    }
                    i = i2;
                    e9bVarA.n(16, i, meaVar);
                    e9bVarA.x(meaVar);
                }
                f4 = f7;
                e9bVarA.j(meaVar, 14, f4);
                if (e9bVarA.y(meaVar)) {
                    f5 = f6;
                    if (Float.compare(f5, 0.2f) != 0) {
                    }
                    if (e9bVarA.y(meaVar)) {
                        i = i2;
                        if (i != 4) {
                        }
                        e9bVarA.x(meaVar);
                    }
                    i = i2;
                    e9bVarA.n(16, i, meaVar);
                    e9bVarA.x(meaVar);
                }
                f5 = f6;
                e9bVarA.j(meaVar, 15, f5);
                if (e9bVarA.y(meaVar)) {
                    i = i2;
                    if (i != 4) {
                    }
                    e9bVarA.x(meaVar);
                }
                i = i2;
                e9bVarA.n(16, i, meaVar);
                e9bVarA.x(meaVar);
            }
            f2 = f;
            e9bVarA.j(meaVar, 12, f2);
            if (e9bVarA.y(meaVar)) {
                f3 = f8;
                if (Float.compare(f3, 0.05f) != 0) {
                }
                if (e9bVarA.y(meaVar)) {
                    f4 = f7;
                    if (Float.compare(f4, 0.02f) != 0) {
                    }
                    if (e9bVarA.y(meaVar)) {
                        f5 = f6;
                        if (Float.compare(f5, 0.2f) != 0) {
                        }
                        if (e9bVarA.y(meaVar)) {
                            i = i2;
                            if (i != 4) {
                            }
                            e9bVarA.x(meaVar);
                        }
                        i = i2;
                        e9bVarA.n(16, i, meaVar);
                        e9bVarA.x(meaVar);
                    }
                    f5 = f6;
                    e9bVarA.j(meaVar, 15, f5);
                    if (e9bVarA.y(meaVar)) {
                        i = i2;
                        if (i != 4) {
                        }
                        e9bVarA.x(meaVar);
                    }
                    i = i2;
                    e9bVarA.n(16, i, meaVar);
                    e9bVarA.x(meaVar);
                }
                f4 = f7;
                e9bVarA.j(meaVar, 14, f4);
                if (e9bVarA.y(meaVar)) {
                    f5 = f6;
                    if (Float.compare(f5, 0.2f) != 0) {
                    }
                    if (e9bVarA.y(meaVar)) {
                        i = i2;
                        if (i != 4) {
                        }
                        e9bVarA.x(meaVar);
                    }
                    i = i2;
                    e9bVarA.n(16, i, meaVar);
                    e9bVarA.x(meaVar);
                }
                f5 = f6;
                e9bVarA.j(meaVar, 15, f5);
                if (e9bVarA.y(meaVar)) {
                    i = i2;
                    if (i != 4) {
                    }
                    e9bVarA.x(meaVar);
                }
                i = i2;
                e9bVarA.n(16, i, meaVar);
                e9bVarA.x(meaVar);
            }
            f3 = f8;
            e9bVarA.j(meaVar, 13, f3);
            if (e9bVarA.y(meaVar)) {
                f4 = f7;
                if (Float.compare(f4, 0.02f) != 0) {
                }
                if (e9bVarA.y(meaVar)) {
                    f5 = f6;
                    if (Float.compare(f5, 0.2f) != 0) {
                    }
                    if (e9bVarA.y(meaVar)) {
                        i = i2;
                        if (i != 4) {
                        }
                        e9bVarA.x(meaVar);
                    }
                    i = i2;
                    e9bVarA.n(16, i, meaVar);
                    e9bVarA.x(meaVar);
                }
                f5 = f6;
                e9bVarA.j(meaVar, 15, f5);
                if (e9bVarA.y(meaVar)) {
                    i = i2;
                    if (i != 4) {
                    }
                    e9bVarA.x(meaVar);
                }
                i = i2;
                e9bVarA.n(16, i, meaVar);
                e9bVarA.x(meaVar);
            }
            f4 = f7;
            e9bVarA.j(meaVar, 14, f4);
            if (e9bVarA.y(meaVar)) {
                f5 = f6;
                if (Float.compare(f5, 0.2f) != 0) {
                }
                if (e9bVarA.y(meaVar)) {
                    i = i2;
                    if (i != 4) {
                    }
                    e9bVarA.x(meaVar);
                }
                i = i2;
                e9bVarA.n(16, i, meaVar);
                e9bVarA.x(meaVar);
            }
            f5 = f6;
            e9bVarA.j(meaVar, 15, f5);
            if (e9bVarA.y(meaVar)) {
                i = i2;
                if (i != 4) {
                }
                e9bVarA.x(meaVar);
            }
            i = i2;
            e9bVarA.n(16, i, meaVar);
            e9bVarA.x(meaVar);
        }
        f = f9;
        e9bVarA.s(meaVar, 0, (kw5) t46VarArr[0].getValue(), list);
        if (e9bVarA.y(meaVar)) {
            e9bVarA.n(1, i6, meaVar);
        } else {
            e9bVarA.n(1, i6, meaVar);
        }
        if (e9bVarA.y(meaVar)) {
            e9bVarA.n(2, i5, meaVar);
        } else {
            e9bVarA.n(2, i5, meaVar);
        }
        if (e9bVarA.y(meaVar)) {
            e9bVarA.n(3, i4, meaVar);
        } else {
            e9bVarA.n(3, i4, meaVar);
        }
        if (e9bVarA.y(meaVar)) {
            e9bVarA.j(meaVar, 4, f14);
        } else {
            e9bVarA.j(meaVar, 4, f14);
        }
        if (e9bVarA.y(meaVar)) {
            e9bVarA.j(meaVar, 5, f13);
        } else {
            e9bVarA.j(meaVar, 5, f13);
        }
        if (e9bVarA.y(meaVar)) {
            e9bVarA.n(6, i3, meaVar);
        } else {
            e9bVarA.n(6, i3, meaVar);
        }
        if (e9bVarA.y(meaVar)) {
            e9bVarA.j(meaVar, 7, f12);
        } else {
            e9bVarA.j(meaVar, 7, f12);
        }
        if (e9bVarA.y(meaVar)) {
            e9bVarA.c(meaVar, 8, z);
        } else {
            e9bVarA.c(meaVar, 8, z);
        }
        if (e9bVarA.y(meaVar)) {
            e9bVarA.j(meaVar, 9, f11);
        } else {
            e9bVarA.j(meaVar, 9, f11);
        }
        if (e9bVarA.y(meaVar)) {
            e9bVarA.j(meaVar, 10, f10);
        } else {
            e9bVarA.j(meaVar, 10, f10);
        }
        if (e9bVarA.y(meaVar)) {
            e9bVarA.p(meaVar, 11, j);
        } else {
            e9bVarA.p(meaVar, 11, j);
        }
        if (e9bVarA.y(meaVar)) {
            f2 = f;
            if (Float.compare(f2, 0.5f) != 0) {
            }
            if (e9bVarA.y(meaVar)) {
                f3 = f8;
                if (Float.compare(f3, 0.05f) != 0) {
                }
                if (e9bVarA.y(meaVar)) {
                    f4 = f7;
                    if (Float.compare(f4, 0.02f) != 0) {
                    }
                    if (e9bVarA.y(meaVar)) {
                        f5 = f6;
                        if (Float.compare(f5, 0.2f) != 0) {
                        }
                        if (e9bVarA.y(meaVar)) {
                            i = i2;
                            if (i != 4) {
                            }
                            e9bVarA.x(meaVar);
                        }
                        i = i2;
                        e9bVarA.n(16, i, meaVar);
                        e9bVarA.x(meaVar);
                    }
                    f5 = f6;
                    e9bVarA.j(meaVar, 15, f5);
                    if (e9bVarA.y(meaVar)) {
                        i = i2;
                        if (i != 4) {
                        }
                        e9bVarA.x(meaVar);
                    }
                    i = i2;
                    e9bVarA.n(16, i, meaVar);
                    e9bVarA.x(meaVar);
                }
                f4 = f7;
                e9bVarA.j(meaVar, 14, f4);
                if (e9bVarA.y(meaVar)) {
                    f5 = f6;
                    if (Float.compare(f5, 0.2f) != 0) {
                    }
                    if (e9bVarA.y(meaVar)) {
                        i = i2;
                        if (i != 4) {
                        }
                        e9bVarA.x(meaVar);
                    }
                    i = i2;
                    e9bVarA.n(16, i, meaVar);
                    e9bVarA.x(meaVar);
                }
                f5 = f6;
                e9bVarA.j(meaVar, 15, f5);
                if (e9bVarA.y(meaVar)) {
                    i = i2;
                    if (i != 4) {
                    }
                    e9bVarA.x(meaVar);
                }
                i = i2;
                e9bVarA.n(16, i, meaVar);
                e9bVarA.x(meaVar);
            }
            f3 = f8;
            e9bVarA.j(meaVar, 13, f3);
            if (e9bVarA.y(meaVar)) {
                f4 = f7;
                if (Float.compare(f4, 0.02f) != 0) {
                }
                if (e9bVarA.y(meaVar)) {
                    f5 = f6;
                    if (Float.compare(f5, 0.2f) != 0) {
                    }
                    if (e9bVarA.y(meaVar)) {
                        i = i2;
                        if (i != 4) {
                        }
                        e9bVarA.x(meaVar);
                    }
                    i = i2;
                    e9bVarA.n(16, i, meaVar);
                    e9bVarA.x(meaVar);
                }
                f5 = f6;
                e9bVarA.j(meaVar, 15, f5);
                if (e9bVarA.y(meaVar)) {
                    i = i2;
                    if (i != 4) {
                    }
                    e9bVarA.x(meaVar);
                }
                i = i2;
                e9bVarA.n(16, i, meaVar);
                e9bVarA.x(meaVar);
            }
            f4 = f7;
            e9bVarA.j(meaVar, 14, f4);
            if (e9bVarA.y(meaVar)) {
                f5 = f6;
                if (Float.compare(f5, 0.2f) != 0) {
                }
                if (e9bVarA.y(meaVar)) {
                    i = i2;
                    if (i != 4) {
                    }
                    e9bVarA.x(meaVar);
                }
                i = i2;
                e9bVarA.n(16, i, meaVar);
                e9bVarA.x(meaVar);
            }
            f5 = f6;
            e9bVarA.j(meaVar, 15, f5);
            if (e9bVarA.y(meaVar)) {
                i = i2;
                if (i != 4) {
                }
                e9bVarA.x(meaVar);
            }
            i = i2;
            e9bVarA.n(16, i, meaVar);
            e9bVarA.x(meaVar);
        }
        f2 = f;
        e9bVarA.j(meaVar, 12, f2);
        if (e9bVarA.y(meaVar)) {
            f3 = f8;
            if (Float.compare(f3, 0.05f) != 0) {
            }
            if (e9bVarA.y(meaVar)) {
                f4 = f7;
                if (Float.compare(f4, 0.02f) != 0) {
                }
                if (e9bVarA.y(meaVar)) {
                    f5 = f6;
                    if (Float.compare(f5, 0.2f) != 0) {
                    }
                    if (e9bVarA.y(meaVar)) {
                        i = i2;
                        if (i != 4) {
                        }
                        e9bVarA.x(meaVar);
                    }
                    i = i2;
                    e9bVarA.n(16, i, meaVar);
                    e9bVarA.x(meaVar);
                }
                f5 = f6;
                e9bVarA.j(meaVar, 15, f5);
                if (e9bVarA.y(meaVar)) {
                    i = i2;
                    if (i != 4) {
                    }
                    e9bVarA.x(meaVar);
                }
                i = i2;
                e9bVarA.n(16, i, meaVar);
                e9bVarA.x(meaVar);
            }
            f4 = f7;
            e9bVarA.j(meaVar, 14, f4);
            if (e9bVarA.y(meaVar)) {
                f5 = f6;
                if (Float.compare(f5, 0.2f) != 0) {
                }
                if (e9bVarA.y(meaVar)) {
                    i = i2;
                    if (i != 4) {
                    }
                    e9bVarA.x(meaVar);
                }
                i = i2;
                e9bVarA.n(16, i, meaVar);
                e9bVarA.x(meaVar);
            }
            f5 = f6;
            e9bVarA.j(meaVar, 15, f5);
            if (e9bVarA.y(meaVar)) {
                i = i2;
                if (i != 4) {
                }
                e9bVarA.x(meaVar);
            }
            i = i2;
            e9bVarA.n(16, i, meaVar);
            e9bVarA.x(meaVar);
        }
        f3 = f8;
        e9bVarA.j(meaVar, 13, f3);
        if (e9bVarA.y(meaVar)) {
            f4 = f7;
            if (Float.compare(f4, 0.02f) != 0) {
            }
            if (e9bVarA.y(meaVar)) {
                f5 = f6;
                if (Float.compare(f5, 0.2f) != 0) {
                }
                if (e9bVarA.y(meaVar)) {
                    i = i2;
                    if (i != 4) {
                    }
                    e9bVarA.x(meaVar);
                }
                i = i2;
                e9bVarA.n(16, i, meaVar);
                e9bVarA.x(meaVar);
            }
            f5 = f6;
            e9bVarA.j(meaVar, 15, f5);
            if (e9bVarA.y(meaVar)) {
                i = i2;
                if (i != 4) {
                }
                e9bVarA.x(meaVar);
            }
            i = i2;
            e9bVarA.n(16, i, meaVar);
            e9bVarA.x(meaVar);
        }
        f4 = f7;
        e9bVarA.j(meaVar, 14, f4);
        if (e9bVarA.y(meaVar)) {
            f5 = f6;
            if (Float.compare(f5, 0.2f) != 0) {
            }
            if (e9bVarA.y(meaVar)) {
                i = i2;
                if (i != 4) {
                }
                e9bVarA.x(meaVar);
            }
            i = i2;
            e9bVarA.n(16, i, meaVar);
            e9bVarA.x(meaVar);
        }
        f5 = f6;
        e9bVarA.j(meaVar, 15, f5);
        if (e9bVarA.y(meaVar)) {
            i = i2;
            if (i != 4) {
            }
            e9bVarA.x(meaVar);
        }
        i = i2;
        e9bVarA.n(16, i, meaVar);
        e9bVarA.x(meaVar);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.sl4
    public final kw5[] d() {
        ph5 ph5Var = ph5.a;
        j54 j54Var = j54.a;
        return new kw5[]{xd8.r[0].getValue(), ph5Var, ph5Var, ph5Var, j54Var, j54Var, ph5Var, j54Var, vy0.a, j54Var, j54Var, dm6.a, j54Var, j54Var, j54Var, j54Var, ph5Var};
    }

    @Override // defpackage.kw5
    public final Object e(fw2 fw2Var) {
        int i;
        mea meaVar = descriptor;
        x12 x12VarS = fw2Var.s(meaVar);
        t46[] t46VarArr = xd8.r;
        int i2 = 0;
        int iQ = 0;
        int iQ2 = 0;
        int iQ3 = 0;
        int iQ4 = 0;
        boolean zY = false;
        int iQ5 = 0;
        List list = null;
        float fE = 0.0f;
        float fE2 = 0.0f;
        float fE3 = 0.0f;
        float fE4 = 0.0f;
        float fE5 = 0.0f;
        float fE6 = 0.0f;
        float fE7 = 0.0f;
        float fE8 = 0.0f;
        float fE9 = 0.0f;
        long jD = 0;
        boolean z = true;
        while (z) {
            int iF = x12VarS.f(meaVar);
            switch (iF) {
                case -1:
                    z = false;
                    continue;
                case 0:
                    list = (List) x12VarS.p(meaVar, 0, (kw5) t46VarArr[0].getValue(), list);
                    i2 |= 1;
                    continue;
                case 1:
                    iQ = x12VarS.q(meaVar, 1);
                    i2 |= 2;
                    continue;
                case 2:
                    iQ2 = x12VarS.q(meaVar, 2);
                    i2 |= 4;
                    continue;
                case 3:
                    iQ3 = x12VarS.q(meaVar, 3);
                    i2 |= 8;
                    continue;
                case 4:
                    fE = x12VarS.e(meaVar, 4);
                    i2 |= 16;
                    continue;
                case 5:
                    fE2 = x12VarS.e(meaVar, 5);
                    i2 |= 32;
                    continue;
                case 6:
                    iQ4 = x12VarS.q(meaVar, 6);
                    i2 |= 64;
                    continue;
                case 7:
                    fE3 = x12VarS.e(meaVar, 7);
                    i2 |= 128;
                    continue;
                case 8:
                    zY = x12VarS.y(meaVar, 8);
                    i2 |= 256;
                    continue;
                case 9:
                    fE4 = x12VarS.e(meaVar, 9);
                    i2 |= 512;
                    continue;
                case 10:
                    fE5 = x12VarS.e(meaVar, 10);
                    i2 |= 1024;
                    continue;
                case 11:
                    jD = x12VarS.D(meaVar, 11);
                    i2 |= 2048;
                    continue;
                case 12:
                    fE6 = x12VarS.e(meaVar, 12);
                    i2 |= 4096;
                    continue;
                case 13:
                    fE7 = x12VarS.e(meaVar, 13);
                    i2 |= 8192;
                    continue;
                case 14:
                    fE8 = x12VarS.e(meaVar, 14);
                    i2 |= 16384;
                    continue;
                case 15:
                    fE9 = x12VarS.e(meaVar, 15);
                    i = 32768;
                    break;
                case 16:
                    iQ5 = x12VarS.q(meaVar, 16);
                    i = 65536;
                    break;
                default:
                    fw7.e(iF);
                    return null;
            }
            i2 |= i;
        }
        x12VarS.m(meaVar);
        return new xd8(i2, list, iQ, iQ2, iQ3, fE, fE2, iQ4, fE3, zY, fE4, fE5, jD, fE6, fE7, fE8, fE9, iQ5);
    }
}
