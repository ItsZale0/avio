package defpackage;

import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class mg9 extends rdb implements pi4 {
    public b3a H;
    public sb7 I;
    public byte J;
    public /* synthetic */ fv K;
    public final /* synthetic */ ng9 L;
    public ArrayList a;
    public ArrayList b;
    public ArrayList c;
    public sb7 d;
    public sb7 e;
    public sb7 f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public mg9(ng9 ng9Var, xc2 xc2Var) {
        super(3, xc2Var);
        this.L = ng9Var;
    }

    /* JADX WARN: Code duplicated, block: B:20:0x0070 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:21:0x0072 A[Catch: all -> 0x0102, LOOP:1: B:11:0x003c->B:21:0x0072, LOOP_END, TryCatch #0 {, blocks: (B:4:0x000b, B:7:0x001a, B:8:0x0029, B:11:0x003c, B:13:0x004d, B:15:0x0057, B:17:0x005d, B:18:0x006a, B:23:0x007d, B:26:0x008a, B:28:0x0095, B:30:0x009f, B:32:0x00a5, B:33:0x00af, B:36:0x00b7, B:37:0x00ba, B:40:0x00ca, B:42:0x00d5, B:44:0x00df, B:46:0x00e5, B:47:0x00f2, B:50:0x00fa, B:51:0x00fd, B:21:0x0072), top: B:57:0x000b }] */
    /* JADX WARN: Code duplicated, block: B:35:0x00b5 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:36:0x00b7 A[Catch: all -> 0x0102, LOOP:3: B:26:0x008a->B:36:0x00b7, LOOP_END, TryCatch #0 {, blocks: (B:4:0x000b, B:7:0x001a, B:8:0x0029, B:11:0x003c, B:13:0x004d, B:15:0x0057, B:17:0x005d, B:18:0x006a, B:23:0x007d, B:26:0x008a, B:28:0x0095, B:30:0x009f, B:32:0x00a5, B:33:0x00af, B:36:0x00b7, B:37:0x00ba, B:40:0x00ca, B:42:0x00d5, B:44:0x00df, B:46:0x00e5, B:47:0x00f2, B:50:0x00fa, B:51:0x00fd, B:21:0x0072), top: B:57:0x000b }] */
    /* JADX WARN: Code duplicated, block: B:49:0x00f8 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:50:0x00fa A[Catch: all -> 0x0102, LOOP:5: B:40:0x00ca->B:50:0x00fa, LOOP_END, TryCatch #0 {, blocks: (B:4:0x000b, B:7:0x001a, B:8:0x0029, B:11:0x003c, B:13:0x004d, B:15:0x0057, B:17:0x005d, B:18:0x006a, B:23:0x007d, B:26:0x008a, B:28:0x0095, B:30:0x009f, B:32:0x00a5, B:33:0x00af, B:36:0x00b7, B:37:0x00ba, B:40:0x00ca, B:42:0x00d5, B:44:0x00df, B:46:0x00e5, B:47:0x00f2, B:50:0x00fa, B:51:0x00fd, B:21:0x0072), top: B:57:0x000b }] */
    /* JADX WARN: Code duplicated, block: B:61:0x007d A[EDGE_INSN: B:61:0x007d->B:23:0x007d BREAK  A[LOOP:1: B:11:0x003c->B:21:0x0072], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:66:0x00ba A[EDGE_INSN: B:66:0x00ba->B:37:0x00ba BREAK  A[LOOP:3: B:26:0x008a->B:36:0x00b7], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:71:0x00fd A[EDGE_INSN: B:71:0x00fd->B:51:0x00fd BREAK  A[LOOP:5: B:40:0x00ca->B:50:0x00fa], SYNTHETIC] */
    public static final void j(ng9 ng9Var, ArrayList arrayList, ArrayList arrayList2, ArrayList arrayList3, sb7 sb7Var, sb7 sb7Var2, sb7 sb7Var3, sb7 sb7Var4) {
        char c;
        long j;
        long j2;
        synchronized (ng9Var.c) {
            arrayList.clear();
            arrayList2.clear();
            int size = arrayList3.size();
            for (int i = 0; i < size; i++) {
                q22 q22Var = (q22) arrayList3.get(i);
                q22Var.d();
                ng9Var.P(q22Var);
            }
            arrayList3.clear();
            Object[] objArr = sb7Var.b;
            long[] jArr = sb7Var.a;
            int length = jArr.length - 2;
            if (length >= 0) {
                int i2 = 0;
                j = 255;
                while (true) {
                    long j3 = jArr[i2];
                    c = 7;
                    j2 = -9187201950435737472L;
                    if ((((~j3) << 7) & j3 & (-9187201950435737472L)) == -9187201950435737472L) {
                        if (i2 != length) {
                            break;
                            break;
                        }
                        i2++;
                    } else {
                        int i3 = 8 - ((~(i2 - length)) >>> 31);
                        for (int i4 = 0; i4 < i3; i4++) {
                            if ((j3 & 255) < 128) {
                                q22 q22Var2 = (q22) objArr[(i2 << 3) + i4];
                                q22Var2.d();
                                ng9Var.P(q22Var2);
                            }
                            j3 >>= 8;
                        }
                        if (i3 != 8) {
                            break;
                        } else if (i2 != length) {
                            break;
                        } else {
                            i2++;
                        }
                    }
                }
            } else {
                c = 7;
                j = 255;
                j2 = -9187201950435737472L;
            }
            sb7Var.b();
            Object[] objArr2 = sb7Var2.b;
            long[] jArr2 = sb7Var2.a;
            int length2 = jArr2.length - 2;
            if (length2 >= 0) {
                int i5 = 0;
                while (true) {
                    long j4 = jArr2[i5];
                    if ((((~j4) << c) & j4 & j2) == j2) {
                        if (i5 != length2) {
                            break;
                            break;
                        }
                        i5++;
                    } else {
                        int i6 = 8 - ((~(i5 - length2)) >>> 31);
                        for (int i7 = 0; i7 < i6; i7++) {
                            if ((j4 & j) < 128) {
                                ((q22) objArr2[(i5 << 3) + i7]).j();
                            }
                            j4 >>= 8;
                        }
                        if (i6 != 8) {
                            break;
                        } else if (i5 != length2) {
                            break;
                        } else {
                            i5++;
                        }
                    }
                }
            }
            sb7Var2.b();
            sb7Var3.b();
            Object[] objArr3 = sb7Var4.b;
            long[] jArr3 = sb7Var4.a;
            int length3 = jArr3.length - 2;
            if (length3 >= 0) {
                int i8 = 0;
                while (true) {
                    long j5 = jArr3[i8];
                    if ((((~j5) << c) & j5 & j2) == j2) {
                        if (i8 != length3) {
                            break;
                            break;
                        }
                        i8++;
                    } else {
                        int i9 = 8 - ((~(i8 - length3)) >>> 31);
                        for (int i10 = 0; i10 < i9; i10++) {
                            if ((j5 & j) < 128) {
                                q22 q22Var3 = (q22) objArr3[(i8 << 3) + i10];
                                q22Var3.d();
                                ng9Var.P(q22Var3);
                            }
                            j5 >>= 8;
                        }
                        if (i9 != 8) {
                            break;
                        } else if (i8 != length3) {
                            break;
                        } else {
                            i8++;
                        }
                    }
                }
            }
            sb7Var4.b();
        }
    }

    public static final void n(ArrayList arrayList, ng9 ng9Var) {
        arrayList.clear();
        synchronized (ng9Var.c) {
            ArrayList arrayList2 = ng9Var.k;
            int size = arrayList2.size();
            for (int i = 0; i < size; i++) {
                arrayList.add((t77) arrayList2.get(i));
            }
            ng9Var.k.clear();
        }
    }

    @Override // defpackage.pi4
    public final Object a(Object obj, Object obj2, Object obj3) {
        mg9 mg9Var = new mg9(this.L, (xc2) obj3);
        mg9Var.K = (fv) obj2;
        mg9Var.invokeSuspend(u8c.a);
        return ie2.a;
    }

    /* JADX WARN: Code duplicated, block: B:14:0x0096 A[DONT_GENERATE] */
    /* JADX WARN: Code duplicated, block: B:17:0x00b3  */
    /* JADX WARN: Code duplicated, block: B:21:0x00c8  */
    /* JADX WARN: Code duplicated, block: B:22:0x00ca A[Catch: all -> 0x00e0, TRY_LEAVE, TryCatch #0 {, blocks: (B:19:0x00c2, B:22:0x00ca), top: B:68:0x00c2 }] */
    /* JADX WARN: Code duplicated, block: B:26:0x00d0  */
    /* JADX WARN: Code duplicated, block: B:29:0x00dd  */
    /* JADX WARN: Code duplicated, block: B:33:0x00e3  */
    /* JADX WARN: Code duplicated, block: B:35:0x00e7  */
    /* JADX WARN: Code duplicated, block: B:38:0x00f8  */
    /* JADX WARN: Code duplicated, block: B:41:0x011a  */
    /* JADX WARN: Code duplicated, block: B:67:0x01f4  */
    /* JADX WARN: Code duplicated, block: B:68:0x00c2 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:41:0x011a -> B:42:0x0122). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:67:0x01f4 -> B:12:0x008f). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // defpackage.or0
    public final java.lang.Object invokeSuspend(java.lang.Object r23) {
        /*
            Method dump skipped, instruction units count: 510
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.mg9.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
