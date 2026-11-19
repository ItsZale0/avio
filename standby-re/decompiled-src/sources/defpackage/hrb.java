package defpackage;

import android.appwidget.AppWidgetManager;
import android.content.Context;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class hrb {
    public final Context a;
    public final AppWidgetManager b;
    public final a50 c;
    public final sc7 d;

    public hrb(Context context, AppWidgetManager appWidgetManager, a50 a50Var) {
        context.getClass();
        appWidgetManager.getClass();
        a50Var.getClass();
        this.a = context;
        this.b = appWidgetManager;
        this.c = a50Var;
        this.d = new sc7();
    }

    /* JADX WARN: Code duplicated, block: B:102:0x024d  */
    /* JADX WARN: Code duplicated, block: B:103:0x024e A[Catch: all -> 0x0297, TRY_LEAVE, TryCatch #3 {all -> 0x0297, blocks: (B:32:0x0084, B:45:0x00c8, B:49:0x00d6, B:56:0x00f3, B:59:0x00fa, B:61:0x0102, B:55:0x00ed, B:64:0x012b, B:66:0x0150, B:70:0x0168, B:77:0x0185, B:80:0x018c, B:82:0x0194, B:76:0x017f, B:87:0x01da, B:92:0x01f0, B:95:0x01fa, B:97:0x0202, B:100:0x023d, B:103:0x024e, B:106:0x027a, B:91:0x01ea, B:30:0x006f, B:88:0x01de, B:52:0x00dc, B:73:0x016e), top: B:127:0x006f, inners: #5, #7, #8 }] */
    /* JADX WARN: Code duplicated, block: B:135:0x016e A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:32:0x0084 A[Catch: all -> 0x0297, PHI: r0 r4 r9
  0x0084: PHI (r0v11 java.lang.Object) = (r0v8 java.lang.Object), (r0v1 java.lang.Object) binds: [B:31:0x0082, B:24:0x004f] A[DONT_GENERATE, DONT_INLINE]
  0x0084: PHI (r4v4 int) = (r4v2 int), (r4v5 int) binds: [B:31:0x0082, B:24:0x004f] A[DONT_GENERATE, DONT_INLINE]
  0x0084: PHI (r9v6 sc7) = (r9v2 sc7), (r9v7 sc7) binds: [B:31:0x0082, B:24:0x004f] A[DONT_GENERATE, DONT_INLINE], TRY_LEAVE, TryCatch #3 {all -> 0x0297, blocks: (B:32:0x0084, B:45:0x00c8, B:49:0x00d6, B:56:0x00f3, B:59:0x00fa, B:61:0x0102, B:55:0x00ed, B:64:0x012b, B:66:0x0150, B:70:0x0168, B:77:0x0185, B:80:0x018c, B:82:0x0194, B:76:0x017f, B:87:0x01da, B:92:0x01f0, B:95:0x01fa, B:97:0x0202, B:100:0x023d, B:103:0x024e, B:106:0x027a, B:91:0x01ea, B:30:0x006f, B:88:0x01de, B:52:0x00dc, B:73:0x016e), top: B:127:0x006f, inners: #5, #7, #8 }] */
    /* JADX WARN: Code duplicated, block: B:35:0x00a0 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:36:0x00a2  */
    /* JADX WARN: Code duplicated, block: B:39:0x00bc  */
    /* JADX WARN: Code duplicated, block: B:45:0x00c8 A[Catch: all -> 0x0297, TRY_ENTER, TRY_LEAVE, TryCatch #3 {all -> 0x0297, blocks: (B:32:0x0084, B:45:0x00c8, B:49:0x00d6, B:56:0x00f3, B:59:0x00fa, B:61:0x0102, B:55:0x00ed, B:64:0x012b, B:66:0x0150, B:70:0x0168, B:77:0x0185, B:80:0x018c, B:82:0x0194, B:76:0x017f, B:87:0x01da, B:92:0x01f0, B:95:0x01fa, B:97:0x0202, B:100:0x023d, B:103:0x024e, B:106:0x027a, B:91:0x01ea, B:30:0x006f, B:88:0x01de, B:52:0x00dc, B:73:0x016e), top: B:127:0x006f, inners: #5, #7, #8 }] */
    /* JADX WARN: Code duplicated, block: B:48:0x00d4  */
    /* JADX WARN: Code duplicated, block: B:49:0x00d6 A[Catch: all -> 0x0297, TRY_ENTER, TRY_LEAVE, TryCatch #3 {all -> 0x0297, blocks: (B:32:0x0084, B:45:0x00c8, B:49:0x00d6, B:56:0x00f3, B:59:0x00fa, B:61:0x0102, B:55:0x00ed, B:64:0x012b, B:66:0x0150, B:70:0x0168, B:77:0x0185, B:80:0x018c, B:82:0x0194, B:76:0x017f, B:87:0x01da, B:92:0x01f0, B:95:0x01fa, B:97:0x0202, B:100:0x023d, B:103:0x024e, B:106:0x027a, B:91:0x01ea, B:30:0x006f, B:88:0x01de, B:52:0x00dc, B:73:0x016e), top: B:127:0x006f, inners: #5, #7, #8 }] */
    /* JADX WARN: Code duplicated, block: B:58:0x00f9  */
    /* JADX WARN: Code duplicated, block: B:61:0x0102 A[Catch: all -> 0x0297, TRY_LEAVE, TryCatch #3 {all -> 0x0297, blocks: (B:32:0x0084, B:45:0x00c8, B:49:0x00d6, B:56:0x00f3, B:59:0x00fa, B:61:0x0102, B:55:0x00ed, B:64:0x012b, B:66:0x0150, B:70:0x0168, B:77:0x0185, B:80:0x018c, B:82:0x0194, B:76:0x017f, B:87:0x01da, B:92:0x01f0, B:95:0x01fa, B:97:0x0202, B:100:0x023d, B:103:0x024e, B:106:0x027a, B:91:0x01ea, B:30:0x006f, B:88:0x01de, B:52:0x00dc, B:73:0x016e), top: B:127:0x006f, inners: #5, #7, #8 }] */
    /* JADX WARN: Code duplicated, block: B:68:0x0164  */
    /* JADX WARN: Code duplicated, block: B:69:0x0166 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:70:0x0168 A[Catch: all -> 0x0297, TRY_LEAVE, TryCatch #3 {all -> 0x0297, blocks: (B:32:0x0084, B:45:0x00c8, B:49:0x00d6, B:56:0x00f3, B:59:0x00fa, B:61:0x0102, B:55:0x00ed, B:64:0x012b, B:66:0x0150, B:70:0x0168, B:77:0x0185, B:80:0x018c, B:82:0x0194, B:76:0x017f, B:87:0x01da, B:92:0x01f0, B:95:0x01fa, B:97:0x0202, B:100:0x023d, B:103:0x024e, B:106:0x027a, B:91:0x01ea, B:30:0x006f, B:88:0x01de, B:52:0x00dc, B:73:0x016e), top: B:127:0x006f, inners: #5, #7, #8 }] */
    /* JADX WARN: Code duplicated, block: B:79:0x018b  */
    /* JADX WARN: Code duplicated, block: B:7:0x0019  */
    /* JADX WARN: Code duplicated, block: B:82:0x0194 A[Catch: all -> 0x0297, TRY_LEAVE, TryCatch #3 {all -> 0x0297, blocks: (B:32:0x0084, B:45:0x00c8, B:49:0x00d6, B:56:0x00f3, B:59:0x00fa, B:61:0x0102, B:55:0x00ed, B:64:0x012b, B:66:0x0150, B:70:0x0168, B:77:0x0185, B:80:0x018c, B:82:0x0194, B:76:0x017f, B:87:0x01da, B:92:0x01f0, B:95:0x01fa, B:97:0x0202, B:100:0x023d, B:103:0x024e, B:106:0x027a, B:91:0x01ea, B:30:0x006f, B:88:0x01de, B:52:0x00dc, B:73:0x016e), top: B:127:0x006f, inners: #5, #7, #8 }] */
    /* JADX WARN: Code duplicated, block: B:87:0x01da A[Catch: all -> 0x0297, TRY_ENTER, TRY_LEAVE, TryCatch #3 {all -> 0x0297, blocks: (B:32:0x0084, B:45:0x00c8, B:49:0x00d6, B:56:0x00f3, B:59:0x00fa, B:61:0x0102, B:55:0x00ed, B:64:0x012b, B:66:0x0150, B:70:0x0168, B:77:0x0185, B:80:0x018c, B:82:0x0194, B:76:0x017f, B:87:0x01da, B:92:0x01f0, B:95:0x01fa, B:97:0x0202, B:100:0x023d, B:103:0x024e, B:106:0x027a, B:91:0x01ea, B:30:0x006f, B:88:0x01de, B:52:0x00dc, B:73:0x016e), top: B:127:0x006f, inners: #5, #7, #8 }] */
    /* JADX WARN: Code duplicated, block: B:94:0x01f8  */
    /* JADX WARN: Code duplicated, block: B:97:0x0202 A[Catch: all -> 0x0297, TRY_LEAVE, TryCatch #3 {all -> 0x0297, blocks: (B:32:0x0084, B:45:0x00c8, B:49:0x00d6, B:56:0x00f3, B:59:0x00fa, B:61:0x0102, B:55:0x00ed, B:64:0x012b, B:66:0x0150, B:70:0x0168, B:77:0x0185, B:80:0x018c, B:82:0x0194, B:76:0x017f, B:87:0x01da, B:92:0x01f0, B:95:0x01fa, B:97:0x0202, B:100:0x023d, B:103:0x024e, B:106:0x027a, B:91:0x01ea, B:30:0x006f, B:88:0x01de, B:52:0x00dc, B:73:0x016e), top: B:127:0x006f, inners: #5, #7, #8 }] */
    /* JADX WARN: Code restructure failed: missing block: B:107:0x028c, code lost:
    
        if (r1.b(r4, r0, r3) == r8) goto L108;
     */
    /* JADX WARN: Code restructure failed: missing block: B:83:0x01d0, code lost:
    
        if (r1.b(r4, r0, r3) != r8) goto L84;
     */
    /* JADX WARN: Instruction removed from duplicated block: B:103:0x024e, please report this as an issue */
    /* JADX WARN: Instruction removed from duplicated block: B:61:0x0102, please report this as an issue */
    /* JADX WARN: Instruction removed from duplicated block: B:82:0x0194, please report this as an issue */
    /* JADX WARN: Instruction removed from duplicated block: B:97:0x0202, please report this as an issue */
    /* JADX WARN: Multi-variable type inference failed */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object a(int r19, defpackage.yc2 r20) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 690
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.hrb.a(int, yc2):java.lang.Object");
    }

    public final Object b(int i, xw7 xw7Var, grb grbVar) {
        Object objA = ((zb0) this.c).A(i, xw7Var, grbVar);
        return objA == ie2.a ? objA : u8c.a;
    }
}
