package defpackage;

import android.content.Context;
import android.os.Build;
import android.os.Trace;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class qq1 implements xh4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public /* synthetic */ qq1(dk3 dk3Var, zh4 zh4Var) {
        this.a = (byte) 13;
        this.c = dk3Var;
        this.b = zh4Var;
    }

    /* JADX WARN: Code duplicated, block: B:116:0x0265 A[Catch: all -> 0x0481, LOOP:7: B:114:0x025f->B:116:0x0265, LOOP_END, TryCatch #1 {all -> 0x0481, blocks: (B:51:0x014b, B:53:0x014f, B:56:0x0155, B:57:0x0195, B:59:0x0199, B:61:0x019d, B:65:0x01a6, B:68:0x01ae, B:70:0x01b6, B:72:0x01bf, B:73:0x01c3, B:75:0x01c9, B:77:0x01da, B:80:0x01e2, B:85:0x01ed, B:88:0x01fb, B:89:0x0202, B:91:0x0206, B:93:0x020c, B:94:0x0210, B:95:0x0215, B:100:0x0221, B:102:0x022a, B:104:0x022e, B:106:0x0236, B:117:0x0277, B:118:0x027d, B:120:0x0283, B:121:0x0295, B:126:0x02a1, B:128:0x02a5, B:129:0x02a9, B:131:0x02b6, B:133:0x02c0, B:135:0x02c6, B:137:0x02d3, B:138:0x02e3, B:140:0x02e9, B:142:0x02f9, B:144:0x0309, B:146:0x0316, B:149:0x0322, B:151:0x033f, B:153:0x034b, B:154:0x0355, B:158:0x035e, B:160:0x0368, B:165:0x038e, B:168:0x0398, B:171:0x03a0, B:174:0x03a8, B:178:0x03b2, B:180:0x03b7, B:183:0x03c6, B:186:0x03d0, B:207:0x0449, B:209:0x044f, B:211:0x0465, B:212:0x0467, B:214:0x046f, B:187:0x03f2, B:189:0x03fa, B:191:0x03fe, B:193:0x0404, B:195:0x0408, B:199:0x040f, B:203:0x0418, B:205:0x041c, B:206:0x0441, B:215:0x0477, B:108:0x023f, B:109:0x0243, B:111:0x0249, B:113:0x0259, B:114:0x025f, B:116:0x0265), top: B:336:0x014b }] */
    /* JADX WARN: Code duplicated, block: B:206:0x0441 A[Catch: all -> 0x0481, TryCatch #1 {all -> 0x0481, blocks: (B:51:0x014b, B:53:0x014f, B:56:0x0155, B:57:0x0195, B:59:0x0199, B:61:0x019d, B:65:0x01a6, B:68:0x01ae, B:70:0x01b6, B:72:0x01bf, B:73:0x01c3, B:75:0x01c9, B:77:0x01da, B:80:0x01e2, B:85:0x01ed, B:88:0x01fb, B:89:0x0202, B:91:0x0206, B:93:0x020c, B:94:0x0210, B:95:0x0215, B:100:0x0221, B:102:0x022a, B:104:0x022e, B:106:0x0236, B:117:0x0277, B:118:0x027d, B:120:0x0283, B:121:0x0295, B:126:0x02a1, B:128:0x02a5, B:129:0x02a9, B:131:0x02b6, B:133:0x02c0, B:135:0x02c6, B:137:0x02d3, B:138:0x02e3, B:140:0x02e9, B:142:0x02f9, B:144:0x0309, B:146:0x0316, B:149:0x0322, B:151:0x033f, B:153:0x034b, B:154:0x0355, B:158:0x035e, B:160:0x0368, B:165:0x038e, B:168:0x0398, B:171:0x03a0, B:174:0x03a8, B:178:0x03b2, B:180:0x03b7, B:183:0x03c6, B:186:0x03d0, B:207:0x0449, B:209:0x044f, B:211:0x0465, B:212:0x0467, B:214:0x046f, B:187:0x03f2, B:189:0x03fa, B:191:0x03fe, B:193:0x0404, B:195:0x0408, B:199:0x040f, B:203:0x0418, B:205:0x041c, B:206:0x0441, B:215:0x0477, B:108:0x023f, B:109:0x0243, B:111:0x0249, B:113:0x0259, B:114:0x025f, B:116:0x0265), top: B:336:0x014b }] */
    /* JADX WARN: Code duplicated, block: B:294:0x060a A[Catch: all -> 0x067f, TryCatch #2 {all -> 0x067f, blocks: (B:279:0x05e1, B:281:0x05e5, B:283:0x05eb, B:285:0x05f1, B:287:0x05f5, B:290:0x05fb, B:293:0x0603, B:294:0x060a, B:296:0x0617, B:298:0x0620, B:300:0x0624, B:302:0x062a, B:304:0x062e, B:307:0x0634, B:310:0x063c, B:311:0x063f, B:297:0x061e), top: B:337:0x05e1 }] */
    /* JADX WARN: Code duplicated, block: B:296:0x0617 A[Catch: all -> 0x067f, TryCatch #2 {all -> 0x067f, blocks: (B:279:0x05e1, B:281:0x05e5, B:283:0x05eb, B:285:0x05f1, B:287:0x05f5, B:290:0x05fb, B:293:0x0603, B:294:0x060a, B:296:0x0617, B:298:0x0620, B:300:0x0624, B:302:0x062a, B:304:0x062e, B:307:0x0634, B:310:0x063c, B:311:0x063f, B:297:0x061e), top: B:337:0x05e1 }] */
    /* JADX WARN: Code duplicated, block: B:297:0x061e A[Catch: all -> 0x067f, TryCatch #2 {all -> 0x067f, blocks: (B:279:0x05e1, B:281:0x05e5, B:283:0x05eb, B:285:0x05f1, B:287:0x05f5, B:290:0x05fb, B:293:0x0603, B:294:0x060a, B:296:0x0617, B:298:0x0620, B:300:0x0624, B:302:0x062a, B:304:0x062e, B:307:0x0634, B:310:0x063c, B:311:0x063f, B:297:0x061e), top: B:337:0x05e1 }] */
    /* JADX WARN: Code duplicated, block: B:300:0x0624 A[Catch: all -> 0x067f, TryCatch #2 {all -> 0x067f, blocks: (B:279:0x05e1, B:281:0x05e5, B:283:0x05eb, B:285:0x05f1, B:287:0x05f5, B:290:0x05fb, B:293:0x0603, B:294:0x060a, B:296:0x0617, B:298:0x0620, B:300:0x0624, B:302:0x062a, B:304:0x062e, B:307:0x0634, B:310:0x063c, B:311:0x063f, B:297:0x061e), top: B:337:0x05e1 }] */
    /* JADX WARN: Code duplicated, block: B:302:0x062a A[Catch: all -> 0x067f, TryCatch #2 {all -> 0x067f, blocks: (B:279:0x05e1, B:281:0x05e5, B:283:0x05eb, B:285:0x05f1, B:287:0x05f5, B:290:0x05fb, B:293:0x0603, B:294:0x060a, B:296:0x0617, B:298:0x0620, B:300:0x0624, B:302:0x062a, B:304:0x062e, B:307:0x0634, B:310:0x063c, B:311:0x063f, B:297:0x061e), top: B:337:0x05e1 }] */
    /* JADX WARN: Code duplicated, block: B:304:0x062e A[Catch: all -> 0x067f, TryCatch #2 {all -> 0x067f, blocks: (B:279:0x05e1, B:281:0x05e5, B:283:0x05eb, B:285:0x05f1, B:287:0x05f5, B:290:0x05fb, B:293:0x0603, B:294:0x060a, B:296:0x0617, B:298:0x0620, B:300:0x0624, B:302:0x062a, B:304:0x062e, B:307:0x0634, B:310:0x063c, B:311:0x063f, B:297:0x061e), top: B:337:0x05e1 }] */
    /* JADX WARN: Code duplicated, block: B:305:0x0631  */
    /* JADX WARN: Code duplicated, block: B:307:0x0634 A[Catch: all -> 0x067f, TryCatch #2 {all -> 0x067f, blocks: (B:279:0x05e1, B:281:0x05e5, B:283:0x05eb, B:285:0x05f1, B:287:0x05f5, B:290:0x05fb, B:293:0x0603, B:294:0x060a, B:296:0x0617, B:298:0x0620, B:300:0x0624, B:302:0x062a, B:304:0x062e, B:307:0x0634, B:310:0x063c, B:311:0x063f, B:297:0x061e), top: B:337:0x05e1 }] */
    /* JADX WARN: Code duplicated, block: B:308:0x0639  */
    /* JADX WARN: Code duplicated, block: B:310:0x063c A[Catch: all -> 0x067f, LOOP:11: B:299:0x0622->B:310:0x063c, LOOP_END, TryCatch #2 {all -> 0x067f, blocks: (B:279:0x05e1, B:281:0x05e5, B:283:0x05eb, B:285:0x05f1, B:287:0x05f5, B:290:0x05fb, B:293:0x0603, B:294:0x060a, B:296:0x0617, B:298:0x0620, B:300:0x0624, B:302:0x062a, B:304:0x062e, B:307:0x0634, B:310:0x063c, B:311:0x063f, B:297:0x061e), top: B:337:0x05e1 }] */
    /* JADX WARN: Code duplicated, block: B:375:0x063f A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:376:0x063f A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:377:0x064d A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:66:0x01ab  */
    /* JADX WARN: Code duplicated, block: B:84:0x01ec  */
    @Override // defpackage.xh4
    public final Object invoke() {
        dq7 dq7Var;
        List listG1;
        int[] iArr;
        int i;
        int i2;
        int i3;
        int i4;
        Object objH;
        dq7 dq7Var2;
        dl9 dl9Var;
        cl9 cl9Var;
        Object obj;
        c36 c36VarX1;
        Iterator it;
        long j;
        vg9 vg9Var;
        vg9 vg9VarC;
        c36 c36VarM;
        boolean z;
        String[] strArrNames;
        byte b = this.a;
        boolean z2 = false;
        u8c u8cVar = u8c.a;
        Object obj2 = this.c;
        Object obj3 = this.b;
        switch (b) {
            case 0:
                ((zh4) obj3).invoke((tq1) obj2);
                return u8cVar;
            case 1:
                ((zh4) obj3).invoke((hx1) obj2);
                return u8cVar;
            case 2:
                return aq2.Z(new l48((ex3) obj3, (tt5) obj2));
            case 3:
                sk4 sk4Var = ((o22) obj3).a;
                eua euaVar = sk4Var.c;
                cua cuaVarV = euaVar.v();
                int i5 = 0;
                while (true) {
                    try {
                        if (i5 < euaVar.b) {
                            if (cuaVarV.l(i5)) {
                                Object objN = cuaVarV.n(i5);
                                if (objN != obj2) {
                                    dl9 dl9Var2 = objN instanceof dl9 ? (dl9) objN : null;
                                    if ((dl9Var2 != null ? ((wk4) dl9Var2).a : null) != obj2) {
                                        iArr = cuaVarV.b;
                                        int iD = gua.d(iArr, i5);
                                        i = i5 + 1;
                                        if (i < cuaVarV.c) {
                                            i2 = iArr[(i * 5) + 4];
                                        } else {
                                            i2 = cuaVarV.e;
                                        }
                                        i3 = i2 - iD;
                                        i4 = 0;
                                        while (true) {
                                            if (i4 >= i3) {
                                                i5 = i;
                                            } else {
                                                objH = cuaVarV.h(i5, i4);
                                                if (objH == obj2) {
                                                    if (objH instanceof dl9) {
                                                        dl9Var = (dl9) objH;
                                                    } else {
                                                        dl9Var = null;
                                                    }
                                                    if (dl9Var != null) {
                                                        cl9Var = ((wk4) dl9Var).a;
                                                    } else {
                                                        cl9Var = null;
                                                    }
                                                    if (cl9Var != obj2) {
                                                        i4++;
                                                    }
                                                }
                                                dq7Var2 = new dq7(i5, Integer.valueOf(i4));
                                            }
                                        }
                                    }
                                }
                                dq7Var2 = new dq7(i5, null);
                            } else {
                                iArr = cuaVarV.b;
                                int iD2 = gua.d(iArr, i5);
                                i = i5 + 1;
                                if (i < cuaVarV.c) {
                                    i2 = iArr[(i * 5) + 4];
                                } else {
                                    i2 = cuaVarV.e;
                                }
                                i3 = i2 - iD2;
                                i4 = 0;
                                while (true) {
                                    if (i4 >= i3) {
                                        i5 = i;
                                    } else {
                                        objH = cuaVarV.h(i5, i4);
                                        if (objH == obj2) {
                                            if (objH instanceof dl9) {
                                                dl9Var = (dl9) objH;
                                            } else {
                                                dl9Var = null;
                                            }
                                            if (dl9Var != null) {
                                                cl9Var = ((wk4) dl9Var).a;
                                            } else {
                                                cl9Var = null;
                                            }
                                            if (cl9Var != obj2) {
                                                i4++;
                                            }
                                        }
                                        dq7Var2 = new dq7(i5, Integer.valueOf(i4));
                                    }
                                }
                            }
                            cuaVarV.c();
                            dq7Var = dq7Var2;
                        } else {
                            cuaVarV.c();
                            dq7Var = null;
                        }
                        if (dq7Var != null) {
                            int i6 = dq7Var.a;
                            Integer num = dq7Var.b;
                            cua cuaVarV2 = euaVar.v();
                            try {
                                ArrayList arrayListG = nhh.g(cuaVarV2, i6, num);
                                cuaVarV2.c();
                                listG1 = es1.g1(arrayListG, sk4Var.d0());
                            } catch (Throwable th) {
                                cuaVarV2.c();
                                throw th;
                            }
                        } else {
                            listG1 = ko3.a;
                        }
                        return new g12(listG1, sk4Var.C);
                    } catch (Throwable th2) {
                        cuaVarV.c();
                        throw th2;
                    }
                }
            case 4:
                ((zh4) obj3).invoke((m32) obj2);
                return u8cVar;
            case 5:
                ((zh4) obj3).invoke(new ze2(((ye2) obj2).a));
                return u8cVar;
            case 6:
                ((zh4) obj3).invoke(((hi9) obj2).a);
                return u8cVar;
            case 7:
                ((dp2) obj3).f(ro2.a);
                ((xh4) obj2).invoke();
                return u8cVar;
            case 8:
                return new jh5(qk5.f0(((wlb) obj3).i((c36) ((xh4) obj2).invoke())));
            case 9:
                ((hmb) obj3).d.invoke((mmb) obj2);
                return u8cVar;
            case 10:
                ek3 ek3Var = (ek3) obj3;
                dwa dwaVar = (dwa) obj2;
                if (ek3Var != null) {
                    return (vg9) dwaVar.get(ek3Var);
                }
                return null;
            case 11:
                ((zh4) obj3).invoke(new vg3(dk3.BORDER_COLOR));
                ((xh4) obj2).invoke();
                return u8cVar;
            case 12:
                ((zh4) obj3).invoke((yj3) obj2);
                return u8cVar;
            case 13:
                dk3 dk3Var = (dk3) obj2;
                zh4 zh4Var = (zh4) obj3;
                if (dk3Var != null) {
                    zh4Var.invoke(dk3Var);
                }
                return u8cVar;
            case 14:
                Enum[] enumArr = ((fr3) obj3).a;
                yq3 yq3Var = new yq3((String) obj2, enumArr.length);
                for (Enum r0 : enumArr) {
                    yq3Var.j(r0.name(), false);
                }
                return yq3Var;
            case 15:
                ((hi9) obj3).a = qri.m((nb4) obj2, gf8.a);
                return u8cVar;
            case 16:
                ((hi9) obj3).a = ((pb4) obj2).i1();
                return u8cVar;
            case 17:
                ((hi9) obj3).a = qri.m((vb4) obj2, gf8.a);
                return u8cVar;
            case 18:
                rc4 rc4Var = (rc4) obj3;
                rc4Var.f(xb4.g);
                rc4Var.f(new zb4((Context) obj2));
                return u8cVar;
            case 19:
                ((rc4) obj3).f(yb4.f);
                ((xh4) obj2).invoke();
                return u8cVar;
            case 20:
                t77 t77Var = (t77) obj2;
                ((sk4) obj3).a0(t77Var.a, t77Var.g, t77Var.b, true);
                return u8cVar;
            case 21:
                km2 km2Var = (km2) obj3;
                yb7 yb7Var = (yb7) obj2;
                Iterator it2 = hm2.M.iterator();
                while (true) {
                    if (it2.hasNext()) {
                        Object next = it2.next();
                        if (!km2Var.a.containsKey(((hm2) next).a.name())) {
                            obj = next;
                        }
                    } else {
                        obj = null;
                    }
                }
                hm2 hm2Var = (hm2) obj;
                if (hm2Var != null) {
                    yb7Var.setValue(hm2Var);
                }
                return u8cVar;
            case nec.VARIABLE_REFERENCE_VALUE_FIELD_NUMBER /* 22 */:
                bwa bwaVar = (bwa) obj3;
                yb7 yb7Var2 = (yb7) obj2;
                if (!u9b.C0((String) yb7Var2.getValue())) {
                    bwaVar.add(0, "🙏 " + ((String) yb7Var2.getValue()));
                    yb7Var2.setValue("");
                }
                return u8cVar;
            case 23:
                ci9 ci9Var = (ci9) obj3;
                qx4 qx4Var = (qx4) obj2;
                t46 t46Var = qx4Var.T0;
                Trace.beginSection("HazeEffectNode-updateGeometry");
                try {
                    if (qx4Var.O) {
                        sx4 sx4Var = qx4Var.T;
                        rx4 rx4Var = rx4.a;
                        if (sx4Var == rx4Var) {
                            qx4Var.r1().g.setValue(new ora(qx4Var.A0));
                            ((w58) qx4Var.r1().a.b).setValue(new dr7(qx4Var.w0));
                            ((w58) qx4Var.r1().a.c).setValue(new dr7(qx4Var.w0));
                            qx4Var.r1().k = qx4Var.E0;
                        }
                        ny4 ny4Var = qx4Var.S;
                        if (ny4Var != null) {
                            c36 c36Var = qx4Var.m0;
                            if (c36Var == null) {
                                c36VarM = null;
                            } else {
                                if (!c36Var.m()) {
                                    c36Var = null;
                                }
                                if (c36Var != null) {
                                    c36VarM = qk5.M(c36Var);
                                } else {
                                    c36VarM = null;
                                }
                            }
                            if (c36VarM != null) {
                                List list = qx4Var.J0;
                                if ((list instanceof Collection) && list.isEmpty()) {
                                    z = false;
                                } else {
                                    Iterator it3 = list.iterator();
                                    while (true) {
                                        if (it3.hasNext()) {
                                            xw4 xw4Var = (xw4) it3.next();
                                            xw4Var.f.h();
                                            c36 c36Var2 = xw4Var.b;
                                            c36 c36Var3 = xw4Var.c;
                                            if (c36Var2 != null && c36Var2.m() && c36Var3 != null && c36Var3.m() && c36Var3 != c36VarM) {
                                                z = true;
                                            }
                                        } else {
                                            z = false;
                                        }
                                    }
                                }
                            } else {
                                z = false;
                            }
                            ay4 ay4VarD = bbf.d(qx4Var.J0, qx4Var.E0, z);
                            ay4 ay4Var = qx4Var.F0;
                            if (ay4Var != ay4VarD) {
                                if (ay4VarD != ay4Var) {
                                    qx4Var.R |= 1;
                                    qx4Var.F0 = ay4VarD;
                                }
                                c36 c36Var4 = qx4Var.m0;
                                if (c36Var4 == null || !c36Var4.m()) {
                                    qx4Var.t1();
                                } else {
                                    qx4Var.S1(c36Var4);
                                }
                            }
                        }
                        if ((21 & qx4Var.R) != 0) {
                            c36VarX1 = qx4Var.x1();
                            qx4Var.R1(c36VarX1);
                        } else {
                            c36VarX1 = null;
                        }
                        if (Build.VERSION.SDK_INT >= 32) {
                            List list2 = qx4Var.J0;
                            if (!(list2 instanceof Collection) || !list2.isEmpty()) {
                                Iterator it4 = list2.iterator();
                                while (true) {
                                    if (it4.hasNext()) {
                                        if (!qk5.e(((xw4) it4.next()).k, qx4Var.E0)) {
                                            it = qx4Var.J0.iterator();
                                            while (it.hasNext()) {
                                                ((xw4) it.next()).l.add((dt7) t46Var.getValue());
                                            }
                                        }
                                    }
                                }
                            }
                            Iterator it5 = qx4Var.J0.iterator();
                            while (it5.hasNext()) {
                                ((xw4) it5.next()).l.remove((dt7) t46Var.getValue());
                            }
                        } else {
                            it = qx4Var.J0.iterator();
                            while (it.hasNext()) {
                                ((xw4) it.next()).l.add((dt7) t46Var.getValue());
                            }
                        }
                        if ((415 & qx4Var.R) != 0) {
                            qx4Var.e0 = false;
                            if (c36VarX1 == null) {
                                c36VarX1 = qx4Var.x1();
                            }
                            vg9 vg9VarI1 = qx4Var.I1(c36VarX1);
                            long j2 = 9205357640488583168L;
                            if (ny4Var == null || qx4Var.J0.isEmpty() || qx4Var.A0 == 9205357640488583168L || (qx4Var.w0 & 9223372034707292159L) == 9205357640488583168L) {
                                j = 9205357640488583168L;
                                if (!qx4Var.N1()) {
                                    if (qx4Var.T == rx4Var) {
                                        long j3 = qx4Var.A0;
                                        if (j3 == 9205357640488583168L) {
                                            qx4Var.M1(qx4Var.A0);
                                            qx4Var.L1(0L);
                                        } else {
                                            py0 py0Var = qx4Var.O0;
                                            if (py0Var != null) {
                                                if (!(py0Var instanceof py0)) {
                                                    py0Var = null;
                                                }
                                                if (py0Var != null && py0Var.l.h != null) {
                                                    z2 = true;
                                                }
                                            }
                                            if (z2 || !qx4Var.R0) {
                                                qx4Var.M1(qx4Var.A0);
                                                qx4Var.L1(0L);
                                            } else {
                                                vg9 vg9VarJ = sa5.j(0L, j3);
                                                vg9 vg9VarK1 = qx4Var.k1(vg9VarJ, ig2.U(qx4Var).a0);
                                                qx4Var.M1(vg9VarK1.d());
                                                qx4Var.L1(dr7.h(vg9VarJ.e(), vg9VarK1.e()));
                                            }
                                        }
                                    } else {
                                        qx4Var.M1(qx4Var.A0);
                                        qx4Var.L1(0L);
                                    }
                                }
                            } else {
                                Iterator it6 = qx4Var.J0.iterator();
                                float fMax = Float.NEGATIVE_INFINITY;
                                float fMax2 = Float.NEGATIVE_INFINITY;
                                float fMin = Float.POSITIVE_INFINITY;
                                float fMin2 = Float.POSITIVE_INFINITY;
                                while (it6.hasNext()) {
                                    xw4 xw4Var2 = (xw4) it6.next();
                                    if (xw4Var2.c() != j2) {
                                        float[] fArrO1 = qx4Var.O1(xw4Var2);
                                        vg9 vg9VarJ2 = (vg9) xw4Var2.o.getValue();
                                        if (vg9VarJ2 == null) {
                                            vg9VarJ2 = sa5.j(0L, xw4Var2.c());
                                        }
                                        vg9VarC = hu6.c(fArrO1, vg9VarJ2);
                                    } else {
                                        it6 = it6;
                                        vg9VarC = null;
                                    }
                                    if (vg9VarC != null) {
                                        fMin = Math.min(fMin, vg9VarC.a);
                                        fMin2 = Math.min(fMin2, vg9VarC.b);
                                        fMax = Math.max(fMax, vg9VarC.c);
                                        fMax2 = Math.max(fMax2, vg9VarC.d);
                                    }
                                    j2 = j2;
                                    it6 = it6;
                                }
                                j = j2;
                                vg9 vg9VarJ3 = sa5.j(0L, qx4Var.A0);
                                if (qx4Var.R0) {
                                    vg9VarJ3 = qx4Var.k1(vg9VarJ3, ig2.U(qx4Var).a0);
                                }
                                py0 py0Var2 = qx4Var.O0;
                                if (!(py0Var2 instanceof py0)) {
                                    py0Var2 = null;
                                }
                                if (py0Var2 != null && v6i.j(py0Var2.l.d)) {
                                    vg9VarJ3 = new vg9(Math.max(vg9VarJ3.a, fMin), Math.max(vg9VarJ3.b, fMin2), Math.min(vg9VarJ3.c, fMax), Math.min(vg9VarJ3.d, fMax2));
                                }
                                if (fMin > fMax || fMin2 > fMax2) {
                                    vg9Var = vg9VarI1;
                                } else {
                                    if (fMin > vg9VarI1.a) {
                                        fMin = Float.NEGATIVE_INFINITY;
                                    }
                                    if (fMin2 > vg9VarI1.b) {
                                        fMin2 = Float.NEGATIVE_INFINITY;
                                    }
                                    if (fMax < vg9VarI1.c) {
                                        fMax = Float.POSITIVE_INFINITY;
                                    }
                                    vg9Var = new vg9(fMin, fMin2, fMax, fMax2 >= vg9VarI1.d ? fMax2 : Float.POSITIVE_INFINITY);
                                }
                                vg9 vg9VarF = vg9VarJ3.f(vg9Var);
                                float f = vg9VarF.c - vg9VarF.a;
                                if (f < 0.0f) {
                                    f = 0.0f;
                                }
                                float f2 = vg9VarF.d - vg9VarF.b;
                                qx4Var.M1((((long) Float.floatToRawIntBits(f)) << 32) | (((long) Float.floatToRawIntBits(f2 >= 0.0f ? f2 : 0.0f)) & 4294967295L));
                                qx4Var.L1(dr7.h(0L, vg9VarF.e()));
                            }
                            if (qx4Var.B0 != j) {
                                vg9 vg9VarF2 = sa5.j(dr7.h(0L, qx4Var.C0), qx4Var.B0).f(vg9VarI1);
                                if (vg9VarF2.g()) {
                                    vg9VarF2 = vg9.e;
                                }
                                if (!vg9VarF2.equals(qx4Var.D0)) {
                                    qx4Var.R |= 512;
                                    qx4Var.D0 = vg9VarF2;
                                }
                            }
                        }
                        qx4Var.t1();
                        z2 = true;
                    } else {
                        z2 = true;
                    }
                    Trace.endSection();
                    ci9Var.a = z2;
                    return u8cVar;
                } catch (Throwable th3) {
                    Trace.endSection();
                    throw th3;
                }
            case 24:
                gy4 gy4Var = (gy4) obj2;
                ((ci9) obj3).a = !gy4Var.Q.b.isEmpty();
                if (gy4Var.P.l.isEmpty()) {
                    gy4Var.g1();
                } else {
                    gy4Var.h1();
                }
                return u8cVar;
            case 25:
                ((a15) obj3).d((j47) obj2);
                return u8cVar;
            case 26:
                return Boolean.valueOf(((Boolean) ((v05) obj3).a.getValue()).booleanValue() || ((t56) obj2).b());
            case 27:
                ((zh4) obj3).invoke((mc9) obj2);
                return u8cVar;
            case 28:
                mea meaVar = (mea) obj3;
                xo5 xo5Var = (xo5) obj2;
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                kp5 kp5Var = xo5Var.a;
                sa5.W(xo5Var, meaVar);
                int iE = meaVar.e();
                for (int i7 = 0; i7 < iE; i7++) {
                    List listG = meaVar.g(i7);
                    ArrayList arrayList = new ArrayList();
                    for (Object obj4 : listG) {
                        if (obj4 instanceof cq5) {
                            arrayList.add(obj4);
                        }
                    }
                    cq5 cq5Var = (cq5) es1.p1(arrayList);
                    if (cq5Var != null && (strArrNames = cq5Var.names()) != null) {
                        for (String str : strArrNames) {
                            String str2 = qk5.e(meaVar.k(), rea.n) ? "enum value" : "property";
                            if (linkedHashMap.containsKey(str)) {
                                throw moh.j("The suggested name '" + str + "' for " + str2 + ' ' + meaVar.f(i7) + " is already one of the names for " + str2 + ' ' + meaVar.f(((Number) mt6.Z(str, linkedHashMap)).intValue()) + " in " + meaVar);
                            }
                            linkedHashMap.put(str, Integer.valueOf(i7));
                        }
                    }
                }
                return linkedHashMap.isEmpty() ? lo3.a : linkedHashMap;
            default:
                t56 t56Var = (t56) obj2;
                a56 a56Var = (a56) ((t23) obj3).getValue();
                return new b56(t56Var, a56Var, new em2((mh5) t56Var.d.f.getValue(), a56Var));
        }
    }

    public /* synthetic */ qq1(Object obj, Object obj2, byte b) {
        this.a = b;
        this.b = obj;
        this.c = obj2;
    }
}
