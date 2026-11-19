package defpackage;

import java.lang.reflect.Member;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class vi9 extends nj4 implements zh4 {
    public static final vi9 a = new vi9(1);

    @Override // defpackage.na1, defpackage.ot5
    public final String getName() {
        return "isSynthetic";
    }

    @Override // defpackage.na1
    public final ku5 getOwner() {
        return uj9.a.b(Member.class);
    }

    @Override // defpackage.na1
    public final String getSignature() {
        return "isSynthetic()Z";
    }

    @Override // defpackage.zh4
    public final Object invoke(Object obj) {
        Member member = (Member) obj;
        member.getClass();
        return Boolean.valueOf(member.isSynthetic());
    }
}
