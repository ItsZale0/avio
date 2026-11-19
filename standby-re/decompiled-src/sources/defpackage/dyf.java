package defpackage;

import android.content.Context;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class dyf implements t1g {
    public final jzf a;
    public final v5g b;
    public final Context c;
    public final kxe d;

    public dyf(jzf jzfVar, v5g v5gVar, Context context, kxe kxeVar) {
        this.a = jzfVar;
        this.b = v5gVar;
        this.c = context;
        this.d = kxeVar;
    }

    public static final int b(int i, float f) {
        if (f == 0.0f) {
            return 0;
        }
        return (int) Math.ceil(i / f);
    }

    public static final yd5 c(yd5 yd5Var, float f) {
        return f == 0.0f ? yd5.e : yd5.c((int) Math.ceil(yd5Var.a / f), (int) Math.ceil(yd5Var.b / f), (int) Math.ceil(yd5Var.c / f), (int) Math.ceil(yd5Var.d / f));
    }

    /*  JADX ERROR: JadxRuntimeException in pass: ModVisitor
        jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r3v1 eyf, still in use, count: 4, list:
          (r3v1 eyf) from 0x0300: MOVE (r21v0 eyf) = (r3v1 eyf) (LINE:769)
          (r3v1 eyf) from 0x01d6: MOVE (r21v3 eyf) = (r3v1 eyf) (LINE:471)
          (r3v1 eyf) from 0x01c1: MOVE (r21v5 eyf) = (r3v1 eyf) (LINE:450)
          (r3v1 eyf) from 0x017e: MOVE (r21v7 eyf) = (r3v1 eyf) (LINE:383)
        	at jadx.core.utils.InsnRemover.removeSsaVar(InsnRemover.java:164)
        	at jadx.core.utils.InsnRemover.unbindResult(InsnRemover.java:129)
        	at jadx.core.utils.InsnRemover.unbindInsn(InsnRemover.java:93)
        	at jadx.core.utils.InsnRemover.addAndUnbind(InsnRemover.java:59)
        	at jadx.core.dex.visitors.ModVisitor.removeStep(ModVisitor.java:463)
        	at jadx.core.dex.visitors.ModVisitor.visit(ModVisitor.java:97)
        */
    public final defpackage.eyf a() {
        /*
            Method dump skipped, instruction units count: 1052
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.dyf.a():eyf");
    }

    @Override // defpackage.t1g
    public final bh6 zza() {
        return fxh.x(this.a.zza(), new cyf(this, (byte) 0), qxe.h);
    }

    @Override // defpackage.t1g
    public final int zzb() {
        return 7;
    }
}
