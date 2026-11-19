package defpackage;

import java.util.List;
import java.util.Map;
import java.util.concurrent.CancellationException;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class tp3 {
    public final nf9 a;
    public final i0 b;
    public final sv7 c;
    public final e82 d;

    public tp3(nf9 nf9Var, i0 i0Var, sv7 sv7Var) {
        this.a = nf9Var;
        this.b = i0Var;
        this.c = sv7Var;
        this.d = new e82(nf9Var, sv7Var);
    }

    /* JADX WARN: Code duplicated, block: B:17:0x0052  */
    /* JADX WARN: Code duplicated, block: B:20:0x0070 A[LOOP:0: B:16:0x0050->B:20:0x0070, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:40:0x0073 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:41:0x0066 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:26:0x009f -> B:27:0x00a2). Please report as a decompilation issue!!! */
    /*  JADX ERROR: StackOverflowError in pass: RegionMakerVisitor
        java.lang.StackOverflowError
        	at jadx.core.utils.BlockUtils.traverseSuccessorsUntil(BlockUtils.java:731)
        	at jadx.core.utils.BlockUtils.traverseSuccessorsUntil(BlockUtils.java:749)
        */
    public final java.lang.Object a(defpackage.vya r6, defpackage.az1 r7, defpackage.e85 r8, java.lang.Object r9, defpackage.iw7 r10, defpackage.pye r11, defpackage.yc2 r12) {
        /*
            Method dump skipped, instruction units count: 209
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.tp3.a(vya, az1, e85, java.lang.Object, iw7, pye, yc2):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:43:0x0112  */
    /* JADX WARN: Code duplicated, block: B:44:0x0115  */
    /* JADX WARN: Code duplicated, block: B:46:0x0118  */
    /* JADX WARN: Code duplicated, block: B:66:0x0160  */
    /* JADX WARN: Code duplicated, block: B:8:0x0016  */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x0137, code lost:
    
        if (r1 == r12) goto L51;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v12 */
    /* JADX WARN: Type inference failed for: r2v3, types: [int] */
    /* JADX WARN: Type inference failed for: r2v6 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object b(defpackage.e85 r16, java.lang.Object r17, defpackage.iw7 r18, defpackage.pye r19, defpackage.yc2 r20) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 368
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.tp3.b(e85, java.lang.Object, iw7, pye, yc2):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:17:0x0054  */
    /* JADX WARN: Code duplicated, block: B:19:0x0070  */
    /* JADX WARN: Code duplicated, block: B:25:0x008b  */
    /* JADX WARN: Code duplicated, block: B:27:0x00b1 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:31:0x00b9 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:32:0x00ba  */
    /* JADX WARN: Code duplicated, block: B:52:0x0088 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:53:0x007b A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:54:0x0085 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:55:0x0085 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:26:0x00af -> B:28:0x00b2). Please report as a decompilation issue!!! */
    /*  JADX ERROR: StackOverflowError in pass: RegionMakerVisitor
        java.lang.StackOverflowError
        	at jadx.core.utils.BlockUtils.traverseSuccessorsUntil(BlockUtils.java:731)
        	at jadx.core.utils.BlockUtils.traverseSuccessorsUntil(BlockUtils.java:749)
        */
    public final java.lang.Object c(defpackage.az1 r8, defpackage.e85 r9, java.lang.Object r10, defpackage.iw7 r11, defpackage.pye r12, defpackage.yc2 r13) {
        /*
            Method dump skipped, instruction units count: 219
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.tp3.c(az1, e85, java.lang.Object, iw7, pye, yc2):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:8:0x001c  */
    public final Object d(qf9 qf9Var, yc2 yc2Var) throws Throwable {
        sp3 sp3Var;
        qf9 qf9Var2 = qf9Var;
        e82 e82Var = this.d;
        if (yc2Var instanceof sp3) {
            sp3Var = (sp3) yc2Var;
            int i = sp3Var.d;
            if ((i & Integer.MIN_VALUE) != 0) {
                sp3Var.d = i - Integer.MIN_VALUE;
            } else {
                sp3Var = new sp3(this, yc2Var);
            }
        } else {
            sp3Var = new sp3(this, yc2Var);
        }
        sp3 sp3Var2 = sp3Var;
        Object obj = sp3Var2.b;
        int i2 = sp3Var2.d;
        if (i2 == 0) {
            cdc.y0(obj);
            try {
                e85 e85Var = (e85) qf9Var2.d;
                Object obj2 = e85Var.b;
                nra nraVar = (nra) qf9Var2.f;
                pye pyeVar = (pye) qf9Var2.g;
                iw7 iw7VarT = this.c.t(e85Var, nraVar);
                t2a t2aVar = iw7VarT.c;
                List list = this.a.d.b;
                int size = list.size();
                for (int i3 = 0; i3 < size; i3++) {
                    l48 l48Var = (l48) list.get(i3);
                    hv hvVar = (hv) l48Var.a;
                    if (((tt5) l48Var.b).l(obj2)) {
                        hvVar.getClass();
                        nac nacVarA = hvVar.a(obj2, iw7VarT);
                        if (nacVarA != null) {
                            obj2 = nacVarA;
                        }
                    }
                }
                dy6 dy6VarU0 = e82Var.U0(e85Var, obj2, iw7VarT, pyeVar);
                ey6 ey6VarO0 = dy6VarU0 != null ? e82Var.O0(e85Var, dy6VarU0, nraVar, t2aVar) : null;
                if (ey6VarO0 == null) {
                    yd2 yd2Var = e85Var.h;
                    qp3 qp3Var = new qp3(this, e85Var, obj2, iw7VarT, pyeVar, dy6VarU0, qf9Var2, (xc2) null);
                    sp3Var2.a = qf9Var2;
                    sp3Var2.d = 1;
                    Object objB0 = cdc.B0(yd2Var, qp3Var, sp3Var2);
                    ie2 ie2Var = ie2.a;
                    return objB0 == ie2Var ? ie2Var : objB0;
                }
                Map map = ey6VarO0.b;
                l75 l75Var = ey6VarO0.a;
                vq2 vq2Var = vq2.a;
                Object obj3 = map.get("coil#disk_cache_key");
                String str = obj3 instanceof String ? (String) obj3 : null;
                Object obj4 = map.get("coil#is_sampled");
                Boolean bool = obj4 instanceof Boolean ? (Boolean) obj4 : null;
                return new qcb(l75Var, e85Var, vq2Var, dy6VarU0, str, bool != null ? bool.booleanValue() : false, qf9Var2.b);
            } catch (Throwable th) {
                th = th;
            }
        } else {
            if (i2 != 1) {
                js.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            qf9 qf9Var3 = sp3Var2.a;
            try {
                cdc.y0(obj);
                return obj;
            } catch (Throwable th2) {
                th = th2;
                qf9Var2 = qf9Var3;
            }
        }
        if (th instanceof CancellationException) {
            throw th;
        }
        return p2i.a((e85) qf9Var2.d, th);
    }
}
