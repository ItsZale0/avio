package com.qonversion.android.sdk.internal.logger;

import android.content.Context;
import defpackage.qk5;
import defpackage.r16;
import defpackage.u8c;
import defpackage.xh4;
import java.lang.ref.WeakReference;
import kotlin.Metadata;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
@Metadata(d1 = {"\u0000\b\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0003\u001a\u00020\u0000H\n¢\u0006\u0004\b\u0001\u0010\u0002"}, d2 = {"Lu8c;", "invoke", "()V", "<anonymous>"}, k = 3, mv = {1, 9, 0})
final class QExceptionManager$sendCrashReportsInBackground$1$1$1$1 extends r16 implements xh4 {
    final /* synthetic */ String $filename;
    final /* synthetic */ QExceptionManager this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public QExceptionManager$sendCrashReportsInBackground$1$1$1$1(QExceptionManager qExceptionManager, String str) {
        super(0);
        this.this$0 = qExceptionManager;
        this.$filename = str;
    }

    /* JADX INFO: renamed from: invoke, reason: collision with other method in class */
    public final void m61invoke() {
        WeakReference weakReference = this.this$0.contextRef;
        if (weakReference == null) {
            qk5.k0("contextRef");
            throw null;
        }
        Context context = (Context) weakReference.get();
        if (context != null) {
            context.deleteFile(this.$filename);
        }
    }

    @Override // defpackage.xh4
    public /* bridge */ /* synthetic */ Object invoke() {
        m61invoke();
        return u8c.a;
    }
}
