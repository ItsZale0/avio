package defpackage;

import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.ListIterator;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class on9 {
    public final j55 a;
    public final he2 b;
    public final yb7 c;
    public final float d;
    public final l e;
    public final u8a f;
    public final d36 h;
    public final ni4 i;
    public final r7a g = r7a.a;
    public final sc7 j = new sc7();
    public final w58 k = d6e.y(null);
    public final t23 l = xva.b(new en9(this, 0));
    public final w58 m = d6e.y(new dr7(0));
    public final w58 n = d6e.y(new jh5(0));
    public final w58 o = d6e.y(null);
    public final w58 p = d6e.y(null);
    public long q = 0;
    public final HashSet r = new HashSet();
    public final w58 s = d6e.y(null);
    public final ew t = new ew(new dr7(0), wl7.l, null, 12);
    public final jr2 u = x5e.U(new en9(this, 1));

    public on9(j55 j55Var, he2 he2Var, yb7 yb7Var, float f, l lVar, u8a u8aVar, d36 d36Var, ni4 ni4Var) {
        this.a = j55Var;
        this.b = he2Var;
        this.c = yb7Var;
        this.d = f;
        this.e = lVar;
        this.f = u8aVar;
        this.h = d36Var;
        this.i = ni4Var;
    }

    public static nn9 a(on9 on9Var, vg9 vg9Var, ArrayList arrayList, o8a o8aVar, w3 w3Var, int i) {
        if ((i & 4) != 0) {
            o8aVar = o8a.b;
        }
        Object obj = w3Var;
        if ((i & 8) != 0) {
            obj = es5.W;
        }
        yw ywVar = new yw(on9Var, vg9Var, obj, (byte) 2);
        int iOrdinal = o8aVar.ordinal();
        Object obj2 = null;
        if (iOrdinal == 0) {
            ListIterator listIterator = arrayList.listIterator(arrayList.size());
            while (listIterator.hasPrevious()) {
                Object objPrevious = listIterator.previous();
                if (((Boolean) ywVar.invoke(objPrevious)).booleanValue()) {
                    obj2 = objPrevious;
                    break;
                }
            }
            return (nn9) obj2;
        }
        if (iOrdinal != 1) {
            fh2.d();
            return null;
        }
        for (Object obj3 : arrayList) {
            if (((Boolean) ywVar.invoke(obj3)).booleanValue()) {
                obj2 = obj3;
                break;
            }
        }
        return (nn9) obj2;
    }

    public final nn9 b() {
        Object value = this.k.getValue();
        Object obj = null;
        if (value == null) {
            return null;
        }
        for (Object obj2 : this.a.m().S0()) {
            if (((nn9) obj2).a.k.equals(value)) {
                obj = obj2;
                break;
            }
        }
        return (nn9) obj;
    }

    public final long c() {
        long jA;
        nn9 nn9VarB = b();
        if (nn9VarB == null) {
            return 0L;
        }
        int i = nn9VarB.a.a;
        w58 w58Var = this.o;
        Integer num = (Integer) w58Var.getValue();
        w58 w58Var2 = this.p;
        if (num == null || i != num.intValue() || ((Integer) w58Var.getValue()) == null) {
            w58Var.setValue(null);
            w58Var2.setValue(null);
            jA = nn9VarB.a();
        } else {
            jh5 jh5Var = (jh5) w58Var2.getValue();
            jA = jh5Var != null ? jh5Var.a : nn9VarB.a();
        }
        long j = ((dr7) this.m.getValue()).a;
        long j2 = ((jh5) this.n.getValue()).a;
        long jH = h(dr7.h(vvd.d((int) (j2 >> 32), (int) (j2 & 4294967295L)), vvd.d((int) (jA >> 32), (int) (jA & 4294967295L))));
        i(jH);
        return dr7.i(j, jH);
    }

    public final ow7 d() {
        return ((d96) this.a.m().b).p;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    /* JADX WARN: Code restructure failed: missing block: B:134:0x02b1, code lost:
    
        if (r7.a > r11.a) goto L140;
     */
    /* JADX WARN: Code restructure failed: missing block: B:139:0x02bc, code lost:
    
        if (r7.a < r11.a) goto L140;
     */
    /* JADX WARN: Code restructure failed: missing block: B:140:0x02be, code lost:
    
        r0 = defpackage.cdc.l0(r9.b, null, new defpackage.gn9(r9, r1, r12, r3, 0), 3);
        r5.h(null);
        r2.a = null;
        r2.b = null;
        r2.e = 2;
        r1 = r22;
     */
    /* JADX WARN: Code restructure failed: missing block: B:141:0x02de, code lost:
    
        if (r0.join(r2) != r1) goto L143;
     */
    /* JADX WARN: Code restructure failed: missing block: B:143:0x02e1, code lost:
    
        return r6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:144:0x02e2, code lost:
    
        r5.h(null);
     */
    /* JADX WARN: Code restructure failed: missing block: B:145:0x02e6, code lost:
    
        return r6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:163:?, code lost:
    
        return r1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x0087, code lost:
    
        if (r11.a == r12.a.a) goto L37;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x009c, code lost:
    
        if (r11.a == ((defpackage.k96) r3.b).e.b.h()) goto L37;
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x009e, code lost:
    
        r15.h(null);
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x00a1, code lost:
    
        return r6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object e(defpackage.o8a r24, defpackage.yc2 r25) {
        /*
            Method dump skipped, instruction units count: 743
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.on9.e(o8a, yc2):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:51:0x0147 A[Catch: all -> 0x01c7, PHI: r0 r1 r2 r3
  0x0147: PHI (r0v9 on9) = (r0v6 on9), (r0v16 on9) binds: [B:50:0x0145, B:21:0x0056] A[DONT_GENERATE, DONT_INLINE]
  0x0147: PHI (r1v10 sc7) = (r1v21 sc7), (r1v22 sc7) binds: [B:50:0x0145, B:21:0x0056] A[DONT_GENERATE, DONT_INLINE]
  0x0147: PHI (r2v6 nn9) = (r2v3 nn9), (r2v27 nn9) binds: [B:50:0x0145, B:21:0x0056] A[DONT_GENERATE, DONT_INLINE]
  0x0147: PHI (r3v9 ??) = (r3v18 ??), (r3v17 ??) binds: [B:50:0x0145, B:21:0x0056] A[DONT_GENERATE, DONT_INLINE], TryCatch #1 {all -> 0x01c7, blocks: (B:15:0x003e, B:58:0x01b7, B:20:0x0053, B:51:0x0147, B:53:0x0151, B:55:0x0199, B:54:0x0190, B:23:0x0065, B:49:0x011b), top: B:69:0x002d }] */
    /* JADX WARN: Code duplicated, block: B:53:0x0151 A[Catch: all -> 0x01c7, TryCatch #1 {all -> 0x01c7, blocks: (B:15:0x003e, B:58:0x01b7, B:20:0x0053, B:51:0x0147, B:53:0x0151, B:55:0x0199, B:54:0x0190, B:23:0x0065, B:49:0x011b), top: B:69:0x002d }] */
    /* JADX WARN: Code duplicated, block: B:54:0x0190 A[Catch: all -> 0x01c7, TryCatch #1 {all -> 0x01c7, blocks: (B:15:0x003e, B:58:0x01b7, B:20:0x0053, B:51:0x0147, B:53:0x0151, B:55:0x0199, B:54:0x0190, B:23:0x0065, B:49:0x011b), top: B:69:0x002d }] */
    /* JADX WARN: Code duplicated, block: B:7:0x001b  */
    /* JADX WARN: Code restructure failed: missing block: B:56:0x01b4, code lost:
    
        if (defpackage.bvh.j(1000, r2, r4) == r12) goto L57;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v0, types: [java.lang.Object, nn9] */
    /* JADX WARN: Type inference failed for: r1v1 */
    /* JADX WARN: Type inference failed for: r1v11 */
    /* JADX WARN: Type inference failed for: r1v14 */
    /* JADX WARN: Type inference failed for: r1v19 */
    /* JADX WARN: Type inference failed for: r1v2 */
    /* JADX WARN: Type inference failed for: r1v20 */
    /* JADX WARN: Type inference failed for: r1v25 */
    /* JADX WARN: Type inference failed for: r1v26 */
    /* JADX WARN: Type inference failed for: r1v4, types: [java.lang.Object, nn9] */
    /* JADX WARN: Type inference failed for: r1v5 */
    /* JADX WARN: Type inference failed for: r2v2 */
    /* JADX WARN: Type inference failed for: r2v28 */
    /* JADX WARN: Type inference failed for: r2v4 */
    /* JADX WARN: Type inference failed for: r3v17 */
    /* JADX WARN: Type inference failed for: r3v18 */
    /* JADX WARN: Type inference failed for: r3v6 */
    /* JADX WARN: Type inference failed for: r3v7, types: [java.lang.Object, nn9] */
    /* JADX WARN: Type inference failed for: r3v8 */
    /* JADX WARN: Type inference failed for: r3v9, types: [nn9] */
    /* JADX WARN: Type inference failed for: r5v29, types: [nn9] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object f(defpackage.nn9 r19, defpackage.nn9 r20, defpackage.yc2 r21) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 466
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.on9.f(nn9, nn9, yc2):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object g(Object obj, long j, yc2 yc2Var) {
        jn9 jn9Var;
        Object next;
        nn9 nn9Var;
        long j2;
        if (yc2Var instanceof jn9) {
            jn9Var = (jn9) yc2Var;
            int i = jn9Var.H;
            if ((i & Integer.MIN_VALUE) != 0) {
                jn9Var.H = i - Integer.MIN_VALUE;
            } else {
                jn9Var = new jn9(this, yc2Var);
            }
        } else {
            jn9Var = new jn9(this, yc2Var);
        }
        Object obj2 = jn9Var.e;
        int i2 = jn9Var.H;
        if (i2 == 0) {
            cdc.y0(obj2);
            j55 j55Var = this.a;
            Iterator it = j55Var.m().S0().iterator();
            do {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
            } while (!((nn9) next).a.k.equals(obj));
            nn9Var = (nn9) next;
            if (nn9Var != null) {
                long jA = nn9Var.a();
                int iOrdinal = d().ordinal();
                if (iOrdinal == 0) {
                    j2 = jA & 4294967295L;
                } else {
                    if (iOrdinal != 1) {
                        fh2.d();
                        return null;
                    }
                    j2 = jA >> 32;
                }
                int i3 = (int) j2;
                if (i3 < 0) {
                    s2b s2bVarF = qri.F(0.0f, 0.0f, null, 7);
                    jn9Var.a = this;
                    jn9Var.b = obj;
                    jn9Var.c = nn9Var;
                    jn9Var.d = j;
                    jn9Var.H = 1;
                    Object objD = y6i.d((k96) j55Var.b, i3, s2bVarF, jn9Var);
                    ie2 ie2Var = ie2.a;
                    if (objD == ie2Var) {
                        return ie2Var;
                    }
                }
            }
            return u8c.a;
        }
        if (i2 != 1) {
            js.o("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        j = jn9Var.d;
        nn9 nn9Var2 = jn9Var.c;
        obj = jn9Var.b;
        on9 on9Var = jn9Var.a;
        cdc.y0(obj2);
        nn9Var = nn9Var2;
        this = on9Var;
        this.k.setValue(obj);
        this.n.setValue(new jh5(nn9Var.a()));
        this.q = j;
        return u8c.a;
    }

    public final long h(long j) {
        ((d96) this.a.m().b).getClass();
        int iOrdinal = d().ordinal();
        if (iOrdinal != 0) {
            if (iOrdinal != 1) {
                fh2.d();
                return 0L;
            }
            int iOrdinal2 = this.h.ordinal();
            if (iOrdinal2 != 0) {
                if (iOrdinal2 != 1) {
                    fh2.d();
                    return 0L;
                }
                ow7 ow7Var = ow7.b;
                ow7Var.getClass();
                int iOrdinal3 = ow7Var.ordinal();
                if (iOrdinal3 == 0) {
                    return vvd.d(dr7.f(j), -dr7.g(j));
                }
                if (iOrdinal3 == 1) {
                    return vvd.d(-dr7.f(j), dr7.g(j));
                }
                fh2.d();
                return 0L;
            }
        }
        return j;
    }

    public final long i(long j) {
        int iOrdinal = this.h.ordinal();
        if (iOrdinal == 0 || iOrdinal == 1) {
            return j;
        }
        fh2.d();
        return 0L;
    }
}
