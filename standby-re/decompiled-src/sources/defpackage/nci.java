package defpackage;

import android.util.Base64;
import java.util.HashMap;
import java.util.Random;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class nci {
    public static final Random h = new Random();
    public fdi d;
    public String f;
    public final i9e a = new i9e();
    public final q8e b = new q8e();
    public final HashMap c = new HashMap();
    public gae e = gae.a;
    public long g = -1;

    public final synchronized String a(gae gaeVar, uoi uoiVar) {
        return e(gaeVar.o(uoiVar.a, this.b).c, uoiVar).a;
    }

    /* JADX WARN: Code duplicated, block: B:15:0x002b A[Catch: all -> 0x00ad, TryCatch #0 {, blocks: (B:3:0x0001, B:5:0x0005, B:7:0x000d, B:9:0x0011, B:11:0x0019, B:13:0x0025, B:15:0x002b, B:18:0x0034, B:20:0x0040, B:22:0x0046, B:24:0x004c, B:26:0x0056, B:29:0x005d, B:31:0x0063, B:33:0x0076, B:34:0x0088, B:36:0x008c, B:37:0x008e, B:39:0x0098, B:41:0x009c, B:47:0x00aa), top: B:52:0x0001 }] */
    /* JADX WARN: Code duplicated, block: B:18:0x0034 A[Catch: all -> 0x00ad, TryCatch #0 {, blocks: (B:3:0x0001, B:5:0x0005, B:7:0x000d, B:9:0x0011, B:11:0x0019, B:13:0x0025, B:15:0x002b, B:18:0x0034, B:20:0x0040, B:22:0x0046, B:24:0x004c, B:26:0x0056, B:29:0x005d, B:31:0x0063, B:33:0x0076, B:34:0x0088, B:36:0x008c, B:37:0x008e, B:39:0x0098, B:41:0x009c, B:47:0x00aa), top: B:52:0x0001 }] */
    /* JADX WARN: Code duplicated, block: B:24:0x004c A[Catch: all -> 0x00ad, TryCatch #0 {, blocks: (B:3:0x0001, B:5:0x0005, B:7:0x000d, B:9:0x0011, B:11:0x0019, B:13:0x0025, B:15:0x002b, B:18:0x0034, B:20:0x0040, B:22:0x0046, B:24:0x004c, B:26:0x0056, B:29:0x005d, B:31:0x0063, B:33:0x0076, B:34:0x0088, B:36:0x008c, B:37:0x008e, B:39:0x0098, B:41:0x009c, B:47:0x00aa), top: B:52:0x0001 }] */
    /* JADX WARN: Code duplicated, block: B:26:0x0056 A[Catch: all -> 0x00ad, TryCatch #0 {, blocks: (B:3:0x0001, B:5:0x0005, B:7:0x000d, B:9:0x0011, B:11:0x0019, B:13:0x0025, B:15:0x002b, B:18:0x0034, B:20:0x0040, B:22:0x0046, B:24:0x004c, B:26:0x0056, B:29:0x005d, B:31:0x0063, B:33:0x0076, B:34:0x0088, B:36:0x008c, B:37:0x008e, B:39:0x0098, B:41:0x009c, B:47:0x00aa), top: B:52:0x0001 }] */
    /* JADX WARN: Code duplicated, block: B:29:0x005d A[Catch: all -> 0x00ad, TryCatch #0 {, blocks: (B:3:0x0001, B:5:0x0005, B:7:0x000d, B:9:0x0011, B:11:0x0019, B:13:0x0025, B:15:0x002b, B:18:0x0034, B:20:0x0040, B:22:0x0046, B:24:0x004c, B:26:0x0056, B:29:0x005d, B:31:0x0063, B:33:0x0076, B:34:0x0088, B:36:0x008c, B:37:0x008e, B:39:0x0098, B:41:0x009c, B:47:0x00aa), top: B:52:0x0001 }] */
    /* JADX WARN: Code duplicated, block: B:33:0x0076 A[Catch: all -> 0x00ad, TryCatch #0 {, blocks: (B:3:0x0001, B:5:0x0005, B:7:0x000d, B:9:0x0011, B:11:0x0019, B:13:0x0025, B:15:0x002b, B:18:0x0034, B:20:0x0040, B:22:0x0046, B:24:0x004c, B:26:0x0056, B:29:0x005d, B:31:0x0063, B:33:0x0076, B:34:0x0088, B:36:0x008c, B:37:0x008e, B:39:0x0098, B:41:0x009c, B:47:0x00aa), top: B:52:0x0001 }] */
    /* JADX WARN: Code duplicated, block: B:36:0x008c A[Catch: all -> 0x00ad, TryCatch #0 {, blocks: (B:3:0x0001, B:5:0x0005, B:7:0x000d, B:9:0x0011, B:11:0x0019, B:13:0x0025, B:15:0x002b, B:18:0x0034, B:20:0x0040, B:22:0x0046, B:24:0x004c, B:26:0x0056, B:29:0x005d, B:31:0x0063, B:33:0x0076, B:34:0x0088, B:36:0x008c, B:37:0x008e, B:39:0x0098, B:41:0x009c, B:47:0x00aa), top: B:52:0x0001 }] */
    /* JADX WARN: Code duplicated, block: B:39:0x0098 A[Catch: all -> 0x00ad, TryCatch #0 {, blocks: (B:3:0x0001, B:5:0x0005, B:7:0x000d, B:9:0x0011, B:11:0x0019, B:13:0x0025, B:15:0x002b, B:18:0x0034, B:20:0x0040, B:22:0x0046, B:24:0x004c, B:26:0x0056, B:29:0x005d, B:31:0x0063, B:33:0x0076, B:34:0x0088, B:36:0x008c, B:37:0x008e, B:39:0x0098, B:41:0x009c, B:47:0x00aa), top: B:52:0x0001 }] */
    public final synchronized void b(s7i s7iVar) {
        int i;
        lci lciVarE;
        Object obj;
        int i2;
        lci lciVarE2;
        lci lciVar;
        long j;
        if (this.d == null) {
            throw null;
        }
        gae gaeVar = s7iVar.b;
        if (!gaeVar.g()) {
            uoi uoiVar = s7iVar.d;
            if (uoiVar != null) {
                long j2 = uoiVar.d;
                if (j2 == -1) {
                    lciVar = (lci) this.c.get(this.f);
                    if (lciVar != null || lciVar.c != -1 || lciVar.b == s7iVar.c) {
                        i = s7iVar.c;
                        lciVarE = e(i, uoiVar);
                        if (this.f == null) {
                            this.f = lciVarE.a;
                        }
                        if (uoiVar != null && uoiVar.b()) {
                            obj = uoiVar.a;
                            long j3 = uoiVar.d;
                            i2 = uoiVar.b;
                            lciVarE2 = e(i, new uoi(obj, j3, i2));
                            if (!lciVarE2.e) {
                                lciVarE2.e = true;
                                gaeVar.o(obj, this.b);
                                yqe.b.a(i2).getClass();
                                String str = k7g.a;
                            }
                        }
                        if (!lciVarE.e) {
                            lciVarE.e = true;
                        }
                        if (lciVarE.a.equals(this.f) && !lciVarE.f) {
                            lciVarE.f = true;
                            this.d.r(s7iVar, lciVarE.a);
                        }
                    }
                } else {
                    lci lciVar2 = (lci) this.c.get(this.f);
                    if (lciVar2 != null) {
                        j = lciVar2.c;
                        if (j == -1) {
                            j = this.g + 1;
                        }
                    } else {
                        j = this.g + 1;
                    }
                    if (j2 >= j) {
                        lciVar = (lci) this.c.get(this.f);
                        if (lciVar != null) {
                            i = s7iVar.c;
                            lciVarE = e(i, uoiVar);
                            if (this.f == null) {
                                this.f = lciVarE.a;
                            }
                            if (uoiVar != null) {
                                obj = uoiVar.a;
                                long j4 = uoiVar.d;
                                i2 = uoiVar.b;
                                lciVarE2 = e(i, new uoi(obj, j4, i2));
                                if (!lciVarE2.e) {
                                    lciVarE2.e = true;
                                    gaeVar.o(obj, this.b);
                                    yqe.b.a(i2).getClass();
                                    String str2 = k7g.a;
                                }
                            }
                            if (!lciVarE.e) {
                                lciVarE.e = true;
                            }
                            if (lciVarE.a.equals(this.f)) {
                                lciVarE.f = true;
                                this.d.r(s7iVar, lciVarE.a);
                            }
                        } else {
                            i = s7iVar.c;
                            lciVarE = e(i, uoiVar);
                            if (this.f == null) {
                                this.f = lciVarE.a;
                            }
                            if (uoiVar != null) {
                                obj = uoiVar.a;
                                long j5 = uoiVar.d;
                                i2 = uoiVar.b;
                                lciVarE2 = e(i, new uoi(obj, j5, i2));
                                if (!lciVarE2.e) {
                                    lciVarE2.e = true;
                                    gaeVar.o(obj, this.b);
                                    yqe.b.a(i2).getClass();
                                    String str3 = k7g.a;
                                }
                            }
                            if (!lciVarE.e) {
                                lciVarE.e = true;
                            }
                            if (lciVarE.a.equals(this.f)) {
                                lciVarE.f = true;
                                this.d.r(s7iVar, lciVarE.a);
                            }
                        }
                    }
                }
            } else {
                i = s7iVar.c;
                lciVarE = e(i, uoiVar);
                if (this.f == null) {
                    this.f = lciVarE.a;
                }
                if (uoiVar != null) {
                    obj = uoiVar.a;
                    long j6 = uoiVar.d;
                    i2 = uoiVar.b;
                    lciVarE2 = e(i, new uoi(obj, j6, i2));
                    if (!lciVarE2.e) {
                        lciVarE2.e = true;
                        gaeVar.o(obj, this.b);
                        yqe.b.a(i2).getClass();
                        String str4 = k7g.a;
                    }
                }
                if (!lciVarE.e) {
                    lciVarE.e = true;
                }
                if (lciVarE.a.equals(this.f)) {
                    lciVarE.f = true;
                    this.d.r(s7iVar, lciVarE.a);
                }
            }
        }
    }

    public final void c(s7i s7iVar) {
        uoi uoiVar;
        boolean zG = s7iVar.b.g();
        String str = this.f;
        HashMap map = this.c;
        if (zG) {
            if (str != null) {
                lci lciVar = (lci) map.get(str);
                lciVar.getClass();
                d(lciVar);
                return;
            }
            return;
        }
        lci lciVar2 = (lci) map.get(str);
        int i = s7iVar.c;
        uoi uoiVar2 = s7iVar.d;
        this.f = e(i, uoiVar2).a;
        b(s7iVar);
        if (uoiVar2 != null) {
            long j = uoiVar2.d;
            if (uoiVar2.b()) {
                if (lciVar2 != null && lciVar2.c == j && (uoiVar = lciVar2.d) != null) {
                    if (uoiVar.b == uoiVar2.b) {
                        if (uoiVar.c == uoiVar2.c) {
                            return;
                        }
                    }
                }
                e(i, new uoi(uoiVar2.a, j));
            }
        }
    }

    public final void d(lci lciVar) {
        long j = lciVar.c;
        if (j != -1 && lciVar.e) {
            this.g = j;
        }
        this.f = null;
    }

    /* JADX WARN: Code duplicated, block: B:14:0x004a  */
    /* JADX WARN: Code duplicated, block: B:39:0x008c  */
    /* JADX WARN: Code duplicated, block: B:57:0x009d A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    public final lci e(int i, uoi uoiVar) {
        long j;
        long j2;
        long j3;
        HashMap map = this.c;
        long j4 = Long.MAX_VALUE;
        lci lciVar = null;
        for (lci lciVar2 : map.values()) {
            long j5 = lciVar2.c;
            uoi uoiVar2 = lciVar2.d;
            if (j5 == -1 && i == lciVar2.b && uoiVar != null) {
                nci nciVar = lciVar2.g;
                long j6 = uoiVar.d;
                j = -1;
                lci lciVar3 = (lci) nciVar.c.get(nciVar.f);
                if (lciVar3 != null) {
                    j3 = lciVar3.c;
                    if (j3 == -1) {
                        j3 = 1 + nciVar.g;
                    }
                } else {
                    j3 = 1 + nciVar.g;
                }
                if (j6 >= j3) {
                    lciVar2.c = j6;
                }
            } else {
                j = -1;
            }
            if (uoiVar != null) {
                long j7 = uoiVar.d;
                if (j7 != j) {
                    if (uoiVar2 == null) {
                        if (!uoiVar.b() && j7 == lciVar2.c) {
                            j2 = lciVar2.c;
                            if (j2 != j || j2 < j4) {
                                lciVar = lciVar2;
                                j4 = j2;
                            } else if (j2 == j4) {
                                String str = k7g.a;
                                if (lciVar.d != null && uoiVar2 != null) {
                                    lciVar = lciVar2;
                                }
                            }
                        }
                    } else if (j7 == uoiVar2.d && uoiVar.b == uoiVar2.b && uoiVar.c == uoiVar2.c) {
                        j2 = lciVar2.c;
                        if (j2 != j) {
                        }
                        lciVar = lciVar2;
                        j4 = j2;
                    }
                }
            }
            if (i == lciVar2.b) {
                j2 = lciVar2.c;
                if (j2 != j) {
                }
                lciVar = lciVar2;
                j4 = j2;
            }
        }
        if (lciVar != null) {
            return lciVar;
        }
        byte[] bArr = new byte[12];
        h.nextBytes(bArr);
        String strEncodeToString = Base64.encodeToString(bArr, 10);
        lci lciVar4 = new lci(this, strEncodeToString, i, uoiVar);
        map.put(strEncodeToString, lciVar4);
        return lciVar4;
    }
}
