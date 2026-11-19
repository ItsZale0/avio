package defpackage;

import android.content.Context;
import android.os.Build;
import android.widget.EdgeEffect;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class tr implements dz7 {
    public final a23 a;
    public long b = 9205357640488583168L;
    public final yl3 c;
    public final w58 d;
    public final boolean e;
    public boolean f;
    public long g;
    public long h;
    public final j03 i;

    public tr(Context context, a23 a23Var, long j, e08 e08Var) {
        this.a = a23Var;
        yl3 yl3Var = new yl3(context, lv2.l0(j));
        this.c = yl3Var;
        this.d = new w58(u8c.a, bo4.d);
        this.e = true;
        this.g = 0L;
        this.h = -1L;
        ydb ydbVarA = udb.a(new sr(this, (byte) 0));
        this.i = Build.VERSION.SDK_INT >= 31 ? new g9b(ydbVarA, this, yl3Var) : new tr4(ydbVarA, this, yl3Var, e08Var);
    }

    /* JADX WARN: Code duplicated, block: B:101:0x0201  */
    /* JADX WARN: Code duplicated, block: B:103:0x0209  */
    /* JADX WARN: Code duplicated, block: B:104:0x020d  */
    /* JADX WARN: Code duplicated, block: B:107:0x021b  */
    /* JADX WARN: Code duplicated, block: B:109:0x0220  */
    /* JADX WARN: Code duplicated, block: B:111:0x0228  */
    /* JADX WARN: Code duplicated, block: B:112:0x022c  */
    /* JADX WARN: Code duplicated, block: B:114:0x022f A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:117:0x0235  */
    /* JADX WARN: Code duplicated, block: B:121:0x023f  */
    /* JADX WARN: Code duplicated, block: B:123:0x0247  */
    /* JADX WARN: Code duplicated, block: B:132:0x027a  */
    /* JADX WARN: Code duplicated, block: B:135:0x0283  */
    /* JADX WARN: Code duplicated, block: B:139:0x0297  */
    /* JADX WARN: Code duplicated, block: B:141:0x02a8  */
    /* JADX WARN: Code duplicated, block: B:142:0x02ac  */
    /* JADX WARN: Code duplicated, block: B:144:0x02b1  */
    /* JADX WARN: Code duplicated, block: B:147:0x02bb  */
    /* JADX WARN: Code duplicated, block: B:150:0x02c4  */
    /* JADX WARN: Code duplicated, block: B:154:0x02d8  */
    /* JADX WARN: Code duplicated, block: B:156:0x02e9  */
    /* JADX WARN: Code duplicated, block: B:157:0x02ed  */
    /* JADX WARN: Code duplicated, block: B:159:0x02f2  */
    /* JADX WARN: Code duplicated, block: B:162:0x02fc  */
    /* JADX WARN: Code duplicated, block: B:165:0x0305  */
    /* JADX WARN: Code duplicated, block: B:169:0x0319  */
    /* JADX WARN: Code duplicated, block: B:171:0x032a  */
    /* JADX WARN: Code duplicated, block: B:172:0x032e  */
    /* JADX WARN: Code duplicated, block: B:174:0x0333  */
    /* JADX WARN: Code duplicated, block: B:177:0x033d  */
    /* JADX WARN: Code duplicated, block: B:179:0x0340 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:181:0x0344  */
    /* JADX WARN: Code duplicated, block: B:184:0x0348  */
    /* JADX WARN: Code duplicated, block: B:53:0x00fc  */
    /* JADX WARN: Code duplicated, block: B:63:0x012f  */
    /* JADX WARN: Code duplicated, block: B:65:0x0137  */
    /* JADX WARN: Code duplicated, block: B:73:0x0162 A[PHI: r7
  0x0162: PHI (r7v19 float) = (r7v18 float), (r7v22 float) binds: [B:71:0x015b, B:61:0x0128] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:74:0x0165  */
    /* JADX WARN: Code duplicated, block: B:77:0x017e  */
    /* JADX WARN: Code duplicated, block: B:97:0x01eb  */
    /* JADX WARN: Code duplicated, block: B:99:0x01fa  */
    @Override // defpackage.dz7
    public final long a(long j, int i, sp spVar) {
        long j2;
        float fIntBitsToFloat;
        int i2;
        float fIntBitsToFloat2;
        long jFloatToRawIntBits;
        long jH;
        long j3;
        long jH2;
        boolean z;
        boolean zF;
        boolean z2;
        EdgeEffect edgeEffectB;
        float fIntBitsToFloat3;
        sr4 sr4Var;
        float f;
        EdgeEffect edgeEffectE;
        float fIntBitsToFloat4;
        sr4 sr4Var2;
        float f2;
        EdgeEffect edgeEffectD;
        float fIntBitsToFloat5;
        sr4 sr4Var3;
        float f3;
        int i3;
        boolean z3;
        int i4;
        boolean z4;
        float fJ;
        b9a b9aVar = (b9a) spVar.b;
        if (ora.h(this.g)) {
            return new dr7(b9aVar.d(b9aVar.k, j, b9aVar.j)).a;
        }
        boolean z5 = this.f;
        yl3 yl3Var = this.c;
        if (!z5) {
            if (yl3.g(yl3Var.f)) {
                i(0L);
            }
            if (yl3.g(yl3Var.g)) {
                j(0L);
            }
            if (yl3.g(yl3Var.d)) {
                k(0L);
            }
            if (yl3.g(yl3Var.e)) {
                h(0L);
            }
            this.f = true;
        }
        int i5 = ys.a;
        float f4 = i == 2 ? 4.0f : 1.0f;
        long j4 = dr7.j(f4, j);
        int i6 = (int) (j & 4294967295L);
        if (Float.intBitsToFloat(i6) != 0.0f) {
            if (!yl3.g(yl3Var.d) || Float.intBitsToFloat(i6) >= 0.0f) {
                j2 = 4294967295L;
                if (yl3.g(yl3Var.e) && Float.intBitsToFloat(i6) > 0.0f) {
                    float fH = h(j4);
                    if (!yl3.g(yl3Var.e)) {
                        yl3Var.b().finish();
                    }
                    fIntBitsToFloat = fH == Float.intBitsToFloat((int) (j4 & 4294967295L)) ? Float.intBitsToFloat(i6) : fH / f4;
                }
            } else {
                float fK = k(j4);
                j2 = 4294967295L;
                if (!yl3.g(yl3Var.d)) {
                    yl3Var.e().finish();
                }
                fIntBitsToFloat = fK == Float.intBitsToFloat((int) (j4 & 4294967295L)) ? Float.intBitsToFloat(i6) : fK / f4;
            }
            i2 = (int) (j >> 32);
            if (Float.intBitsToFloat(i2) == 0.0f) {
                fIntBitsToFloat2 = 0.0f;
            } else if (!yl3.g(yl3Var.f) && Float.intBitsToFloat(i2) < 0.0f) {
                fJ = i(j4);
                if (!yl3.g(yl3Var.f)) {
                    yl3Var.c().finish();
                }
                if (fJ == Float.intBitsToFloat((int) (j4 >> 32))) {
                    fIntBitsToFloat2 = Float.intBitsToFloat(i2);
                } else {
                    fIntBitsToFloat2 = fJ / f4;
                }
            } else if (yl3.g(yl3Var.g) || Float.intBitsToFloat(i2) <= 0.0f) {
                fIntBitsToFloat2 = 0.0f;
            } else {
                fJ = j(j4);
                if (!yl3.g(yl3Var.g)) {
                    yl3Var.d().finish();
                }
                if (fJ == Float.intBitsToFloat((int) (j4 >> 32))) {
                    fIntBitsToFloat2 = Float.intBitsToFloat(i2);
                } else {
                    fIntBitsToFloat2 = fJ / f4;
                }
            }
            jFloatToRawIntBits = (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat)) & j2);
            if (!dr7.d(jFloatToRawIntBits, 0L)) {
                g();
            }
            jH = dr7.h(j, jFloatToRawIntBits);
            j3 = new dr7(b9aVar.d(b9aVar.k, jH, b9aVar.j)).a;
            jH2 = dr7.h(jH, j3);
            if ((Float.intBitsToFloat((int) (jH >> 32)) == 0.0f || Float.intBitsToFloat((int) (jH & j2)) != 0.0f) && ((Float.intBitsToFloat((int) (j3 >> 32)) != 0.0f || Float.intBitsToFloat((int) (j3 & j2)) != 0.0f) && (yl3.g(yl3Var.f) || yl3.g(yl3Var.d) || yl3.g(yl3Var.g) || yl3.g(yl3Var.e)))) {
                e();
            }
            if (i == 1) {
                i3 = (int) (jH2 >> 32);
                if (Float.intBitsToFloat(i3) > 0.5f) {
                    if (Float.intBitsToFloat(i3) < -0.5f) {
                        j(jH2);
                    } else {
                        z3 = false;
                    }
                    i4 = (int) (jH2 & j2);
                    if (Float.intBitsToFloat(i4) > 0.5f) {
                        if (Float.intBitsToFloat(i4) < -0.5f) {
                            h(jH2);
                        } else {
                            z4 = false;
                        }
                        z = !z3 || z4;
                        if (!dr7.d(jH, 0L)) {
                            if (yl3.f(yl3Var.f) || Float.intBitsToFloat(i2) >= 0.0f) {
                                zF = false;
                            } else {
                                EdgeEffect edgeEffectC = yl3Var.c();
                                float fIntBitsToFloat6 = Float.intBitsToFloat(i2);
                                if (edgeEffectC instanceof sr4) {
                                    sr4 sr4Var4 = (sr4) edgeEffectC;
                                    float f5 = sr4Var4.b + fIntBitsToFloat6;
                                    sr4Var4.b = f5;
                                    if (Math.abs(f5) > sr4Var4.a) {
                                        sr4Var4.onRelease();
                                    }
                                } else {
                                    edgeEffectC.onRelease();
                                }
                                zF = yl3.f(yl3Var.f);
                            }
                            if (yl3.f(yl3Var.g) && Float.intBitsToFloat(i2) > 0.0f) {
                                edgeEffectD = yl3Var.d();
                                fIntBitsToFloat5 = Float.intBitsToFloat(i2);
                                if (edgeEffectD instanceof sr4) {
                                    sr4Var3 = (sr4) edgeEffectD;
                                    f3 = sr4Var3.b + fIntBitsToFloat5;
                                    sr4Var3.b = f3;
                                    if (Math.abs(f3) > sr4Var3.a) {
                                        sr4Var3.onRelease();
                                    }
                                } else {
                                    edgeEffectD.onRelease();
                                }
                                if (!zF || yl3.f(yl3Var.g)) {
                                    zF = true;
                                } else {
                                    zF = false;
                                }
                            }
                            if (yl3.f(yl3Var.d) && Float.intBitsToFloat(i6) < 0.0f) {
                                edgeEffectE = yl3Var.e();
                                fIntBitsToFloat4 = Float.intBitsToFloat(i6);
                                if (edgeEffectE instanceof sr4) {
                                    sr4Var2 = (sr4) edgeEffectE;
                                    f2 = sr4Var2.b + fIntBitsToFloat4;
                                    sr4Var2.b = f2;
                                    if (Math.abs(f2) > sr4Var2.a) {
                                        sr4Var2.onRelease();
                                    }
                                } else {
                                    edgeEffectE.onRelease();
                                }
                                if (!zF || yl3.f(yl3Var.d)) {
                                    zF = true;
                                } else {
                                    zF = false;
                                }
                            }
                            if (yl3.f(yl3Var.e) && Float.intBitsToFloat(i6) > 0.0f) {
                                edgeEffectB = yl3Var.b();
                                fIntBitsToFloat3 = Float.intBitsToFloat(i6);
                                if (edgeEffectB instanceof sr4) {
                                    sr4Var = (sr4) edgeEffectB;
                                    f = sr4Var.b + fIntBitsToFloat3;
                                    sr4Var.b = f;
                                    if (Math.abs(f) > sr4Var.a) {
                                        sr4Var.onRelease();
                                    }
                                } else {
                                    edgeEffectB.onRelease();
                                }
                                if (!zF || yl3.f(yl3Var.e)) {
                                    zF = true;
                                } else {
                                    zF = false;
                                }
                            }
                            if (!zF || z) {
                                z2 = true;
                            } else {
                                z2 = false;
                            }
                            z = z2;
                        }
                        if (z) {
                            g();
                        }
                        return dr7.i(jFloatToRawIntBits, j3);
                    }
                    k(jH2);
                    z4 = true;
                    if (z3) {
                    }
                    if (!dr7.d(jH, 0L)) {
                        if (yl3.f(yl3Var.f)) {
                            zF = false;
                        } else {
                            zF = false;
                        }
                        if (yl3.f(yl3Var.g)) {
                            edgeEffectD = yl3Var.d();
                            fIntBitsToFloat5 = Float.intBitsToFloat(i2);
                            if (edgeEffectD instanceof sr4) {
                                sr4Var3 = (sr4) edgeEffectD;
                                f3 = sr4Var3.b + fIntBitsToFloat5;
                                sr4Var3.b = f3;
                                if (Math.abs(f3) > sr4Var3.a) {
                                    sr4Var3.onRelease();
                                }
                            } else {
                                edgeEffectD.onRelease();
                            }
                            if (zF) {
                                zF = true;
                            } else {
                                zF = true;
                            }
                        }
                        if (yl3.f(yl3Var.d)) {
                            edgeEffectE = yl3Var.e();
                            fIntBitsToFloat4 = Float.intBitsToFloat(i6);
                            if (edgeEffectE instanceof sr4) {
                                sr4Var2 = (sr4) edgeEffectE;
                                f2 = sr4Var2.b + fIntBitsToFloat4;
                                sr4Var2.b = f2;
                                if (Math.abs(f2) > sr4Var2.a) {
                                    sr4Var2.onRelease();
                                }
                            } else {
                                edgeEffectE.onRelease();
                            }
                            if (zF) {
                                zF = true;
                            } else {
                                zF = true;
                            }
                        }
                        if (yl3.f(yl3Var.e)) {
                            edgeEffectB = yl3Var.b();
                            fIntBitsToFloat3 = Float.intBitsToFloat(i6);
                            if (edgeEffectB instanceof sr4) {
                                sr4Var = (sr4) edgeEffectB;
                                f = sr4Var.b + fIntBitsToFloat3;
                                sr4Var.b = f;
                                if (Math.abs(f) > sr4Var.a) {
                                    sr4Var.onRelease();
                                }
                            } else {
                                edgeEffectB.onRelease();
                            }
                            if (zF) {
                                zF = true;
                            } else {
                                zF = true;
                            }
                        }
                        if (zF) {
                            z2 = true;
                        } else {
                            z2 = true;
                        }
                        z = z2;
                    }
                    if (z) {
                        g();
                    }
                    return dr7.i(jFloatToRawIntBits, j3);
                }
                i(jH2);
                z3 = true;
                i4 = (int) (jH2 & j2);
                if (Float.intBitsToFloat(i4) > 0.5f) {
                    if (Float.intBitsToFloat(i4) < -0.5f) {
                        h(jH2);
                    } else {
                        z4 = false;
                    }
                    if (z3) {
                    }
                    if (!dr7.d(jH, 0L)) {
                        if (yl3.f(yl3Var.f)) {
                            zF = false;
                        } else {
                            zF = false;
                        }
                        if (yl3.f(yl3Var.g)) {
                            edgeEffectD = yl3Var.d();
                            fIntBitsToFloat5 = Float.intBitsToFloat(i2);
                            if (edgeEffectD instanceof sr4) {
                                sr4Var3 = (sr4) edgeEffectD;
                                f3 = sr4Var3.b + fIntBitsToFloat5;
                                sr4Var3.b = f3;
                                if (Math.abs(f3) > sr4Var3.a) {
                                    sr4Var3.onRelease();
                                }
                            } else {
                                edgeEffectD.onRelease();
                            }
                            if (zF) {
                                zF = true;
                            } else {
                                zF = true;
                            }
                        }
                        if (yl3.f(yl3Var.d)) {
                            edgeEffectE = yl3Var.e();
                            fIntBitsToFloat4 = Float.intBitsToFloat(i6);
                            if (edgeEffectE instanceof sr4) {
                                sr4Var2 = (sr4) edgeEffectE;
                                f2 = sr4Var2.b + fIntBitsToFloat4;
                                sr4Var2.b = f2;
                                if (Math.abs(f2) > sr4Var2.a) {
                                    sr4Var2.onRelease();
                                }
                            } else {
                                edgeEffectE.onRelease();
                            }
                            if (zF) {
                                zF = true;
                            } else {
                                zF = true;
                            }
                        }
                        if (yl3.f(yl3Var.e)) {
                            edgeEffectB = yl3Var.b();
                            fIntBitsToFloat3 = Float.intBitsToFloat(i6);
                            if (edgeEffectB instanceof sr4) {
                                sr4Var = (sr4) edgeEffectB;
                                f = sr4Var.b + fIntBitsToFloat3;
                                sr4Var.b = f;
                                if (Math.abs(f) > sr4Var.a) {
                                    sr4Var.onRelease();
                                }
                            } else {
                                edgeEffectB.onRelease();
                            }
                            if (zF) {
                                zF = true;
                            } else {
                                zF = true;
                            }
                        }
                        if (zF) {
                            z2 = true;
                        } else {
                            z2 = true;
                        }
                        z = z2;
                    }
                    if (z) {
                        g();
                    }
                    return dr7.i(jFloatToRawIntBits, j3);
                }
                k(jH2);
                z4 = true;
                if (z3) {
                }
                if (!dr7.d(jH, 0L)) {
                    if (yl3.f(yl3Var.f)) {
                        zF = false;
                    } else {
                        zF = false;
                    }
                    if (yl3.f(yl3Var.g)) {
                        edgeEffectD = yl3Var.d();
                        fIntBitsToFloat5 = Float.intBitsToFloat(i2);
                        if (edgeEffectD instanceof sr4) {
                            sr4Var3 = (sr4) edgeEffectD;
                            f3 = sr4Var3.b + fIntBitsToFloat5;
                            sr4Var3.b = f3;
                            if (Math.abs(f3) > sr4Var3.a) {
                                sr4Var3.onRelease();
                            }
                        } else {
                            edgeEffectD.onRelease();
                        }
                        if (zF) {
                            zF = true;
                        } else {
                            zF = true;
                        }
                    }
                    if (yl3.f(yl3Var.d)) {
                        edgeEffectE = yl3Var.e();
                        fIntBitsToFloat4 = Float.intBitsToFloat(i6);
                        if (edgeEffectE instanceof sr4) {
                            sr4Var2 = (sr4) edgeEffectE;
                            f2 = sr4Var2.b + fIntBitsToFloat4;
                            sr4Var2.b = f2;
                            if (Math.abs(f2) > sr4Var2.a) {
                                sr4Var2.onRelease();
                            }
                        } else {
                            edgeEffectE.onRelease();
                        }
                        if (zF) {
                            zF = true;
                        } else {
                            zF = true;
                        }
                    }
                    if (yl3.f(yl3Var.e)) {
                        edgeEffectB = yl3Var.b();
                        fIntBitsToFloat3 = Float.intBitsToFloat(i6);
                        if (edgeEffectB instanceof sr4) {
                            sr4Var = (sr4) edgeEffectB;
                            f = sr4Var.b + fIntBitsToFloat3;
                            sr4Var.b = f;
                            if (Math.abs(f) > sr4Var.a) {
                                sr4Var.onRelease();
                            }
                        } else {
                            edgeEffectB.onRelease();
                        }
                        if (zF) {
                            zF = true;
                        } else {
                            zF = true;
                        }
                    }
                    if (zF) {
                        z2 = true;
                    } else {
                        z2 = true;
                    }
                    z = z2;
                }
                if (z) {
                    g();
                }
                return dr7.i(jFloatToRawIntBits, j3);
            }
            j3 = j3;
            if (!dr7.d(jH, 0L)) {
                if (yl3.f(yl3Var.f)) {
                    zF = false;
                } else {
                    zF = false;
                }
                if (yl3.f(yl3Var.g)) {
                    edgeEffectD = yl3Var.d();
                    fIntBitsToFloat5 = Float.intBitsToFloat(i2);
                    if (edgeEffectD instanceof sr4) {
                        sr4Var3 = (sr4) edgeEffectD;
                        f3 = sr4Var3.b + fIntBitsToFloat5;
                        sr4Var3.b = f3;
                        if (Math.abs(f3) > sr4Var3.a) {
                            sr4Var3.onRelease();
                        }
                    } else {
                        edgeEffectD.onRelease();
                    }
                    if (zF) {
                        zF = true;
                    } else {
                        zF = true;
                    }
                }
                if (yl3.f(yl3Var.d)) {
                    edgeEffectE = yl3Var.e();
                    fIntBitsToFloat4 = Float.intBitsToFloat(i6);
                    if (edgeEffectE instanceof sr4) {
                        sr4Var2 = (sr4) edgeEffectE;
                        f2 = sr4Var2.b + fIntBitsToFloat4;
                        sr4Var2.b = f2;
                        if (Math.abs(f2) > sr4Var2.a) {
                            sr4Var2.onRelease();
                        }
                    } else {
                        edgeEffectE.onRelease();
                    }
                    if (zF) {
                        zF = true;
                    } else {
                        zF = true;
                    }
                }
                if (yl3.f(yl3Var.e)) {
                    edgeEffectB = yl3Var.b();
                    fIntBitsToFloat3 = Float.intBitsToFloat(i6);
                    if (edgeEffectB instanceof sr4) {
                        sr4Var = (sr4) edgeEffectB;
                        f = sr4Var.b + fIntBitsToFloat3;
                        sr4Var.b = f;
                        if (Math.abs(f) > sr4Var.a) {
                            sr4Var.onRelease();
                        }
                    } else {
                        edgeEffectB.onRelease();
                    }
                    if (zF) {
                        zF = true;
                    } else {
                        zF = true;
                    }
                }
                if (zF) {
                    z2 = true;
                } else {
                    z2 = true;
                }
                z = z2;
            }
            if (z) {
                g();
            }
            return dr7.i(jFloatToRawIntBits, j3);
        }
        j2 = 4294967295L;
        fIntBitsToFloat = 0.0f;
        i2 = (int) (j >> 32);
        if (Float.intBitsToFloat(i2) == 0.0f) {
            fIntBitsToFloat2 = 0.0f;
        } else if (!yl3.g(yl3Var.f)) {
            if (yl3.g(yl3Var.g)) {
                fIntBitsToFloat2 = 0.0f;
            } else {
                fIntBitsToFloat2 = 0.0f;
            }
        } else if (yl3.g(yl3Var.g)) {
            fIntBitsToFloat2 = 0.0f;
        } else {
            fIntBitsToFloat2 = 0.0f;
        }
        jFloatToRawIntBits = (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat)) & j2);
        if (!dr7.d(jFloatToRawIntBits, 0L)) {
            g();
        }
        jH = dr7.h(j, jFloatToRawIntBits);
        j3 = new dr7(b9aVar.d(b9aVar.k, jH, b9aVar.j)).a;
        jH2 = dr7.h(jH, j3);
        if (Float.intBitsToFloat((int) (jH >> 32)) == 0.0f) {
            e();
        } else {
            e();
        }
        if (i == 1) {
            i3 = (int) (jH2 >> 32);
            if (Float.intBitsToFloat(i3) > 0.5f) {
                if (Float.intBitsToFloat(i3) < -0.5f) {
                    j(jH2);
                } else {
                    z3 = false;
                }
                i4 = (int) (jH2 & j2);
                if (Float.intBitsToFloat(i4) > 0.5f) {
                    if (Float.intBitsToFloat(i4) < -0.5f) {
                        h(jH2);
                    } else {
                        z4 = false;
                    }
                    if (z3) {
                    }
                    if (!dr7.d(jH, 0L)) {
                        if (yl3.f(yl3Var.f)) {
                            zF = false;
                        } else {
                            zF = false;
                        }
                        if (yl3.f(yl3Var.g)) {
                            edgeEffectD = yl3Var.d();
                            fIntBitsToFloat5 = Float.intBitsToFloat(i2);
                            if (edgeEffectD instanceof sr4) {
                                sr4Var3 = (sr4) edgeEffectD;
                                f3 = sr4Var3.b + fIntBitsToFloat5;
                                sr4Var3.b = f3;
                                if (Math.abs(f3) > sr4Var3.a) {
                                    sr4Var3.onRelease();
                                }
                            } else {
                                edgeEffectD.onRelease();
                            }
                            if (zF) {
                                zF = true;
                            } else {
                                zF = true;
                            }
                        }
                        if (yl3.f(yl3Var.d)) {
                            edgeEffectE = yl3Var.e();
                            fIntBitsToFloat4 = Float.intBitsToFloat(i6);
                            if (edgeEffectE instanceof sr4) {
                                sr4Var2 = (sr4) edgeEffectE;
                                f2 = sr4Var2.b + fIntBitsToFloat4;
                                sr4Var2.b = f2;
                                if (Math.abs(f2) > sr4Var2.a) {
                                    sr4Var2.onRelease();
                                }
                            } else {
                                edgeEffectE.onRelease();
                            }
                            if (zF) {
                                zF = true;
                            } else {
                                zF = true;
                            }
                        }
                        if (yl3.f(yl3Var.e)) {
                            edgeEffectB = yl3Var.b();
                            fIntBitsToFloat3 = Float.intBitsToFloat(i6);
                            if (edgeEffectB instanceof sr4) {
                                sr4Var = (sr4) edgeEffectB;
                                f = sr4Var.b + fIntBitsToFloat3;
                                sr4Var.b = f;
                                if (Math.abs(f) > sr4Var.a) {
                                    sr4Var.onRelease();
                                }
                            } else {
                                edgeEffectB.onRelease();
                            }
                            if (zF) {
                                zF = true;
                            } else {
                                zF = true;
                            }
                        }
                        if (zF) {
                            z2 = true;
                        } else {
                            z2 = true;
                        }
                        z = z2;
                    }
                    if (z) {
                        g();
                    }
                    return dr7.i(jFloatToRawIntBits, j3);
                }
                k(jH2);
                z4 = true;
                if (z3) {
                }
                if (!dr7.d(jH, 0L)) {
                    if (yl3.f(yl3Var.f)) {
                        zF = false;
                    } else {
                        zF = false;
                    }
                    if (yl3.f(yl3Var.g)) {
                        edgeEffectD = yl3Var.d();
                        fIntBitsToFloat5 = Float.intBitsToFloat(i2);
                        if (edgeEffectD instanceof sr4) {
                            sr4Var3 = (sr4) edgeEffectD;
                            f3 = sr4Var3.b + fIntBitsToFloat5;
                            sr4Var3.b = f3;
                            if (Math.abs(f3) > sr4Var3.a) {
                                sr4Var3.onRelease();
                            }
                        } else {
                            edgeEffectD.onRelease();
                        }
                        if (zF) {
                            zF = true;
                        } else {
                            zF = true;
                        }
                    }
                    if (yl3.f(yl3Var.d)) {
                        edgeEffectE = yl3Var.e();
                        fIntBitsToFloat4 = Float.intBitsToFloat(i6);
                        if (edgeEffectE instanceof sr4) {
                            sr4Var2 = (sr4) edgeEffectE;
                            f2 = sr4Var2.b + fIntBitsToFloat4;
                            sr4Var2.b = f2;
                            if (Math.abs(f2) > sr4Var2.a) {
                                sr4Var2.onRelease();
                            }
                        } else {
                            edgeEffectE.onRelease();
                        }
                        if (zF) {
                            zF = true;
                        } else {
                            zF = true;
                        }
                    }
                    if (yl3.f(yl3Var.e)) {
                        edgeEffectB = yl3Var.b();
                        fIntBitsToFloat3 = Float.intBitsToFloat(i6);
                        if (edgeEffectB instanceof sr4) {
                            sr4Var = (sr4) edgeEffectB;
                            f = sr4Var.b + fIntBitsToFloat3;
                            sr4Var.b = f;
                            if (Math.abs(f) > sr4Var.a) {
                                sr4Var.onRelease();
                            }
                        } else {
                            edgeEffectB.onRelease();
                        }
                        if (zF) {
                            zF = true;
                        } else {
                            zF = true;
                        }
                    }
                    if (zF) {
                        z2 = true;
                    } else {
                        z2 = true;
                    }
                    z = z2;
                }
                if (z) {
                    g();
                }
                return dr7.i(jFloatToRawIntBits, j3);
            }
            i(jH2);
            z3 = true;
            i4 = (int) (jH2 & j2);
            if (Float.intBitsToFloat(i4) > 0.5f) {
                if (Float.intBitsToFloat(i4) < -0.5f) {
                    h(jH2);
                } else {
                    z4 = false;
                }
                if (z3) {
                }
                if (!dr7.d(jH, 0L)) {
                    if (yl3.f(yl3Var.f)) {
                        zF = false;
                    } else {
                        zF = false;
                    }
                    if (yl3.f(yl3Var.g)) {
                        edgeEffectD = yl3Var.d();
                        fIntBitsToFloat5 = Float.intBitsToFloat(i2);
                        if (edgeEffectD instanceof sr4) {
                            sr4Var3 = (sr4) edgeEffectD;
                            f3 = sr4Var3.b + fIntBitsToFloat5;
                            sr4Var3.b = f3;
                            if (Math.abs(f3) > sr4Var3.a) {
                                sr4Var3.onRelease();
                            }
                        } else {
                            edgeEffectD.onRelease();
                        }
                        if (zF) {
                            zF = true;
                        } else {
                            zF = true;
                        }
                    }
                    if (yl3.f(yl3Var.d)) {
                        edgeEffectE = yl3Var.e();
                        fIntBitsToFloat4 = Float.intBitsToFloat(i6);
                        if (edgeEffectE instanceof sr4) {
                            sr4Var2 = (sr4) edgeEffectE;
                            f2 = sr4Var2.b + fIntBitsToFloat4;
                            sr4Var2.b = f2;
                            if (Math.abs(f2) > sr4Var2.a) {
                                sr4Var2.onRelease();
                            }
                        } else {
                            edgeEffectE.onRelease();
                        }
                        if (zF) {
                            zF = true;
                        } else {
                            zF = true;
                        }
                    }
                    if (yl3.f(yl3Var.e)) {
                        edgeEffectB = yl3Var.b();
                        fIntBitsToFloat3 = Float.intBitsToFloat(i6);
                        if (edgeEffectB instanceof sr4) {
                            sr4Var = (sr4) edgeEffectB;
                            f = sr4Var.b + fIntBitsToFloat3;
                            sr4Var.b = f;
                            if (Math.abs(f) > sr4Var.a) {
                                sr4Var.onRelease();
                            }
                        } else {
                            edgeEffectB.onRelease();
                        }
                        if (zF) {
                            zF = true;
                        } else {
                            zF = true;
                        }
                    }
                    if (zF) {
                        z2 = true;
                    } else {
                        z2 = true;
                    }
                    z = z2;
                }
                if (z) {
                    g();
                }
                return dr7.i(jFloatToRawIntBits, j3);
            }
            k(jH2);
            z4 = true;
            if (z3) {
            }
            if (!dr7.d(jH, 0L)) {
                if (yl3.f(yl3Var.f)) {
                    zF = false;
                } else {
                    zF = false;
                }
                if (yl3.f(yl3Var.g)) {
                    edgeEffectD = yl3Var.d();
                    fIntBitsToFloat5 = Float.intBitsToFloat(i2);
                    if (edgeEffectD instanceof sr4) {
                        sr4Var3 = (sr4) edgeEffectD;
                        f3 = sr4Var3.b + fIntBitsToFloat5;
                        sr4Var3.b = f3;
                        if (Math.abs(f3) > sr4Var3.a) {
                            sr4Var3.onRelease();
                        }
                    } else {
                        edgeEffectD.onRelease();
                    }
                    if (zF) {
                        zF = true;
                    } else {
                        zF = true;
                    }
                }
                if (yl3.f(yl3Var.d)) {
                    edgeEffectE = yl3Var.e();
                    fIntBitsToFloat4 = Float.intBitsToFloat(i6);
                    if (edgeEffectE instanceof sr4) {
                        sr4Var2 = (sr4) edgeEffectE;
                        f2 = sr4Var2.b + fIntBitsToFloat4;
                        sr4Var2.b = f2;
                        if (Math.abs(f2) > sr4Var2.a) {
                            sr4Var2.onRelease();
                        }
                    } else {
                        edgeEffectE.onRelease();
                    }
                    if (zF) {
                        zF = true;
                    } else {
                        zF = true;
                    }
                }
                if (yl3.f(yl3Var.e)) {
                    edgeEffectB = yl3Var.b();
                    fIntBitsToFloat3 = Float.intBitsToFloat(i6);
                    if (edgeEffectB instanceof sr4) {
                        sr4Var = (sr4) edgeEffectB;
                        f = sr4Var.b + fIntBitsToFloat3;
                        sr4Var.b = f;
                        if (Math.abs(f) > sr4Var.a) {
                            sr4Var.onRelease();
                        }
                    } else {
                        edgeEffectB.onRelease();
                    }
                    if (zF) {
                        zF = true;
                    } else {
                        zF = true;
                    }
                }
                if (zF) {
                    z2 = true;
                } else {
                    z2 = true;
                }
                z = z2;
            }
            if (z) {
                g();
            }
            return dr7.i(jFloatToRawIntBits, j3);
        }
        j3 = j3;
        if (!dr7.d(jH, 0L)) {
            if (yl3.f(yl3Var.f)) {
                zF = false;
            } else {
                zF = false;
            }
            if (yl3.f(yl3Var.g)) {
                edgeEffectD = yl3Var.d();
                fIntBitsToFloat5 = Float.intBitsToFloat(i2);
                if (edgeEffectD instanceof sr4) {
                    sr4Var3 = (sr4) edgeEffectD;
                    f3 = sr4Var3.b + fIntBitsToFloat5;
                    sr4Var3.b = f3;
                    if (Math.abs(f3) > sr4Var3.a) {
                        sr4Var3.onRelease();
                    }
                } else {
                    edgeEffectD.onRelease();
                }
                if (zF) {
                    zF = true;
                } else {
                    zF = true;
                }
            }
            if (yl3.f(yl3Var.d)) {
                edgeEffectE = yl3Var.e();
                fIntBitsToFloat4 = Float.intBitsToFloat(i6);
                if (edgeEffectE instanceof sr4) {
                    sr4Var2 = (sr4) edgeEffectE;
                    f2 = sr4Var2.b + fIntBitsToFloat4;
                    sr4Var2.b = f2;
                    if (Math.abs(f2) > sr4Var2.a) {
                        sr4Var2.onRelease();
                    }
                } else {
                    edgeEffectE.onRelease();
                }
                if (zF) {
                    zF = true;
                } else {
                    zF = true;
                }
            }
            if (yl3.f(yl3Var.e)) {
                edgeEffectB = yl3Var.b();
                fIntBitsToFloat3 = Float.intBitsToFloat(i6);
                if (edgeEffectB instanceof sr4) {
                    sr4Var = (sr4) edgeEffectB;
                    f = sr4Var.b + fIntBitsToFloat3;
                    sr4Var.b = f;
                    if (Math.abs(f) > sr4Var.a) {
                        sr4Var.onRelease();
                    }
                } else {
                    edgeEffectB.onRelease();
                }
                if (zF) {
                    zF = true;
                } else {
                    zF = true;
                }
            }
            if (zF) {
                z2 = true;
            } else {
                z2 = true;
            }
            z = z2;
        }
        if (z) {
            g();
        }
        return dr7.i(jFloatToRawIntBits, j3);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x001b  */
    /* JADX WARN: Code restructure failed: missing block: B:48:0x0134, code lost:
    
        if (r4 == r6) goto L49;
     */
    @Override // defpackage.dz7
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object b(long r19, defpackage.a9a r21, defpackage.yc2 r22) {
        /*
            Method dump skipped, instruction units count: 480
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.tr.b(long, a9a, yc2):java.lang.Object");
    }

    @Override // defpackage.dz7
    public final g03 c() {
        return this.i;
    }

    @Override // defpackage.dz7
    public final boolean d() {
        yl3 yl3Var = this.c;
        EdgeEffect edgeEffect = yl3Var.d;
        if (edgeEffect != null) {
            if ((Build.VERSION.SDK_INT >= 31 ? xq.o(edgeEffect) : 0.0f) != 0.0f) {
                return true;
            }
        }
        EdgeEffect edgeEffect2 = yl3Var.e;
        if (edgeEffect2 != null) {
            if ((Build.VERSION.SDK_INT >= 31 ? xq.o(edgeEffect2) : 0.0f) != 0.0f) {
                return true;
            }
        }
        EdgeEffect edgeEffect3 = yl3Var.f;
        if (edgeEffect3 != null) {
            if ((Build.VERSION.SDK_INT >= 31 ? xq.o(edgeEffect3) : 0.0f) != 0.0f) {
                return true;
            }
        }
        EdgeEffect edgeEffect4 = yl3Var.g;
        if (edgeEffect4 != null) {
            return (Build.VERSION.SDK_INT >= 31 ? xq.o(edgeEffect4) : 0.0f) != 0.0f;
        }
        return false;
    }

    public final void e() {
        boolean z;
        yl3 yl3Var = this.c;
        EdgeEffect edgeEffect = yl3Var.d;
        boolean z2 = true;
        if (edgeEffect != null) {
            edgeEffect.onRelease();
            z = !edgeEffect.isFinished();
        } else {
            z = false;
        }
        EdgeEffect edgeEffect2 = yl3Var.e;
        if (edgeEffect2 != null) {
            edgeEffect2.onRelease();
            z = !edgeEffect2.isFinished() || z;
        }
        EdgeEffect edgeEffect3 = yl3Var.f;
        if (edgeEffect3 != null) {
            edgeEffect3.onRelease();
            z = !edgeEffect3.isFinished() || z;
        }
        EdgeEffect edgeEffect4 = yl3Var.g;
        if (edgeEffect4 != null) {
            edgeEffect4.onRelease();
            if (edgeEffect4.isFinished() && !z) {
                z2 = false;
            }
            z = z2;
        }
        if (z) {
            g();
        }
    }

    public final long f() {
        long jO = this.b;
        if ((9223372034707292159L & jO) == 9205357640488583168L) {
            jO = lv2.O(this.g);
        }
        float fIntBitsToFloat = Float.intBitsToFloat((int) (jO >> 32)) / Float.intBitsToFloat((int) (this.g >> 32));
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (jO & 4294967295L)) / Float.intBitsToFloat((int) (this.g & 4294967295L));
        return (((long) Float.floatToRawIntBits(fIntBitsToFloat)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) & 4294967295L);
    }

    public final void g() {
        if (this.e) {
            this.d.setValue(u8c.a);
        }
    }

    public final float h(long j) {
        float fIntBitsToFloat = Float.intBitsToFloat((int) (f() >> 32));
        int i = (int) (j & 4294967295L);
        float fIntBitsToFloat2 = Float.intBitsToFloat(i) / Float.intBitsToFloat((int) (this.g & 4294967295L));
        EdgeEffect edgeEffectB = this.c.b();
        float fV = -fIntBitsToFloat2;
        float f = 1.0f - fIntBitsToFloat;
        int i2 = Build.VERSION.SDK_INT;
        if (i2 >= 31) {
            fV = xq.v(edgeEffectB, fV, f);
        } else {
            edgeEffectB.onPull(fV, f);
        }
        return (i2 >= 31 ? xq.o(edgeEffectB) : 0.0f) == 0.0f ? Float.intBitsToFloat((int) (this.g & 4294967295L)) * (-fV) : Float.intBitsToFloat(i);
    }

    public final float i(long j) {
        float fIntBitsToFloat = Float.intBitsToFloat((int) (f() & 4294967295L));
        int i = (int) (j >> 32);
        float fIntBitsToFloat2 = Float.intBitsToFloat(i) / Float.intBitsToFloat((int) (this.g >> 32));
        EdgeEffect edgeEffectC = this.c.c();
        float f = 1.0f - fIntBitsToFloat;
        int i2 = Build.VERSION.SDK_INT;
        if (i2 >= 31) {
            fIntBitsToFloat2 = xq.v(edgeEffectC, fIntBitsToFloat2, f);
        } else {
            edgeEffectC.onPull(fIntBitsToFloat2, f);
        }
        return (i2 >= 31 ? xq.o(edgeEffectC) : 0.0f) == 0.0f ? Float.intBitsToFloat((int) (this.g >> 32)) * fIntBitsToFloat2 : Float.intBitsToFloat(i);
    }

    public final float j(long j) {
        float fIntBitsToFloat = Float.intBitsToFloat((int) (f() & 4294967295L));
        int i = (int) (j >> 32);
        float fIntBitsToFloat2 = Float.intBitsToFloat(i) / Float.intBitsToFloat((int) (this.g >> 32));
        EdgeEffect edgeEffectD = this.c.d();
        float fV = -fIntBitsToFloat2;
        int i2 = Build.VERSION.SDK_INT;
        if (i2 >= 31) {
            fV = xq.v(edgeEffectD, fV, fIntBitsToFloat);
        } else {
            edgeEffectD.onPull(fV, fIntBitsToFloat);
        }
        return (i2 >= 31 ? xq.o(edgeEffectD) : 0.0f) == 0.0f ? Float.intBitsToFloat((int) (this.g >> 32)) * (-fV) : Float.intBitsToFloat(i);
    }

    public final float k(long j) {
        float fIntBitsToFloat = Float.intBitsToFloat((int) (f() >> 32));
        int i = (int) (j & 4294967295L);
        float fIntBitsToFloat2 = Float.intBitsToFloat(i) / Float.intBitsToFloat((int) (this.g & 4294967295L));
        EdgeEffect edgeEffectE = this.c.e();
        int i2 = Build.VERSION.SDK_INT;
        if (i2 >= 31) {
            fIntBitsToFloat2 = xq.v(edgeEffectE, fIntBitsToFloat2, fIntBitsToFloat);
        } else {
            edgeEffectE.onPull(fIntBitsToFloat2, fIntBitsToFloat);
        }
        return (i2 >= 31 ? xq.o(edgeEffectE) : 0.0f) == 0.0f ? Float.intBitsToFloat((int) (this.g & 4294967295L)) * fIntBitsToFloat2 : Float.intBitsToFloat(i);
    }

    public final void l(long j) {
        boolean zC = ora.c(this.g, 0L);
        boolean zC2 = ora.c(j, this.g);
        this.g = j;
        if (!zC2) {
            long jK0 = (((long) fu6.k0(Float.intBitsToFloat((int) (j >> 32)))) << 32) | (((long) fu6.k0(Float.intBitsToFloat((int) (j & 4294967295L)))) & 4294967295L);
            yl3 yl3Var = this.c;
            yl3Var.c = jK0;
            EdgeEffect edgeEffect = yl3Var.d;
            if (edgeEffect != null) {
                edgeEffect.setSize((int) (jK0 >> 32), (int) (jK0 & 4294967295L));
            }
            EdgeEffect edgeEffect2 = yl3Var.e;
            if (edgeEffect2 != null) {
                edgeEffect2.setSize((int) (jK0 >> 32), (int) (jK0 & 4294967295L));
            }
            EdgeEffect edgeEffect3 = yl3Var.f;
            if (edgeEffect3 != null) {
                edgeEffect3.setSize((int) (jK0 & 4294967295L), (int) (jK0 >> 32));
            }
            EdgeEffect edgeEffect4 = yl3Var.g;
            if (edgeEffect4 != null) {
                edgeEffect4.setSize((int) (jK0 & 4294967295L), (int) (jK0 >> 32));
            }
            EdgeEffect edgeEffect5 = yl3Var.h;
            if (edgeEffect5 != null) {
                edgeEffect5.setSize((int) (jK0 >> 32), (int) (jK0 & 4294967295L));
            }
            EdgeEffect edgeEffect6 = yl3Var.i;
            if (edgeEffect6 != null) {
                edgeEffect6.setSize((int) (jK0 >> 32), (int) (jK0 & 4294967295L));
            }
            EdgeEffect edgeEffect7 = yl3Var.j;
            if (edgeEffect7 != null) {
                edgeEffect7.setSize((int) (jK0 & 4294967295L), (int) (jK0 >> 32));
            }
            EdgeEffect edgeEffect8 = yl3Var.k;
            if (edgeEffect8 != null) {
                edgeEffect8.setSize((int) (4294967295L & jK0), (int) (jK0 >> 32));
            }
        }
        if (zC || zC2) {
            return;
        }
        e();
    }
}
