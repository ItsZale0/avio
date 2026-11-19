package defpackage;

import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import java.util.Arrays;
import kotlin.Metadata;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0001\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001¨\u0006\u0003"}, d2 = {"Lsdb;", "Lr47;", "Lydb;", "ui"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class sdb extends r47 {
    public final Object b;
    public final Object c;
    public final Object[] d;
    public final PointerInputEventHandler e;

    public sdb(Object obj, Object obj2, Object[] objArr, PointerInputEventHandler pointerInputEventHandler, int i) {
        obj = (i & 1) != 0 ? null : obj;
        obj2 = (i & 2) != 0 ? null : obj2;
        objArr = (i & 4) != 0 ? null : objArr;
        this.b = obj;
        this.c = obj2;
        this.d = objArr;
        this.e = pointerInputEventHandler;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof sdb)) {
            return false;
        }
        sdb sdbVar = (sdb) obj;
        if (!qk5.e(this.b, sdbVar.b) || !qk5.e(this.c, sdbVar.c)) {
            return false;
        }
        Object[] objArr = sdbVar.d;
        Object[] objArr2 = this.d;
        if (objArr2 != null) {
            if (objArr == null || !Arrays.equals(objArr2, objArr)) {
                return false;
            }
        } else if (objArr != null) {
            return false;
        }
        return this.e == sdbVar.e;
    }

    @Override // defpackage.r47
    public final j47 g() {
        return new ydb(this.b, this.c, this.d, this.e);
    }

    public final int hashCode() {
        Object obj = this.b;
        int iHashCode = (obj != null ? obj.hashCode() : 0) * 31;
        Object obj2 = this.c;
        int iHashCode2 = (iHashCode + (obj2 != null ? obj2.hashCode() : 0)) * 31;
        Object[] objArr = this.d;
        return this.e.hashCode() + ((iHashCode2 + (objArr != null ? Arrays.hashCode(objArr) : 0)) * 31);
    }

    @Override // defpackage.r47
    public final void i(j47 j47Var) {
        ydb ydbVar = (ydb) j47Var;
        Object obj = ydbVar.P;
        Object obj2 = this.b;
        boolean z = !qk5.e(obj, obj2);
        ydbVar.P = obj2;
        Object obj3 = ydbVar.Q;
        Object obj4 = this.c;
        if (!qk5.e(obj3, obj4)) {
            z = true;
        }
        ydbVar.Q = obj4;
        Object[] objArr = ydbVar.R;
        Object[] objArr2 = this.d;
        if (objArr != null && objArr2 == null) {
            z = true;
        }
        if (objArr == null && objArr2 != null) {
            z = true;
        }
        if (objArr != null && objArr2 != null && !Arrays.equals(objArr2, objArr)) {
            z = true;
        }
        ydbVar.R = objArr2;
        Class<?> cls = ydbVar.S.getClass();
        PointerInputEventHandler pointerInputEventHandler = this.e;
        if (cls == pointerInputEventHandler.getClass() ? z : true) {
            ydbVar.i1();
        }
        ydbVar.S = pointerInputEventHandler;
    }
}
