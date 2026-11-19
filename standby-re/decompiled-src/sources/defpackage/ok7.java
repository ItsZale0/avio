package defpackage;

import android.app.Activity;
import android.view.MotionEvent;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class ok7 implements zh4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;

    public /* synthetic */ ok7(g48 g48Var, x8a x8aVar) {
        this.a = (byte) 6;
        this.b = g48Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r9v0, types: [xc2] */
    /* JADX WARN: Type inference failed for: r9v2 */
    @Override // defpackage.zh4
    public final Object invoke(Object obj) {
        lc6 lc6Var;
        byte b = this.a;
        bn1 bn1Var = sc8.b;
        Object f98Var = g98.a;
        boolean z = true;
        byte b2 = 0;
        final sc8 sc8Var = 0;
        Integer numValueOf = null;
        Object objInvoke = null;
        u8c u8cVar = u8c.a;
        Object obj2 = this.b;
        switch (b) {
            case 0:
                nlc nlcVar = (nlc) obj2;
                l55 l55Var = (l55) obj;
                l55Var.getClass();
                return l55.a(l55Var, nlcVar.b, nlcVar.a, 943);
            case 1:
                l55 l55Var2 = (l55) obj2;
                l55 l55Var3 = (l55) obj;
                l55Var3.getClass();
                return l55.a(l55Var3, l55Var2.e, l55Var2.g, 943);
            case 2:
                ((kt7) obj2).g1((uk9) obj);
                return u8cVar;
            case 3:
                return obj != ((hb7) obj2) ? String.valueOf(obj) : "(this)";
            case 4:
                jy7 jy7Var = (jy7) obj2;
                ly7 ly7Var = (ly7) obj;
                ly7Var.getClass();
                cdc.l0(l5c.B(jy7Var), null, new iy7(jy7Var, new dy7(ly7Var), sc8Var, b2), 3);
                return u8cVar;
            case 5:
                ((s58) obj2).i(((Float) obj).floatValue());
                return u8cVar;
            case 6:
                float fFloatValue = ((Float) obj).floatValue();
                b48 b48Var = ((g48) obj2).b;
                b48Var.q.i(b48Var.j(((t58) b48Var.d.d).h() + fu6.k0(b48Var.n() != 0 ? fFloatValue / b48Var.n() : 0.0f)));
                return u8cVar;
            case 7:
                ex exVar = (ex) obj;
                exVar.getClass();
                sc8Var = qk5.e(exVar.c(), exVar.f()) ? 0 : ((bcc) obj2).f;
                bn1Var.getClass();
                final int i = 900;
                return (bc2) new zh4() { // from class: qc8
                    @Override // defpackage.zh4
                    public final Object invoke(Object obj3) {
                        ex exVar2 = (ex) obj3;
                        exVar2.getClass();
                        sc8 sc8Var2 = sc8Var;
                        int i2 = sc8Var2 == null ? -1 : rc8.a[sc8Var2.ordinal()];
                        short s = i;
                        switch (i2) {
                            case -1:
                            case 8:
                                return new bc2(sq3.b, hu3.b);
                            case 0:
                            default:
                                fh2.d();
                                return null;
                            case 1:
                                return new bc2(nq3.g(qri.J(s, 0, null, 4), 2).a(nq3.j(qri.J(s, 0, null, 4), 0.9f, 0L, 4)), nq3.h(qri.J(s, 0, null, 6), 2).a(nq3.l(qri.J(s, 0, null, 6), 0.9f, 0L, 4)));
                            case 2:
                                int i3 = (int) (((double) s) * 0.8d);
                                js jsVar = vl3.d;
                                return new bc2(nq3.g(new g4c(i3, 0, jsVar), 2), nq3.h(qri.J(i3, 0, jsVar, 2), 2));
                            case 3:
                                fk2 fk2Var = vl3.a;
                                return new bc2(exVar2.b(0, new g4c(s, 0, fk2Var)), exVar2.d(0, qri.J(s, 0, fk2Var, 2)));
                            case 4:
                                fk2 fk2Var2 = vl3.a;
                                return new bc2(exVar2.b(2, new g4c(s, 0, fk2Var2)), exVar2.d(2, qri.J(s, 0, fk2Var2, 2)));
                            case 5:
                                sq3 sq3VarJ = nq3.j(new g4c(s, 0, vl3.a), 0.85f, 0L, 4);
                                js jsVar2 = vl3.d;
                                return new bc2(sq3VarJ.a(nq3.g(new g4c(s, 0, jsVar2), 2)), nq3.h(qri.J((int) (((double) s) * 0.7d), 0, jsVar2, 2), 2));
                            case 6:
                                double d = s;
                                int i4 = (int) (0.15d * d);
                                fk2 fk2Var3 = vl3.a;
                                sq3 sq3VarJ2 = nq3.j(new g4c(s, i4, fk2Var3), 1.1f, 0L, 4);
                                js jsVar3 = vl3.d;
                                return new bc2(sq3VarJ2.a(nq3.g(new g4c(s / 3, i4, jsVar3), 2)), nq3.l(qri.J((int) (d * 0.7d), 0, fk2Var3, 2), 0.9f, 0L, 4).a(nq3.h(qri.J(s, 0, jsVar3, 2), 2)));
                            case 7:
                                double d2 = s;
                                int i5 = (int) (1.2d * d2);
                                int i6 = s / 4;
                                fk2 fk2Var4 = vl3.a;
                                int i7 = (int) (d2 * 0.8d);
                                return new bc2(nq3.j(new g4c(i5, i6, fk2Var4), 1.05f, 0L, 4).a(nq3.g(new g4c(i7, i6, fk2Var4), 2)), nq3.l(qri.J(i5, 0, fk2Var4, 2), 0.95f, 0L, 4).a(nq3.h(qri.J(i7, 0, fk2Var4, 2), 2)));
                        }
                    }
                }.invoke(exVar);
            case 8:
                final sc8 sc8Var2 = (sc8) obj2;
                ex exVar2 = (ex) obj;
                exVar2.getClass();
                bn1Var.getClass();
                final int i2 = 700;
                return (bc2) new zh4() { // from class: qc8
                    @Override // defpackage.zh4
                    public final Object invoke(Object obj3) {
                        ex exVar3 = (ex) obj3;
                        exVar3.getClass();
                        sc8 sc8Var3 = sc8Var2;
                        int i3 = sc8Var3 == null ? -1 : rc8.a[sc8Var3.ordinal()];
                        short s = i2;
                        switch (i3) {
                            case -1:
                            case 8:
                                return new bc2(sq3.b, hu3.b);
                            case 0:
                            default:
                                fh2.d();
                                return null;
                            case 1:
                                return new bc2(nq3.g(qri.J(s, 0, null, 4), 2).a(nq3.j(qri.J(s, 0, null, 4), 0.9f, 0L, 4)), nq3.h(qri.J(s, 0, null, 6), 2).a(nq3.l(qri.J(s, 0, null, 6), 0.9f, 0L, 4)));
                            case 2:
                                int i4 = (int) (((double) s) * 0.8d);
                                js jsVar = vl3.d;
                                return new bc2(nq3.g(new g4c(i4, 0, jsVar), 2), nq3.h(qri.J(i4, 0, jsVar, 2), 2));
                            case 3:
                                fk2 fk2Var = vl3.a;
                                return new bc2(exVar3.b(0, new g4c(s, 0, fk2Var)), exVar3.d(0, qri.J(s, 0, fk2Var, 2)));
                            case 4:
                                fk2 fk2Var2 = vl3.a;
                                return new bc2(exVar3.b(2, new g4c(s, 0, fk2Var2)), exVar3.d(2, qri.J(s, 0, fk2Var2, 2)));
                            case 5:
                                sq3 sq3VarJ = nq3.j(new g4c(s, 0, vl3.a), 0.85f, 0L, 4);
                                js jsVar2 = vl3.d;
                                return new bc2(sq3VarJ.a(nq3.g(new g4c(s, 0, jsVar2), 2)), nq3.h(qri.J((int) (((double) s) * 0.7d), 0, jsVar2, 2), 2));
                            case 6:
                                double d = s;
                                int i5 = (int) (0.15d * d);
                                fk2 fk2Var3 = vl3.a;
                                sq3 sq3VarJ2 = nq3.j(new g4c(s, i5, fk2Var3), 1.1f, 0L, 4);
                                js jsVar3 = vl3.d;
                                return new bc2(sq3VarJ2.a(nq3.g(new g4c(s / 3, i5, jsVar3), 2)), nq3.l(qri.J((int) (d * 0.7d), 0, fk2Var3, 2), 0.9f, 0L, 4).a(nq3.h(qri.J(s, 0, jsVar3, 2), 2)));
                            case 7:
                                double d2 = s;
                                int i6 = (int) (1.2d * d2);
                                int i7 = s / 4;
                                fk2 fk2Var4 = vl3.a;
                                int i8 = (int) (d2 * 0.8d);
                                return new bc2(nq3.j(new g4c(i6, i7, fk2Var4), 1.05f, 0L, 4).a(nq3.g(new g4c(i8, i7, fk2Var4), 2)), nq3.l(qri.J(i6, 0, fk2Var4, 2), 0.95f, 0L, 4).a(nq3.h(qri.J(i8, 0, fk2Var4, 2), 2)));
                        }
                    }
                }.invoke(exVar2);
            case 9:
                List list = (List) obj;
                list.getClass();
                ((ee8) obj2).f(new tc8(ig2.a0(list)));
                return u8cVar;
            case 10:
                cp7 cp7Var = (cp7) obj2;
                ((ba3) obj).getClass();
                cp7Var.i();
                return new w7(cp7Var, (byte) 17);
            case 11:
                mea meaVar = (mea) obj2;
                int iIntValue = ((Integer) obj).intValue();
                return meaVar.f(iIntValue) + ": " + meaVar.h(iIntValue).a();
            case 12:
                ((lv) ((yl8) obj2).g()).invoke((MotionEvent) obj);
                return u8cVar;
            case 13:
                kk1 kk1Var = (kk1) obj;
                kk1Var.getClass();
                kk1.a(kk1Var, "type", p9b.b);
                kk1.a(kk1Var, "value", fhd.i("kotlinx.serialization.Polymorphic<" + ((gm8) obj2).a.f() + '>', qea.n, new mea[0]));
                return u8cVar;
            case 14:
                ((ba3) obj).getClass();
                return new w7((xp8) obj2, (byte) 18);
            case 15:
                ((ba3) obj).getClass();
                return new w7((jx8) obj2, (byte) 19);
            case 16:
                w99 w99Var = (w99) obj2;
                d99 d99Var = (d99) obj;
                d99Var.getClass();
                if (d99Var instanceof b99) {
                    w99Var.h(((b99) d99Var).a);
                } else if (d99Var instanceof a99) {
                    w99Var.g(((a99) d99Var).a);
                } else {
                    if (!(d99Var instanceof c99)) {
                        fh2.d();
                        return null;
                    }
                    w99Var.i(((c99) d99Var).a);
                }
                return u8cVar;
            case 17:
                ((sg9) obj2).a((jm3) obj);
                return u8cVar;
            case 18:
                we9 we9Var = (we9) obj2;
                ((ce6) obj).getClass();
                if (yo.b(we9Var.b, we9Var.a) != 0) {
                    f98Var = new f98(false);
                }
                we9Var.c.setValue(f98Var);
                return new g81((byte) 6);
            case 19:
                ((ce6) obj).getClass();
                for (we9 we9Var2 : ((ve9) obj2).a) {
                    we9Var2.c.setValue(yo.b(we9Var2.b, we9Var2.a) == 0 ? f98Var : new f98(false));
                }
                return new g81((byte) 5);
            case 20:
                v07 v07Var = (v07) obj2;
                yb7 yb7Var = (yb7) obj;
                if (!(yb7Var instanceof uva)) {
                    fw7.y("Failed requirement.");
                    return null;
                }
                uva uvaVar = (uva) yb7Var;
                if (uvaVar.getValue() != null) {
                    Object value = uvaVar.getValue();
                    value.getClass();
                    objInvoke = ((zh4) v07Var.c).invoke(value);
                }
                wva wvaVarC = uvaVar.c();
                wvaVarC.getClass();
                return new w58(objInvoke, wvaVarC);
            case 21:
                ox9 ox9Var = (ox9) obj;
                ox9Var.getClass();
                return ox9.a(ox9Var, ((yw9) ((cx9) obj2)).a, 0, false, false, 0, 30);
            case nec.VARIABLE_REFERENCE_VALUE_FIELD_NUMBER /* 22 */:
                ox9 ox9Var2 = (ox9) obj;
                ox9Var2.getClass();
                return ox9.a(ox9Var2, null, 0, ((zw9) obj2).a, false, 0, 27);
            case 23:
                ox9 ox9Var3 = (ox9) obj;
                ox9Var3.getClass();
                return ox9.a(ox9Var3, null, 0, false, ((bx9) obj2).a, 0, 23);
            case 24:
                ox9 ox9Var4 = (ox9) obj;
                ox9Var4.getClass();
                return ox9.a(ox9Var4, null, aq2.x(((ax9) obj2).a, 10, 300), false, false, 0, 29);
            case 25:
                xw9 xw9Var = (xw9) obj2;
                ox9 ox9Var5 = (ox9) obj;
                ox9Var5.getClass();
                List list2 = ox9Var5.a;
                ArrayList arrayList = new ArrayList();
                for (Object obj3 : list2) {
                    if (((q40) obj3) != xw9Var.a) {
                        arrayList.add(obj3);
                    }
                }
                return ox9.a(ox9Var5, arrayList, 0, false, false, 0, 30);
            case 26:
                return obj != ((sb7) obj2) ? String.valueOf(obj) : "(this)";
            case 27:
                c4a c4aVar = (c4a) obj2;
                z86 z86Var = (z86) obj;
                z86Var.getClass();
                i95 i95Var = c4aVar.a;
                byte b3 = 11;
                z86Var.l(i95Var.size(), new y16(new vx9((byte) 16), i95Var, b3), new n97(i95Var, b3), new gz1(802480018, true, new ad(i95Var, c4aVar, (byte) 4)));
                return u8cVar;
            case 28:
                Activity activity = (Activity) obj2;
                ((ba3) obj).getClass();
                if (activity != null) {
                    numValueOf = Integer.valueOf(activity.getRequestedOrientation());
                    activity.setRequestedOrientation(2);
                }
                return new sp0(numValueOf, activity, (byte) 9);
            default:
                jpi jpiVar = (jpi) obj2;
                ql8 ql8Var = (ql8) obj;
                long j = ql8Var.c;
                fob fobVar = (fob) jpiVar.d;
                if (!fobVar.i() || fobVar.l().a.b.length() == 0 || (lc6Var = fobVar.d) == null || lc6Var.d() == null) {
                    z = false;
                } else {
                    jpiVar.u(fobVar.l(), j, false, wzg.M);
                }
                if (z) {
                    ql8Var.a();
                }
                return u8cVar;
        }
    }

    public /* synthetic */ ok7(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }
}
