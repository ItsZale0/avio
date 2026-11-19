package defpackage;

import java.util.Iterator;
import java.util.regex.Matcher;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class yt6 extends m0 {
    public final /* synthetic */ zt6 a;

    public yt6(zt6 zt6Var) {
        this.a = zt6Var;
    }

    @Override // defpackage.m0
    public final int a() {
        return this.a.a.groupCount() + 1;
    }

    @Override // defpackage.m0, java.util.Collection, java.util.Set
    public final /* bridge */ boolean contains(Object obj) {
        if (obj == null ? true : obj instanceof vt6) {
            return super.contains((vt6) obj);
        }
        return false;
    }

    public final vt6 e(int i) {
        Matcher matcher = this.a.a;
        mh5 mh5VarW0 = aq2.w0(matcher.start(i), matcher.end(i));
        if (mh5VarW0.a < 0) {
            return null;
        }
        String strGroup = matcher.group(i);
        strGroup.getClass();
        return new vt6(strGroup, mh5VarW0);
    }

    @Override // defpackage.m0, java.util.Collection, java.util.List
    public final boolean isEmpty() {
        return false;
    }

    @Override // java.util.Collection, java.lang.Iterable
    public final Iterator iterator() {
        return new p1c(new ff0(aq2.N(this), (byte) 1), new xd3((Object) this, (byte) 23)).iterator();
    }
}
