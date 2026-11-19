package defpackage;

import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class j34 {
    public static final j34 a = new j34();
    public static final Map b = Collections.synchronizedMap(new LinkedHashMap());

    public static h34 a(sga sgaVar) {
        Map map = b;
        map.getClass();
        Object obj = map.get(sgaVar);
        if (obj != null) {
            return (h34) obj;
        }
        dm3.e(sgaVar, ". Dependencies should be added at class load time.", "Cannot get dependency ");
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:17:0x005d  */
    /* JADX WARN: Code duplicated, block: B:19:0x008d A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:20:0x008e  */
    /* JADX WARN: Code duplicated, block: B:23:0x009a  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:20:0x008e -> B:21:0x008f). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public final java.lang.Object b(defpackage.xc2 r9) {
        /*
            r8 = this;
            boolean r0 = r9 instanceof defpackage.i34
            if (r0 == 0) goto L13
            r0 = r9
            i34 r0 = (defpackage.i34) r0
            int r1 = r0.I
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.I = r1
            goto L18
        L13:
            i34 r0 = new i34
            r0.<init>(r8, r9)
        L18:
            java.lang.Object r8 = r0.f
            int r9 = r0.I
            r1 = 0
            r2 = 1
            if (r9 == 0) goto L36
            if (r9 != r2) goto L30
            java.lang.Object r9 = r0.e
            java.util.LinkedHashMap r3 = r0.d
            sga r4 = r0.c
            java.util.Iterator r5 = r0.b
            java.util.LinkedHashMap r6 = r0.a
            defpackage.cdc.y0(r8)
            goto L8f
        L30:
            java.lang.String r8 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.js.o(r8)
            return r1
        L36:
            defpackage.cdc.y0(r8)
            java.util.Map r8 = defpackage.j34.b
            r8.getClass()
            java.util.LinkedHashMap r9 = new java.util.LinkedHashMap
            int r3 = r8.size()
            int r3 = defpackage.mt6.a0(r3)
            r9.<init>(r3)
            java.util.Set r8 = r8.entrySet()
            java.lang.Iterable r8 = (java.lang.Iterable) r8
            java.util.Iterator r8 = r8.iterator()
            r5 = r8
            r3 = r9
        L57:
            boolean r8 = r5.hasNext()
            if (r8 == 0) goto La7
            java.lang.Object r8 = r5.next()
            java.util.Map$Entry r8 = (java.util.Map.Entry) r8
            java.lang.Object r9 = r8.getKey()
            java.lang.Object r4 = r8.getKey()
            sga r4 = (defpackage.sga) r4
            java.lang.Object r8 = r8.getValue()
            h34 r8 = (defpackage.h34) r8
            mp r6 = new mp
            r7 = 5
            r6.<init>(r8, r7)
            r0.a = r3
            r0.b = r5
            r0.c = r4
            r0.d = r3
            r0.e = r9
            r0.I = r2
            java.lang.Object r8 = defpackage.dgh.j(r6, r0)
            ie2 r6 = defpackage.ie2.a
            if (r8 != r6) goto L8e
            return r6
        L8e:
            r6 = r3
        L8f:
            r4.getClass()
            h34 r8 = a(r4)
            nf2 r8 = r8.b
            if (r8 == 0) goto L9f
            r3.put(r9, r8)
            r3 = r6
            goto L57
        L9f:
            java.lang.String r8 = "Subscriber "
            java.lang.String r9 = " has not been registered."
            defpackage.dm3.e(r4, r9, r8)
            return r1
        La7:
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.j34.b(xc2):java.lang.Object");
    }
}
