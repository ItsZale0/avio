package com.google.android.recaptcha.internal;

import defpackage.cf0;
import defpackage.es1;
import defpackage.fw7;
import defpackage.ko3;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class zzhy {
    private List zza = ko3.a;

    public final long zza(long[] jArr) {
        Iterator it = es1.g1(this.zza, cf0.l1(jArr)).iterator();
        if (!it.hasNext()) {
            fw7.w("Empty collection can't be reduced.");
            return 0L;
        }
        Object next = it.next();
        while (it.hasNext()) {
            next = Long.valueOf(((Number) next).longValue() ^ ((Number) it.next()).longValue());
        }
        return ((Number) next).longValue();
    }

    public final void zzb(long[] jArr) {
        this.zza = cf0.l1(jArr);
    }
}
