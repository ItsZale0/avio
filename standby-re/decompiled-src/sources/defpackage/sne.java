package defpackage;

import java.util.AbstractMap;
import java.util.HashSet;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class sne implements ome, mne {
    public final yme a;
    public final HashSet b = new HashSet();

    public sne(yme ymeVar) {
        this.a = ymeVar;
    }

    @Override // defpackage.mne
    public final void h(String str, mke mkeVar) {
        this.a.h(str, mkeVar);
        this.b.remove(new AbstractMap.SimpleEntry(str, mkeVar));
    }

    @Override // defpackage.mne
    public final void j(String str, mke mkeVar) {
        this.a.j(str, mkeVar);
        this.b.add(new AbstractMap.SimpleEntry(str, mkeVar));
    }

    public final void o() {
        HashSet<AbstractMap.SimpleEntry> hashSet = this.b;
        for (AbstractMap.SimpleEntry simpleEntry : hashSet) {
            imf.a("Unregistering eventhandler: ".concat(String.valueOf(((mke) simpleEntry.getValue()).toString())));
            this.a.h((String) simpleEntry.getKey(), (mke) simpleEntry.getValue());
        }
        hashSet.clear();
    }

    @Override // defpackage.ome, defpackage.zme
    public final void zza(String str) {
        this.a.zza(str);
    }
}
