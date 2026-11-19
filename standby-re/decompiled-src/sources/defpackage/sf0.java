package defpackage;

import java.util.List;
import java.util.concurrent.CancellationException;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class sf0 implements n6b {
    public boolean H = true;
    public final List a;
    public final y6c b;
    public final f6g c;
    public final zh4 d;
    public final bs e;
    public final w58 f;

    public sf0(List list, Object obj, y6c y6cVar, f6g f6gVar, zh4 zh4Var, bs bsVar) {
        this.a = list;
        this.b = y6cVar;
        this.c = f6gVar;
        this.d = zh4Var;
        this.e = bsVar;
        this.f = d6e.y(obj);
    }

    /* JADX WARN: Code duplicated, block: B:23:0x0063 A[Catch: all -> 0x00e7, TryCatch #0 {all -> 0x00e7, blocks: (B:13:0x0039, B:23:0x0063, B:25:0x006f, B:29:0x0093, B:33:0x00ba, B:18:0x004e, B:21:0x0057), top: B:42:0x002b }] */
    /* JADX WARN: Code duplicated, block: B:25:0x006f A[Catch: all -> 0x00e7, TryCatch #0 {all -> 0x00e7, blocks: (B:13:0x0039, B:23:0x0063, B:25:0x006f, B:29:0x0093, B:33:0x00ba, B:18:0x004e, B:21:0x0057), top: B:42:0x002b }] */
    /* JADX WARN: Code duplicated, block: B:27:0x008b  */
    /* JADX WARN: Code duplicated, block: B:29:0x0093 A[Catch: all -> 0x00e7, TRY_LEAVE, TryCatch #0 {all -> 0x00e7, blocks: (B:13:0x0039, B:23:0x0063, B:25:0x006f, B:29:0x0093, B:33:0x00ba, B:18:0x004e, B:21:0x0057), top: B:42:0x002b }] */
    /* JADX WARN: Code duplicated, block: B:33:0x00ba A[Catch: all -> 0x00e7, TRY_ENTER, TRY_LEAVE, TryCatch #0 {all -> 0x00e7, blocks: (B:13:0x0039, B:23:0x0063, B:25:0x006f, B:29:0x0093, B:33:0x00ba, B:18:0x004e, B:21:0x0057), top: B:42:0x002b }] */
    /* JADX WARN: Code duplicated, block: B:37:0x00d0 A[PHI: r0 r3 r7 r12
  0x00d0: PHI (r0v15 java.util.List) = (r0v11 java.util.List), (r0v16 java.util.List) binds: [B:24:0x006d, B:36:0x00cf] A[DONT_GENERATE, DONT_INLINE]
  0x00d0: PHI (r3v10 int) = (r3v9 int), (r3v11 int) binds: [B:24:0x006d, B:36:0x00cf] A[DONT_GENERATE, DONT_INLINE]
  0x00d0: PHI (r7v8 byte) = (r7v3 byte), (r7v9 byte) binds: [B:24:0x006d, B:36:0x00cf] A[DONT_GENERATE, DONT_INLINE]
  0x00d0: PHI (r12v3 int) = (r12v2 int), (r12v5 int) binds: [B:24:0x006d, B:36:0x00cf] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:24:0x006d -> B:37:0x00d0). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:34:0x00cc -> B:36:0x00cf). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public final java.lang.Object a(defpackage.yc2 r18) {
        /*
            Method dump skipped, instruction units count: 256
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.sf0.a(yc2):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object d(uc4 uc4Var, yc2 yc2Var) {
        rf0 rf0Var;
        if (yc2Var instanceof rf0) {
            rf0Var = (rf0) yc2Var;
            int i = rf0Var.d;
            if ((i & Integer.MIN_VALUE) != 0) {
                rf0Var.d = i - Integer.MIN_VALUE;
            } else {
                rf0Var = new rf0(this, yc2Var);
            }
        } else {
            rf0Var = new rf0(this, yc2Var);
        }
        Object obj = rf0Var.b;
        int i2 = rf0Var.d;
        xc2 xc2Var = null;
        try {
            if (i2 != 0) {
                if (i2 != 1) {
                    js.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                uc4 uc4Var2 = rf0Var.a;
                cdc.y0(obj);
                return obj;
            }
            cdc.y0(obj);
            z zVar = new z((Object) this, (Object) uc4Var, xc2Var, (byte) 8);
            rf0Var.a = uc4Var;
            rf0Var.d = 1;
            Object objL = bvh.l(15000L, zVar, rf0Var);
            ie2 ie2Var = ie2.a;
            return objL == ie2Var ? ie2Var : objL;
        } catch (CancellationException e) {
            if (!jwe.V(rf0Var.getContext())) {
                throw e;
            }
            return null;
        } catch (Exception e2) {
            be2 be2Var = (be2) rf0Var.getContext().get(dl6.c);
            if (be2Var != null) {
                be2Var.e(rf0Var.getContext(), new IllegalStateException("Unable to load font " + uc4Var, e2));
            }
            return null;
        }
    }

    @Override // defpackage.n6b
    public final Object getValue() {
        return this.f.getValue();
    }
}
