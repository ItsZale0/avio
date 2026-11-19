package defpackage;

import android.adservices.topics.GetTopicsRequest;
import android.adservices.topics.GetTopicsResponse;
import android.adservices.topics.TopicsManager;
import android.content.Context;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class a0c extends d0c {
    public final /* synthetic */ byte f;

    /* JADX WARN: Illegal instructions before constructor call */
    public a0c(Context context, byte b) {
        this.f = b;
        switch (b) {
            case 1:
                TopicsManager topicsManager = TopicsManager.get(context);
                topicsManager.getClass();
                super(topicsManager);
                break;
            case 2:
                Object systemService = context.getSystemService((Class<Object>) jh8.h());
                systemService.getClass();
                super(jh8.b(systemService));
                break;
            case 3:
                Object systemService2 = context.getSystemService((Class<Object>) jh8.h());
                systemService2.getClass();
                super(jh8.b(systemService2));
                break;
            case 4:
                Object systemService3 = context.getSystemService((Class<Object>) jh8.h());
                systemService3.getClass();
                super(jh8.b(systemService3));
                break;
            default:
                TopicsManager topicsManager2 = TopicsManager.get(context);
                topicsManager2.getClass();
                super(topicsManager2);
                break;
        }
    }

    @Override // defpackage.d0c
    public final GetTopicsRequest g(mo4 mo4Var) {
        switch (this.f) {
            case 0:
                mo4Var.getClass();
                return e5.g(mo4Var);
            case 1:
                mo4Var.getClass();
                return e5.g(mo4Var);
            case 2:
                mo4Var.getClass();
                return e5.g(mo4Var);
            case 3:
            default:
                return super.g(mo4Var);
            case 4:
                mo4Var.getClass();
                return e5.g(mo4Var);
        }
    }

    @Override // defpackage.d0c
    public final no4 h(GetTopicsResponse getTopicsResponse) {
        switch (this.f) {
            case 0:
                getTopicsResponse.getClass();
                return lm3.b(getTopicsResponse);
            case 1:
            default:
                return super.h(getTopicsResponse);
            case 2:
                getTopicsResponse.getClass();
                return lm3.b(getTopicsResponse);
        }
    }
}
