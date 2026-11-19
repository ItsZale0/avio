package com.qonversion.android.sdk.internal.di.module;

import com.qonversion.android.sdk.internal.IncrementalDelayCalculator;
import defpackage.l5c;
import defpackage.o59;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class ManagersModule_ProvideIncrementalDelayCalculatorFactory implements o59 {
    private final ManagersModule module;

    public ManagersModule_ProvideIncrementalDelayCalculatorFactory(ManagersModule managersModule) {
        this.module = managersModule;
    }

    public static ManagersModule_ProvideIncrementalDelayCalculatorFactory create(ManagersModule managersModule) {
        return new ManagersModule_ProvideIncrementalDelayCalculatorFactory(managersModule);
    }

    public static IncrementalDelayCalculator provideIncrementalDelayCalculator(ManagersModule managersModule) {
        IncrementalDelayCalculator incrementalDelayCalculatorProvideIncrementalDelayCalculator = managersModule.provideIncrementalDelayCalculator();
        l5c.i(incrementalDelayCalculatorProvideIncrementalDelayCalculator);
        return incrementalDelayCalculatorProvideIncrementalDelayCalculator;
    }

    @Override // defpackage.p59
    public IncrementalDelayCalculator get() {
        return provideIncrementalDelayCalculator(this.module);
    }
}
