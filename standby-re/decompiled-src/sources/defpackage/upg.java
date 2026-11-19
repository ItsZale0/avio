package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class upg implements Runnable {
    public final /* synthetic */ byte a;
    public Object b;
    public final /* synthetic */ Object c;

    public upg(yqg yqgVar, w8i w8iVar, Runnable runnable) {
        this.a = (byte) 7;
        this.c = w8iVar;
        this.b = runnable;
    }

    private final void a() {
        dye dyeVar = (dye) this.c;
        synchronized (((nqh) this.b)) {
        }
        String str = k7g.a;
        aci aciVar = ((jvh) dyeVar.c).a.R;
        aciVar.f(aciVar.k((uoi) aciVar.d.f), 1013, new q3h((byte) 29));
    }

    /* JADX WARN: Code duplicated, block: B:215:0x0363 A[SYNTHETIC] */
    /* JADX WARN: Code restructure failed: missing block: B:144:0x036a, code lost:
    
        if (r6 == false) goto L233;
     */
    /* JADX WARN: Code restructure failed: missing block: B:149:0x0379, code lost:
    
        r6 = r6 | java.lang.Thread.interrupted();
     */
    /* JADX WARN: Code restructure failed: missing block: B:150:0x037a, code lost:
    
        ((java.lang.Runnable) r14.b).run();
     */
    /* JADX WARN: Code restructure failed: missing block: B:151:0x0381, code lost:
    
        r14.b = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:153:0x0384, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:155:0x0386, code lost:
    
        r7 = defpackage.oyg.f.a();
        r8 = java.util.logging.Level.SEVERE;
        r0 = java.lang.String.valueOf((java.lang.Runnable) r14.b);
        r11 = new java.lang.StringBuilder(r0.length() + 35);
        r11.append("Exception while executing runnable ");
        r11.append(r0);
        r7.logp(r8, "com.google.common.util.concurrent.SequentialExecutor$QueueWorker", "workOnQueue", r11.toString(), (java.lang.Throwable) r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:156:0x03b2, code lost:
    
        r14.b = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:158:0x03b6, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:159:0x03b7, code lost:
    
        r14.b = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:160:0x03b9, code lost:
    
        throw r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:233:?, code lost:
    
        return;
     */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void run() {
        /*
            Method dump skipped, instruction units count: 1048
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.upg.run():void");
    }

    public final String toString() {
        String str;
        switch (this.a) {
            case 1:
                Runnable runnable = (Runnable) this.b;
                if (runnable != null) {
                    String string = runnable.toString();
                    return wn7.q(new StringBuilder(string.length() + 34), "SequentialExecutorWorker{running=", string, "}");
                }
                byte b = ((oyg) this.c).e;
                if (b == 1) {
                    str = "IDLE";
                } else if (b == 2) {
                    str = "QUEUING";
                } else if (b != 3) {
                    str = b != 4 ? "null" : "RUNNING";
                } else {
                    str = "QUEUED";
                }
                return wn7.q(new StringBuilder(str.length() + 32), "SequentialExecutorWorker{state=", str, "}");
            default:
                return super.toString();
        }
    }

    public /* synthetic */ upg(Object obj, Object obj2, boolean z, byte b) {
        this.a = b;
        this.c = obj2;
        this.b = obj;
    }

    public /* synthetic */ upg(Object obj, Object obj2, byte b) {
        this.a = b;
        this.c = obj;
        this.b = obj2;
    }

    public /* synthetic */ upg(oyg oygVar) {
        this.a = (byte) 1;
        this.c = oygVar;
    }
}
