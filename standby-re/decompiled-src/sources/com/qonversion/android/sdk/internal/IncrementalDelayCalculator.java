package com.qonversion.android.sdk.internal;

import defpackage.fu6;
import java.util.Random;
import kotlin.Metadata;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\b\n\u0002\b\u0004\b\u0000\u0018\u0000 \t2\u00020\u0001:\u0001\tB\r\u0012\u0006\u0010\u0002\u001a\u00020\u0003¢\u0006\u0002\u0010\u0004J\u0016\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\b\u001a\u00020\u0006R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004¢\u0006\u0002\n\u0000¨\u0006\n"}, d2 = {"Lcom/qonversion/android/sdk/internal/IncrementalDelayCalculator;", "", "randomizer", "Ljava/util/Random;", "(Ljava/util/Random;)V", "countDelay", "", "minDelay", "retriesCount", "Companion", "sdk_release"}, k = 1, mv = {1, 9, 0}, xi = 48)
public final class IncrementalDelayCalculator {
    private static final float FACTOR = 2.4f;
    private static final float JITTER = 0.4f;
    private static final int MAX_DELAY = 1000;
    private final Random randomizer;

    public IncrementalDelayCalculator(Random random) {
        random.getClass();
        this.randomizer = random;
    }

    public final int countDelay(int minDelay, int retriesCount) {
        float fPow = minDelay + ((float) Math.pow(2.4000000953674316d, retriesCount));
        int iK0 = fu6.k0(JITTER * fPow);
        if (iK0 != Integer.MAX_VALUE) {
            iK0++;
        }
        return Math.min(fu6.k0(fPow + this.randomizer.nextInt(iK0)), MAX_DELAY);
    }
}
