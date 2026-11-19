.class public final Lcom/alessandro/tedesco/ui/HomeScreenKt;
.super Ljava/lang/Object;
.source "HomeScreen.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nHomeScreen.kt\nKotlin\n*S Kotlin\n*F\n+ 1 HomeScreen.kt\ncom/alessandro/tedesco/ui/HomeScreenKt\n+ 2 Column.kt\nandroidx/compose/foundation/layout/ColumnKt\n+ 3 Layout.kt\nandroidx/compose/ui/layout/LayoutKt\n+ 4 Composables.kt\nandroidx/compose/runtime/ComposablesKt\n+ 5 Composer.kt\nandroidx/compose/runtime/Updater\n+ 6 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 7 Dp.kt\nandroidx/compose/ui/unit/DpKt\n+ 8 SnapshotState.kt\nandroidx/compose/runtime/SnapshotStateKt__SnapshotStateKt\n+ 9 Composer.kt\nandroidx/compose/runtime/ComposerKt\n*L\n1#1,131:1\n86#2:132\n82#2,7:133\n89#2:168\n93#2:174\n86#2,3:186\n89#2:217\n93#2:234\n79#3,6:140\n86#3,4:155\n90#3,2:165\n94#3:173\n79#3,6:189\n86#3,4:204\n90#3,2:214\n94#3:233\n368#4,9:146\n377#4:167\n378#4,2:171\n368#4,9:195\n377#4:216\n378#4,2:231\n4034#5,6:159\n4034#5,6:208\n1#6:169\n149#7:170\n149#7:185\n149#7:218\n149#7:219\n149#7:220\n149#7:227\n149#7:228\n149#7:229\n149#7:230\n81#8:175\n81#8:176\n81#8:177\n81#8:178\n1225#9,6:179\n1225#9,6:221\n*S KotlinDebug\n*F\n+ 1 HomeScreen.kt\ncom/alessandro/tedesco/ui/HomeScreenKt\n*L\n114#1:132\n114#1:133,7\n114#1:168\n114#1:174\n60#1:186,3\n60#1:217\n60#1:234\n114#1:140,6\n114#1:155,4\n114#1:165,2\n114#1:173\n60#1:189,6\n60#1:204,4\n60#1:214,2\n60#1:233\n114#1:146,9\n114#1:167\n114#1:171,2\n60#1:195,9\n60#1:216\n60#1:231,2\n114#1:159,6\n60#1:208,6\n122#1:170\n64#1:185\n73#1:218\n82#1:219\n89#1:220\n97#1:227\n100#1:228\n101#1:229\n105#1:230\n37#1:175\n38#1:176\n39#1:177\n40#1:178\n48#1:179,6\n85#1:221,6\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\u001a\u0015\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\u0007\u00a2\u0006\u0002\u0010\u0004\u001a\u0017\u0010\u0005\u001a\u00020\u00012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007H\u0003\u00a2\u0006\u0002\u0010\u0008\u00a8\u0006\t\u00b2\u0006\n\u0010\n\u001a\u00020\u000bX\u008a\u0084\u0002\u00b2\u0006\u000c\u0010\u000c\u001a\u0004\u0018\u00010\u0007X\u008a\u0084\u0002\u00b2\u0006\n\u0010\r\u001a\u00020\u000eX\u008a\u0084\u0002\u00b2\u0006\n\u0010\u000f\u001a\u00020\u0010X\u008a\u0084\u0002"
    }
    d2 = {
        "HomeScreen",
        "",
        "vm",
        "Lcom/alessandro/tedesco/ui/TedescoViewModel;",
        "(Lcom/alessandro/tedesco/ui/TedescoViewModel;Landroidx/compose/runtime/Composer;I)V",
        "SyncStatus",
        "log",
        "Lcom/alessandro/tedesco/data/local/FeedLogEntity;",
        "(Lcom/alessandro/tedesco/data/local/FeedLogEntity;Landroidx/compose/runtime/Composer;I)V",
        "app",
        "daRipassare",
        "",
        "ultimoSync",
        "caricamento",
        "",
        "sessione",
        "Lcom/alessandro/tedesco/ui/SessionState;"
    }
    k = 0x2
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final HomeScreen(Lcom/alessandro/tedesco/ui/TedescoViewModel;Landroidx/compose/runtime/Composer;I)V
    .locals 22
    .param p0, "vm"    # Lcom/alessandro/tedesco/ui/TedescoViewModel;
    .param p1, "$composer"    # Landroidx/compose/runtime/Composer;
    .param p2, "$changed"    # I

    move-object/from16 v0, p0

    move/from16 v1, p2

    const-string v2, "vm"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    const v2, -0x6889b409

    move-object/from16 v3, p1

    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v8

    .end local p1    # "$composer":Landroidx/compose/runtime/Composer;
    .local v8, "$composer":Landroidx/compose/runtime/Composer;
    const-string v3, "C(HomeScreen)36@1598L30,37@1665L33,38@1737L34,39@1804L43,42@1880L568,58@2455L1775,41@1853L2377:HomeScreen.kt#pn1kf0"

    invoke-static {v8, v3}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    move/from16 v3, p2

    .local v3, "$dirty":I
    and-int/lit8 v4, v1, 0x6

    const/4 v5, 0x2

    if-nez v4, :cond_1

    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    move v4, v5

    :goto_0
    or-int/2addr v3, v4

    :cond_1
    move v11, v3

    .end local v3    # "$dirty":I
    .local v11, "$dirty":I
    and-int/lit8 v3, v11, 0x3

    if-ne v3, v5, :cond_3

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v3

    if-nez v3, :cond_2

    goto :goto_1

    .line 34
    :cond_2
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move/from16 v20, v11

    goto/16 :goto_2

    .line 36
    :cond_3
    :goto_1
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v3

    if-eqz v3, :cond_4

    const/4 v3, -0x1

    const-string v4, "com.alessandro.tedesco.ui.HomeScreen (HomeScreen.kt:35)"

    invoke-static {v2, v11, v3, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 37
    :cond_4
    invoke-virtual {v0}, Lcom/alessandro/tedesco/ui/TedescoViewModel;->getDaRipassare()Lkotlinx/coroutines/flow/Flow;

    move-result-object v3

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v9, 0x30

    const/16 v10, 0xe

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v3 .. v10}, Landroidx/lifecycle/compose/FlowExtKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/Flow;Ljava/lang/Object;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$State;Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    move-result-object v12

    .line 38
    .local v12, "daRipassare$delegate":Landroidx/compose/runtime/State;
    invoke-virtual {v0}, Lcom/alessandro/tedesco/ui/TedescoViewModel;->getUltimoSync()Lkotlinx/coroutines/flow/Flow;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static/range {v3 .. v10}, Landroidx/lifecycle/compose/FlowExtKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/Flow;Ljava/lang/Object;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$State;Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    move-result-object v13

    .line 39
    .local v13, "ultimoSync$delegate":Landroidx/compose/runtime/State;
    invoke-virtual {v0}, Lcom/alessandro/tedesco/ui/TedescoViewModel;->getCaricamento()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v3

    check-cast v3, Lkotlinx/coroutines/flow/Flow;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static/range {v3 .. v10}, Landroidx/lifecycle/compose/FlowExtKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/Flow;Ljava/lang/Object;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$State;Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    move-result-object v2

    .line 40
    .local v2, "caricamento$delegate":Landroidx/compose/runtime/State;
    invoke-virtual {v0}, Lcom/alessandro/tedesco/ui/TedescoViewModel;->getSessione()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v3

    check-cast v3, Lkotlinx/coroutines/flow/Flow;

    new-instance v14, Lcom/alessandro/tedesco/ui/SessionState;

    const/16 v19, 0xf

    const/16 v20, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-direct/range {v14 .. v20}, Lcom/alessandro/tedesco/ui/SessionState;-><init>(Ljava/util/List;IZLjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v9, 0x0

    move-object v4, v14

    invoke-static/range {v3 .. v10}, Landroidx/lifecycle/compose/FlowExtKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/Flow;Ljava/lang/Object;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$State;Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    move-result-object v18

    .line 43
    .local v18, "sessione$delegate":Landroidx/compose/runtime/State;
    new-instance v3, Lcom/alessandro/tedesco/ui/HomeScreenKt$$ExternalSyntheticLambda0;

    invoke-direct {v3, v0, v2}, Lcom/alessandro/tedesco/ui/HomeScreenKt$$ExternalSyntheticLambda0;-><init>(Lcom/alessandro/tedesco/ui/TedescoViewModel;Landroidx/compose/runtime/State;)V

    const v4, -0x3afd4945

    const/4 v5, 0x1

    const/16 v6, 0x36

    invoke-static {v4, v5, v3, v8, v6}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lkotlin/jvm/functions/Function2;

    .line 59
    new-instance v3, Lcom/alessandro/tedesco/ui/HomeScreenKt$$ExternalSyntheticLambda1;

    invoke-direct {v3, v0, v12, v2, v13}, Lcom/alessandro/tedesco/ui/HomeScreenKt$$ExternalSyntheticLambda1;-><init>(Lcom/alessandro/tedesco/ui/TedescoViewModel;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;)V

    const v7, -0x3fc2e5fa

    invoke-static {v7, v5, v3, v8, v6}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v3

    move-object v14, v3

    check-cast v14, Lkotlin/jvm/functions/Function3;

    .line 42
    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v15, v8

    .end local v8    # "$composer":Landroidx/compose/runtime/Composer;
    .local v15, "$composer":Landroidx/compose/runtime/Composer;
    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    move/from16 v16, v11

    move-object/from16 v17, v12

    .end local v11    # "$dirty":I
    .end local v12    # "daRipassare$delegate":Landroidx/compose/runtime/State;
    .local v16, "$dirty":I
    .local v17, "daRipassare$delegate":Landroidx/compose/runtime/State;
    const-wide/16 v11, 0x0

    move-object/from16 v19, v13

    .end local v13    # "ultimoSync$delegate":Landroidx/compose/runtime/State;
    .local v19, "ultimoSync$delegate":Landroidx/compose/runtime/State;
    const/4 v13, 0x0

    move/from16 v20, v16

    .end local v16    # "$dirty":I
    .local v20, "$dirty":I
    const v16, 0x30000030

    move-object/from16 v21, v17

    .end local v17    # "daRipassare$delegate":Landroidx/compose/runtime/State;
    .local v21, "daRipassare$delegate":Landroidx/compose/runtime/State;
    const/16 v17, 0x1fd

    invoke-static/range {v3 .. v17}, Landroidx/compose/material3/ScaffoldKt;->Scaffold-TvnljyQ(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;IJJLandroidx/compose/foundation/layout/WindowInsets;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    move-object v8, v15

    .end local v15    # "$composer":Landroidx/compose/runtime/Composer;
    .restart local v8    # "$composer":Landroidx/compose/runtime/Composer;
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 110
    .end local v2    # "caricamento$delegate":Landroidx/compose/runtime/State;
    .end local v18    # "sessione$delegate":Landroidx/compose/runtime/State;
    .end local v19    # "ultimoSync$delegate":Landroidx/compose/runtime/State;
    .end local v21    # "daRipassare$delegate":Landroidx/compose/runtime/State;
    :cond_5
    :goto_2
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v2

    if-eqz v2, :cond_6

    new-instance v3, Lcom/alessandro/tedesco/ui/HomeScreenKt$$ExternalSyntheticLambda2;

    invoke-direct {v3, v0, v1}, Lcom/alessandro/tedesco/ui/HomeScreenKt$$ExternalSyntheticLambda2;-><init>(Lcom/alessandro/tedesco/ui/TedescoViewModel;I)V

    invoke-interface {v2, v3}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_6
    return-void
.end method

.method private static final HomeScreen$lambda$0(Landroidx/compose/runtime/State;)I
    .locals 4
    .param p0, "$daRipassare$delegate"    # Landroidx/compose/runtime/State;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/State<",
            "Ljava/lang/Integer;",
            ">;)I"
        }
    .end annotation

    .line 37
    const/4 v0, 0x0

    .local v0, "this_\\1":Ljava/lang/Object;
    const/4 v1, 0x0

    .local v1, "property\\1":Lkotlin/reflect/KProperty;
    move-object v2, p0

    .local v2, "$this$getValue\\1":Landroidx/compose/runtime/State;
    const/4 v3, 0x0

    .line 175
    .local v3, "$i$f$getValue\\1\\37":I
    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    .end local v0    # "this_\\1":Ljava/lang/Object;
    .end local v1    # "property\\1":Lkotlin/reflect/KProperty;
    .end local v2    # "$this$getValue\\1":Landroidx/compose/runtime/State;
    .end local v3    # "$i$f$getValue\\1\\37":I
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    .line 37
    return v0
.end method

.method private static final HomeScreen$lambda$1(Landroidx/compose/runtime/State;)Lcom/alessandro/tedesco/data/local/FeedLogEntity;
    .locals 4
    .param p0, "$ultimoSync$delegate"    # Landroidx/compose/runtime/State;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/State<",
            "Lcom/alessandro/tedesco/data/local/FeedLogEntity;",
            ">;)",
            "Lcom/alessandro/tedesco/data/local/FeedLogEntity;"
        }
    .end annotation

    .line 38
    const/4 v0, 0x0

    .local v0, "this_\\1":Ljava/lang/Object;
    const/4 v1, 0x0

    .local v1, "property\\1":Lkotlin/reflect/KProperty;
    move-object v2, p0

    .local v2, "$this$getValue\\1":Landroidx/compose/runtime/State;
    const/4 v3, 0x0

    .line 176
    .local v3, "$i$f$getValue\\1\\38":I
    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    .end local v0    # "this_\\1":Ljava/lang/Object;
    .end local v1    # "property\\1":Lkotlin/reflect/KProperty;
    .end local v2    # "$this$getValue\\1":Landroidx/compose/runtime/State;
    .end local v3    # "$i$f$getValue\\1\\38":I
    check-cast v0, Lcom/alessandro/tedesco/data/local/FeedLogEntity;

    .line 38
    return-object v0
.end method

.method static final HomeScreen$lambda$11(Lcom/alessandro/tedesco/ui/TedescoViewModel;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 56
    .param p0, "$vm"    # Lcom/alessandro/tedesco/ui/TedescoViewModel;
    .param p1, "$daRipassare$delegate"    # Landroidx/compose/runtime/State;
    .param p2, "$caricamento$delegate"    # Landroidx/compose/runtime/State;
    .param p3, "$ultimoSync$delegate"    # Landroidx/compose/runtime/State;
    .param p4, "inner"    # Landroidx/compose/foundation/layout/PaddingValues;
    .param p5, "$composer"    # Landroidx/compose/runtime/Composer;
    .param p6, "$changed"    # I

    move-object/from16 v0, p0

    move-object/from16 v1, p4

    move-object/from16 v2, p5

    const-string v3, "inner"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "C59@2474L1750:HomeScreen.kt#pn1kf0"

    invoke-static {v2, v3}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    move/from16 v3, p6

    .local v3, "$dirty":I
    and-int/lit8 v4, p6, 0x6

    if-nez v4, :cond_1

    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v3, v4

    :cond_1
    and-int/lit8 v4, v3, 0x13

    const/16 v5, 0x12

    if-ne v4, v5, :cond_3

    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v4

    if-nez v4, :cond_2

    goto :goto_1

    .line 59
    :cond_2
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move/from16 v27, v3

    goto/16 :goto_a

    .line 0
    :cond_3
    :goto_1
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v4

    if-eqz v4, :cond_4

    const/4 v4, -0x1

    const-string v5, "com.alessandro.tedesco.ui.HomeScreen.<anonymous> (HomeScreen.kt:59)"

    const v6, -0x3fc2e5fa

    invoke-static {v6, v3, v4, v5}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 61
    :cond_4
    sget-object v4, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    check-cast v4, Landroidx/compose/ui/Modifier;

    .line 62
    invoke-static {v4, v1}, Landroidx/compose/foundation/layout/PaddingKt;->padding(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/PaddingValues;)Landroidx/compose/ui/Modifier;

    move-result-object v4

    .line 63
    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    invoke-static {v4, v5, v6, v7}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v4

    .line 64
    const/16 v8, 0x18

    .local v8, "$this$dp\\1":I
    const/4 v9, 0x0

    .line 185
    .local v9, "$i$f$getDp\\1\\64":I
    int-to-float v10, v8

    invoke-static {v10}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v8

    .line 64
    .end local v8    # "$this$dp\\1":I
    .end local v9    # "$i$f$getDp\\1\\64":I
    invoke-static {v4, v8}, Landroidx/compose/foundation/layout/PaddingKt;->padding-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v4

    .line 65
    sget-object v8, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v8}, Landroidx/compose/ui/Alignment$Companion;->getCenterHorizontally()Landroidx/compose/ui/Alignment$Horizontal;

    move-result-object v8

    .line 66
    sget-object v9, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    invoke-virtual {v9}, Landroidx/compose/foundation/layout/Arrangement;->getCenter()Landroidx/compose/foundation/layout/Arrangement$HorizontalOrVertical;

    move-result-object v9

    .line 64
    nop

    .line 66
    check-cast v9, Landroidx/compose/foundation/layout/Arrangement$Vertical;

    .line 65
    nop

    .line 60
    const/16 v10, 0x1b0

    .local v10, "$changed\\2":I
    move-object/from16 v11, p5

    .local v4, "modifier\\2":Landroidx/compose/ui/Modifier;
    .local v8, "horizontalAlignment\\2":Landroidx/compose/ui/Alignment$Horizontal;
    .local v9, "verticalArrangement\\2":Landroidx/compose/foundation/layout/Arrangement$Vertical;
    .local v11, "$composer\\2":Landroidx/compose/runtime/Composer;
    const/4 v12, 0x0

    .line 186
    .local v12, "$i$f$Column\\2\\60":I
    const v13, -0x1cd0f17e

    const-string v14, "CC(Column)P(2,3,1)86@4330L61,87@4396L133:Column.kt#2w3rfo"

    invoke-static {v11, v13, v14}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    .line 187
    shr-int/lit8 v13, v10, 0x3

    and-int/lit8 v13, v13, 0xe

    shr-int/lit8 v14, v10, 0x3

    and-int/lit8 v14, v14, 0x70

    or-int/2addr v13, v14

    invoke-static {v9, v8, v11, v13}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v13

    .local v13, "measurePolicy\\2":Landroidx/compose/ui/layout/MeasurePolicy;
    shl-int/lit8 v14, v10, 0x3

    and-int/lit8 v14, v14, 0x70

    .line 188
    nop

    .local v14, "$changed\\3":I
    const/4 v15, 0x0

    .line 189
    .local v15, "$i$f$Layout\\3\\188":I
    const v5, -0x4ee9b9da

    const-string v7, "CC(Layout)P(!1,2)79@3208L23,82@3359L411:Layout.kt#80mrfh"

    invoke-static {v11, v5, v7}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    .line 190
    const/4 v5, 0x0

    invoke-static {v11, v5}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHash(Landroidx/compose/runtime/Composer;I)I

    move-result v7

    .line 191
    .local v7, "compositeKeyHash\\3":I
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    move-result-object v5

    .line 192
    .local v5, "localMap\\3":Landroidx/compose/runtime/CompositionLocalMap;
    invoke-static {v11, v4}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v6

    .line 194
    .local v6, "materialized\\3":Landroidx/compose/ui/Modifier;
    sget-object v19, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    move-result-object v19

    shl-int/lit8 v1, v14, 0x6

    and-int/lit16 v1, v1, 0x380

    move/from16 v20, v1

    const/4 v1, 0x6

    or-int/lit8 v20, v20, 0x6

    .line 193
    nop

    .local v20, "$changed\\4":I
    move-object/from16 v21, v19

    .local v21, "factory\\4":Lkotlin/jvm/functions/Function0;
    const/16 v19, 0x0

    .line 195
    .local v19, "$i$f$ReusableComposeNode\\4\\193":I
    move/from16 v22, v1

    const v1, -0x2942ffcf

    const-string v2, "CC(ReusableComposeNode)P(1,2)376@14062L9:Composables.kt#9igjgp"

    invoke-static {v11, v1, v2}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    .line 196
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    move-result-object v1

    instance-of v1, v1, Landroidx/compose/runtime/Applier;

    if-nez v1, :cond_5

    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 197
    :cond_5
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 198
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v1

    if-eqz v1, :cond_6

    .line 199
    move-object/from16 v1, v21

    .end local v21    # "factory\\4":Lkotlin/jvm/functions/Function0;
    .local v1, "factory\\4":Lkotlin/jvm/functions/Function0;
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    .line 201
    .end local v1    # "factory\\4":Lkotlin/jvm/functions/Function0;
    .restart local v21    # "factory\\4":Lkotlin/jvm/functions/Function0;
    :cond_6
    move-object/from16 v1, v21

    .end local v21    # "factory\\4":Lkotlin/jvm/functions/Function0;
    .restart local v1    # "factory\\4":Lkotlin/jvm/functions/Function0;
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 203
    :goto_2
    invoke-static {v11}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v2

    .local v2, "$this$Layout_u24lambda_u240\\5":Landroidx/compose/runtime/Composer;
    const/16 v21, 0x0

    .line 204
    .local v21, "$i$a$-ReusableComposeNode-LayoutKt$Layout$1\\5\\203\\3":I
    sget-object v23, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    move-object/from16 v24, v1

    .end local v1    # "factory\\4":Lkotlin/jvm/functions/Function0;
    .local v24, "factory\\4":Lkotlin/jvm/functions/Function0;
    invoke-virtual/range {v23 .. v23}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetMeasurePolicy()Lkotlin/jvm/functions/Function2;

    move-result-object v1

    invoke-static {v2, v13, v1}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 205
    sget-object v1, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v1}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetResolvedCompositionLocals()Lkotlin/jvm/functions/Function2;

    move-result-object v1

    invoke-static {v2, v5, v1}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 207
    sget-object v1, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v1}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetCompositeKeyHash()Lkotlin/jvm/functions/Function2;

    move-result-object v1

    .local v1, "block\\6":Lkotlin/jvm/functions/Function2;
    const/16 v23, 0x0

    .line 208
    .local v23, "$i$f$set-impl\\6\\207":I
    move-object/from16 v25, v2

    .local v25, "$this$set_impl_u24lambda_u240\\6":Landroidx/compose/runtime/Composer;
    const/16 v26, 0x0

    .line 209
    .local v26, "$i$a$-with-Updater$set$1\\7\\208\\6":I
    invoke-interface/range {v25 .. v25}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v27

    if-nez v27, :cond_8

    move/from16 v27, v3

    .end local v3    # "$dirty":I
    .local v27, "$dirty":I
    invoke-interface/range {v25 .. v25}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v28, v4

    .end local v4    # "modifier\\2":Landroidx/compose/ui/Modifier;
    .local v28, "modifier\\2":Landroidx/compose/ui/Modifier;
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_7

    goto :goto_3

    :cond_7
    move-object/from16 v4, v25

    goto :goto_4

    .end local v27    # "$dirty":I
    .end local v28    # "modifier\\2":Landroidx/compose/ui/Modifier;
    .restart local v3    # "$dirty":I
    .restart local v4    # "modifier\\2":Landroidx/compose/ui/Modifier;
    :cond_8
    move/from16 v27, v3

    move-object/from16 v28, v4

    .line 210
    .end local v3    # "$dirty":I
    .end local v4    # "modifier\\2":Landroidx/compose/ui/Modifier;
    .restart local v27    # "$dirty":I
    .restart local v28    # "modifier\\2":Landroidx/compose/ui/Modifier;
    :goto_3
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    move-object/from16 v4, v25

    .end local v25    # "$this$set_impl_u24lambda_u240\\6":Landroidx/compose/runtime/Composer;
    .local v4, "$this$set_impl_u24lambda_u240\\6":Landroidx/compose/runtime/Composer;
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 211
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v2, v3, v1}, Landroidx/compose/runtime/Composer;->apply(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 213
    :goto_4
    nop

    .line 208
    .end local v4    # "$this$set_impl_u24lambda_u240\\6":Landroidx/compose/runtime/Composer;
    .end local v26    # "$i$a$-with-Updater$set$1\\7\\208\\6":I
    nop

    .line 213
    nop

    .line 214
    .end local v1    # "block\\6":Lkotlin/jvm/functions/Function2;
    .end local v23    # "$i$f$set-impl\\6\\207":I
    sget-object v1, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v1}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetModifier()Lkotlin/jvm/functions/Function2;

    move-result-object v1

    invoke-static {v2, v6, v1}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 215
    nop

    .line 203
    .end local v2    # "$this$Layout_u24lambda_u240\\5":Landroidx/compose/runtime/Composer;
    .end local v21    # "$i$a$-ReusableComposeNode-LayoutKt$Layout$1\\5\\203\\3":I
    nop

    .line 216
    shr-int/lit8 v1, v20, 0x6

    and-int/lit8 v1, v1, 0xe

    .local v1, "$changed\\8":I
    move-object v2, v11

    .local v2, "$composer\\8":Landroidx/compose/runtime/Composer;
    const/4 v3, 0x0

    .line 217
    .local v3, "$i$a$-Layout-ColumnKt$Column$1\\8\\216\\2":I
    const v4, -0x16ef5699

    move/from16 v21, v1

    .end local v1    # "$changed\\8":I
    .local v21, "$changed\\8":I
    const-string v1, "C88@4444L9:Column.kt#2w3rfo"

    invoke-static {v2, v4, v1}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    sget-object v1, Landroidx/compose/foundation/layout/ColumnScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/ColumnScopeInstance;

    shr-int/lit8 v4, v10, 0x6

    and-int/lit8 v4, v4, 0x70

    or-int/lit8 v4, v4, 0x6

    .local v4, "$changed\\9":I
    check-cast v1, Landroidx/compose/foundation/layout/ColumnScope;

    .local v1, "$this$HomeScreen_u24lambda_u2411_u24lambda_u2410\\9":Landroidx/compose/foundation/layout/ColumnScope;
    move-object/from16 v50, v2

    .local v50, "$composer\\9":Landroidx/compose/runtime/Composer;
    const/16 v23, 0x0

    .line 68
    .local v23, "$i$a$-Column-HomeScreenKt$HomeScreen$2$1\\9\\217\\0":I
    move-object/from16 v25, v1

    .end local v1    # "$this$HomeScreen_u24lambda_u2411_u24lambda_u2410\\9":Landroidx/compose/foundation/layout/ColumnScope;
    .local v25, "$this$HomeScreen_u24lambda_u2411_u24lambda_u2410\\9":Landroidx/compose/foundation/layout/ColumnScope;
    const v1, -0x17dba364

    move-object/from16 v26, v2

    .end local v2    # "$composer\\8":Landroidx/compose/runtime/Composer;
    .local v26, "$composer\\8":Landroidx/compose/runtime/Composer;
    const-string v2, "C69@2842L10,70@2905L11,67@2751L187,72@2951L29,76@3148L10,77@3210L11,73@2993L305,81@3312L30,90@3687L11,89@3622L102,84@3390L23,83@3356L486,96@3856L30,104@4148L30,106@4192L22:HomeScreen.kt#pn1kf0"

    move/from16 v54, v3

    move-object/from16 v3, v50

    .end local v50    # "$composer\\9":Landroidx/compose/runtime/Composer;
    .local v3, "$composer\\9":Landroidx/compose/runtime/Composer;
    .local v54, "$i$a$-Layout-ColumnKt$Column$1\\8\\216\\2":I
    invoke-static {v3, v1, v2}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    .line 69
    invoke-static/range {p1 .. p1}, Lcom/alessandro/tedesco/ui/HomeScreenKt;->HomeScreen$lambda$0(Landroidx/compose/runtime/State;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v29

    .line 70
    sget-object v1, Landroidx/compose/material3/MaterialTheme;->INSTANCE:Landroidx/compose/material3/MaterialTheme;

    sget v2, Landroidx/compose/material3/MaterialTheme;->$stable:I

    invoke-virtual {v1, v3, v2}, Landroidx/compose/material3/MaterialTheme;->getTypography(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/Typography;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/compose/material3/Typography;->getDisplayLarge()Landroidx/compose/ui/text/TextStyle;

    move-result-object v49

    .line 71
    sget-object v1, Landroidx/compose/material3/MaterialTheme;->INSTANCE:Landroidx/compose/material3/MaterialTheme;

    sget v2, Landroidx/compose/material3/MaterialTheme;->$stable:I

    invoke-virtual {v1, v3, v2}, Landroidx/compose/material3/MaterialTheme;->getColorScheme(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/ColorScheme;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/compose/material3/ColorScheme;->getPrimary-0d7_KjU()J

    move-result-wide v31

    .line 69
    nop

    .line 71
    nop

    .line 70
    nop

    .line 68
    const/16 v30, 0x0

    const-wide/16 v33, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const-wide/16 v38, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const-wide/16 v42, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const v53, 0xfffa

    .end local v3    # "$composer\\9":Landroidx/compose/runtime/Composer;
    .restart local v50    # "$composer\\9":Landroidx/compose/runtime/Composer;
    invoke-static/range {v29 .. v53}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 73
    .end local v50    # "$composer\\9":Landroidx/compose/runtime/Composer;
    .restart local v3    # "$composer\\9":Landroidx/compose/runtime/Composer;
    sget-object v1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    check-cast v1, Landroidx/compose/ui/Modifier;

    const/16 v2, 0x8

    .local v2, "$this$dp\\10":I
    const/16 v29, 0x0

    .line 218
    .local v29, "$i$f$getDp\\10\\73":I
    move/from16 v55, v4

    .end local v4    # "$changed\\9":I
    .local v55, "$changed\\9":I
    int-to-float v4, v2

    invoke-static {v4}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v2

    .line 73
    .end local v2    # "$this$dp\\10":I
    .end local v29    # "$i$f$getDp\\10\\73":I
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v1

    move/from16 v2, v22

    invoke-static {v1, v3, v2}, Landroidx/compose/foundation/layout/SpacerKt;->Spacer(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 75
    invoke-static/range {p1 .. p1}, Lcom/alessandro/tedesco/ui/HomeScreenKt;->HomeScreen$lambda$0(Landroidx/compose/runtime/State;)I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_9

    const-string v1, "parola da ripassare"

    move-object/from16 v29, v1

    goto :goto_5

    .line 76
    :cond_9
    const-string v1, "parole da ripassare"

    move-object/from16 v29, v1

    .line 75
    :goto_5
    nop

    .line 77
    sget-object v1, Landroidx/compose/material3/MaterialTheme;->INSTANCE:Landroidx/compose/material3/MaterialTheme;

    sget v2, Landroidx/compose/material3/MaterialTheme;->$stable:I

    invoke-virtual {v1, v3, v2}, Landroidx/compose/material3/MaterialTheme;->getTypography(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/Typography;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/compose/material3/Typography;->getTitleMedium()Landroidx/compose/ui/text/TextStyle;

    move-result-object v49

    .line 78
    sget-object v1, Landroidx/compose/material3/MaterialTheme;->INSTANCE:Landroidx/compose/material3/MaterialTheme;

    sget v2, Landroidx/compose/material3/MaterialTheme;->$stable:I

    invoke-virtual {v1, v3, v2}, Landroidx/compose/material3/MaterialTheme;->getColorScheme(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/ColorScheme;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/compose/material3/ColorScheme;->getOnSurfaceVariant-0d7_KjU()J

    move-result-wide v31

    .line 79
    sget-object v1, Landroidx/compose/ui/text/style/TextAlign;->Companion:Landroidx/compose/ui/text/style/TextAlign$Companion;

    invoke-virtual {v1}, Landroidx/compose/ui/text/style/TextAlign$Companion;->getCenter-e0LSkKk()I

    move-result v1

    .line 75
    nop

    .line 78
    nop

    .line 79
    invoke-static {v1}, Landroidx/compose/ui/text/style/TextAlign;->box-impl(I)Landroidx/compose/ui/text/style/TextAlign;

    move-result-object v41

    .line 77
    nop

    .line 74
    const/16 v30, 0x0

    const-wide/16 v33, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const-wide/16 v38, 0x0

    const/16 v40, 0x0

    const-wide/16 v42, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const v53, 0xfdfa

    move-object/from16 v50, v3

    .end local v3    # "$composer\\9":Landroidx/compose/runtime/Composer;
    .restart local v50    # "$composer\\9":Landroidx/compose/runtime/Composer;
    invoke-static/range {v29 .. v53}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 82
    .end local v50    # "$composer\\9":Landroidx/compose/runtime/Composer;
    .restart local v3    # "$composer\\9":Landroidx/compose/runtime/Composer;
    sget-object v1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    check-cast v1, Landroidx/compose/ui/Modifier;

    const/16 v2, 0x28

    .local v2, "$this$dp\\11":I
    const/4 v4, 0x0

    .line 219
    .local v4, "$i$f$getDp\\11\\82":I
    move/from16 v29, v4

    .end local v4    # "$i$f$getDp\\11\\82":I
    .local v29, "$i$f$getDp\\11\\82":I
    int-to-float v4, v2

    invoke-static {v4}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v2

    .line 82
    .end local v2    # "$this$dp\\11":I
    .end local v29    # "$i$f$getDp\\11\\82":I
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v1

    const/4 v2, 0x6

    invoke-static {v1, v3, v2}, Landroidx/compose/foundation/layout/SpacerKt;->Spacer(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 86
    invoke-static/range {p2 .. p2}, Lcom/alessandro/tedesco/ui/HomeScreenKt;->HomeScreen$lambda$2(Landroidx/compose/runtime/State;)Z

    move-result v1

    if-nez v1, :cond_a

    invoke-static/range {p1 .. p1}, Lcom/alessandro/tedesco/ui/HomeScreenKt;->HomeScreen$lambda$0(Landroidx/compose/runtime/State;)I

    move-result v1

    if-lez v1, :cond_a

    const/4 v2, 0x1

    goto :goto_6

    :cond_a
    const/4 v2, 0x0

    .line 87
    :goto_6
    sget-object v1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    check-cast v1, Landroidx/compose/ui/Modifier;

    .line 88
    move/from16 v16, v2

    move-object/from16 v17, v5

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    .end local v5    # "localMap\\3":Landroidx/compose/runtime/CompositionLocalMap;
    .local v17, "localMap\\3":Landroidx/compose/runtime/CompositionLocalMap;
    invoke-static {v1, v2, v5, v4}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 89
    const/16 v2, 0x38

    .local v2, "$this$dp\\12":I
    const/4 v4, 0x0

    .line 220
    .local v4, "$i$f$getDp\\12\\89":I
    int-to-float v5, v2

    invoke-static {v5}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v2

    .line 89
    .end local v2    # "$this$dp\\12":I
    .end local v4    # "$i$f$getDp\\12\\89":I
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 90
    sget-object v29, Landroidx/compose/material3/ButtonDefaults;->INSTANCE:Landroidx/compose/material3/ButtonDefaults;

    .line 91
    sget-object v2, Landroidx/compose/material3/MaterialTheme;->INSTANCE:Landroidx/compose/material3/MaterialTheme;

    sget v4, Landroidx/compose/material3/MaterialTheme;->$stable:I

    invoke-virtual {v2, v3, v4}, Landroidx/compose/material3/MaterialTheme;->getColorScheme(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/ColorScheme;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/compose/material3/ColorScheme;->getPrimary-0d7_KjU()J

    move-result-wide v30

    sget v2, Landroidx/compose/material3/ButtonDefaults;->$stable:I

    shl-int/lit8 v39, v2, 0xc

    .line 90
    const-wide/16 v32, 0x0

    const-wide/16 v34, 0x0

    const-wide/16 v36, 0x0

    const/16 v40, 0xe

    move-object/from16 v38, v3

    .end local v3    # "$composer\\9":Landroidx/compose/runtime/Composer;
    .local v38, "$composer\\9":Landroidx/compose/runtime/Composer;
    invoke-virtual/range {v29 .. v40}, Landroidx/compose/material3/ButtonDefaults;->buttonColors-ro_MJ88(JJJJLandroidx/compose/runtime/Composer;II)Landroidx/compose/material3/ButtonColors;

    move-result-object v33

    .line 85
    .end local v38    # "$composer\\9":Landroidx/compose/runtime/Composer;
    .restart local v3    # "$composer\\9":Landroidx/compose/runtime/Composer;
    const v2, 0x18017687

    const-string v4, "CC(remember):HomeScreen.kt#9igjgp"

    invoke-static {v3, v2, v4}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v2

    .local v2, "invalid\\13":Z
    move-object v4, v3

    .local v4, "$this$cache\\13":Landroidx/compose/runtime/Composer;
    const/4 v5, 0x0

    .line 221
    .local v5, "$i$f$cache\\13\\85":I
    move-object/from16 v30, v1

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v1

    .local v1, "it\\13":Ljava/lang/Object;
    const/16 v18, 0x0

    .line 222
    .local v18, "$i$a$-let-ComposerKt$cache$1\\14\\221\\13":I
    if-nez v2, :cond_c

    sget-object v29, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    move/from16 v31, v2

    .end local v2    # "invalid\\13":Z
    .local v31, "invalid\\13":Z
    invoke-virtual/range {v29 .. v29}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v2

    if-ne v1, v2, :cond_b

    goto :goto_7

    .line 226
    :cond_b
    move-object/from16 v29, v1

    goto :goto_8

    .line 222
    .end local v31    # "invalid\\13":Z
    .restart local v2    # "invalid\\13":Z
    :cond_c
    move/from16 v31, v2

    .line 223
    .end local v2    # "invalid\\13":Z
    .restart local v31    # "invalid\\13":Z
    :goto_7
    const/4 v2, 0x0

    .line 85
    .local v2, "$i$a$-cache-HomeScreenKt$HomeScreen$2$1$1\\15\\223\\9":I
    move-object/from16 v29, v1

    .end local v1    # "it\\13":Ljava/lang/Object;
    .local v29, "it\\13":Ljava/lang/Object;
    new-instance v1, Lcom/alessandro/tedesco/ui/HomeScreenKt$$ExternalSyntheticLambda5;

    invoke-direct {v1, v0}, Lcom/alessandro/tedesco/ui/HomeScreenKt$$ExternalSyntheticLambda5;-><init>(Lcom/alessandro/tedesco/ui/TedescoViewModel;)V

    .line 223
    .end local v2    # "$i$a$-cache-HomeScreenKt$HomeScreen$2$1$1\\15\\223\\9":I
    nop

    .line 224
    .local v1, "value\\14":Ljava/lang/Object;
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 225
    nop

    .line 222
    .end local v1    # "value\\14":Ljava/lang/Object;
    :goto_8
    nop

    .line 221
    .end local v18    # "$i$a$-let-ComposerKt$cache$1\\14\\221\\13":I
    .end local v29    # "it\\13":Ljava/lang/Object;
    nop

    .line 85
    .end local v4    # "$this$cache\\13":Landroidx/compose/runtime/Composer;
    .end local v5    # "$i$f$cache\\13\\85":I
    .end local v31    # "invalid\\13":Z
    move-object/from16 v29, v1

    check-cast v29, Lkotlin/jvm/functions/Function0;

    invoke-static {v3}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 89
    nop

    .line 86
    nop

    .line 90
    sget-object v1, Lcom/alessandro/tedesco/ui/ComposableSingletons$HomeScreenKt;->INSTANCE:Lcom/alessandro/tedesco/ui/ComposableSingletons$HomeScreenKt;

    invoke-virtual {v1}, Lcom/alessandro/tedesco/ui/ComposableSingletons$HomeScreenKt;->getLambda$-1013513504$app()Lkotlin/jvm/functions/Function3;

    move-result-object v38

    .line 84
    const/16 v32, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const v40, 0x30000030

    const/16 v41, 0x1e8

    move-object/from16 v39, v3

    move/from16 v31, v16

    .end local v3    # "$composer\\9":Landroidx/compose/runtime/Composer;
    .local v39, "$composer\\9":Landroidx/compose/runtime/Composer;
    invoke-static/range {v29 .. v41}, Landroidx/compose/material3/ButtonKt;->Button(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/ButtonColors;Landroidx/compose/material3/ButtonElevation;Landroidx/compose/foundation/BorderStroke;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 97
    .end local v39    # "$composer\\9":Landroidx/compose/runtime/Composer;
    .restart local v3    # "$composer\\9":Landroidx/compose/runtime/Composer;
    sget-object v1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    check-cast v1, Landroidx/compose/ui/Modifier;

    const/16 v2, 0x18

    .local v2, "$this$dp\\16":I
    const/4 v4, 0x0

    .line 227
    .local v4, "$i$f$getDp\\16\\97":I
    int-to-float v5, v2

    invoke-static {v5}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v2

    .line 97
    .end local v2    # "$this$dp\\16":I
    .end local v4    # "$i$f$getDp\\16\\97":I
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v1

    const/4 v2, 0x6

    invoke-static {v1, v3, v2}, Landroidx/compose/foundation/layout/SpacerKt;->Spacer(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 99
    invoke-static/range {p2 .. p2}, Lcom/alessandro/tedesco/ui/HomeScreenKt;->HomeScreen$lambda$2(Landroidx/compose/runtime/State;)Z

    move-result v1

    if-eqz v1, :cond_d

    const v1, -0x17ca9407

    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const-string v1, "99@3935L58,100@4010L29,101@4098L10,101@4056L64"

    invoke-static {v3, v1}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    .line 100
    sget-object v1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    check-cast v1, Landroidx/compose/ui/Modifier;

    const/16 v2, 0x18

    .local v2, "$this$dp\\17":I
    const/4 v4, 0x0

    .line 228
    .local v4, "$i$f$getDp\\17\\100":I
    int-to-float v5, v2

    invoke-static {v5}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v2

    .line 100
    .end local v2    # "$this$dp\\17":I
    .end local v4    # "$i$f$getDp\\17\\100":I
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v29

    const/16 v37, 0x6

    const/16 v38, 0x1e

    const-wide/16 v30, 0x0

    const/16 v32, 0x0

    const-wide/16 v33, 0x0

    const/16 v35, 0x0

    move-object/from16 v36, v3

    .end local v3    # "$composer\\9":Landroidx/compose/runtime/Composer;
    .local v36, "$composer\\9":Landroidx/compose/runtime/Composer;
    invoke-static/range {v29 .. v38}, Landroidx/compose/material3/ProgressIndicatorKt;->CircularProgressIndicator-LxG7B9w(Landroidx/compose/ui/Modifier;JFJILandroidx/compose/runtime/Composer;II)V

    .line 101
    .end local v36    # "$composer\\9":Landroidx/compose/runtime/Composer;
    .restart local v3    # "$composer\\9":Landroidx/compose/runtime/Composer;
    sget-object v1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    check-cast v1, Landroidx/compose/ui/Modifier;

    const/16 v2, 0x8

    .local v2, "$this$dp\\18":I
    const/4 v4, 0x0

    .line 229
    .local v4, "$i$f$getDp\\18\\101":I
    int-to-float v5, v2

    invoke-static {v5}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v2

    .line 101
    .end local v2    # "$this$dp\\18":I
    .end local v4    # "$i$f$getDp\\18\\101":I
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v1

    const/4 v2, 0x6

    invoke-static {v1, v3, v2}, Landroidx/compose/foundation/layout/SpacerKt;->Spacer(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 102
    sget-object v1, Landroidx/compose/material3/MaterialTheme;->INSTANCE:Landroidx/compose/material3/MaterialTheme;

    sget v2, Landroidx/compose/material3/MaterialTheme;->$stable:I

    invoke-virtual {v1, v3, v2}, Landroidx/compose/material3/MaterialTheme;->getTypography(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/Typography;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/compose/material3/Typography;->getBodyMedium()Landroidx/compose/ui/text/TextStyle;

    move-result-object v49

    const/16 v52, 0x0

    const v53, 0xfffe

    const-string v29, "Aggiorno..."

    const/16 v30, 0x0

    const-wide/16 v31, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const-wide/16 v38, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const-wide/16 v42, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v51, 0x6

    move-object/from16 v50, v3

    .end local v3    # "$composer\\9":Landroidx/compose/runtime/Composer;
    .restart local v50    # "$composer\\9":Landroidx/compose/runtime/Composer;
    invoke-static/range {v29 .. v53}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 99
    .end local v50    # "$composer\\9":Landroidx/compose/runtime/Composer;
    .restart local v3    # "$composer\\9":Landroidx/compose/runtime/Composer;
    goto :goto_9

    :cond_d
    const v1, -0x1805fc8e

    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    :goto_9
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 105
    sget-object v1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    check-cast v1, Landroidx/compose/ui/Modifier;

    const/16 v2, 0x20

    .local v2, "$this$dp\\19":I
    const/4 v4, 0x0

    .line 230
    .local v4, "$i$f$getDp\\19\\105":I
    int-to-float v5, v2

    invoke-static {v5}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v2

    .line 105
    .end local v2    # "$this$dp\\19":I
    .end local v4    # "$i$f$getDp\\19\\105":I
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v1

    const/4 v2, 0x6

    invoke-static {v1, v3, v2}, Landroidx/compose/foundation/layout/SpacerKt;->Spacer(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 107
    invoke-static/range {p3 .. p3}, Lcom/alessandro/tedesco/ui/HomeScreenKt;->HomeScreen$lambda$1(Landroidx/compose/runtime/State;)Lcom/alessandro/tedesco/data/local/FeedLogEntity;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v1, v3, v2}, Lcom/alessandro/tedesco/ui/HomeScreenKt;->SyncStatus(Lcom/alessandro/tedesco/data/local/FeedLogEntity;Landroidx/compose/runtime/Composer;I)V

    .line 68
    invoke-static {v3}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 108
    nop

    .line 217
    .end local v3    # "$composer\\9":Landroidx/compose/runtime/Composer;
    .end local v23    # "$i$a$-Column-HomeScreenKt$HomeScreen$2$1\\9\\217\\0":I
    .end local v25    # "$this$HomeScreen_u24lambda_u2411_u24lambda_u2410\\9":Landroidx/compose/foundation/layout/ColumnScope;
    .end local v55    # "$changed\\9":I
    invoke-static/range {v26 .. v26}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 216
    .end local v21    # "$changed\\8":I
    .end local v26    # "$composer\\8":Landroidx/compose/runtime/Composer;
    .end local v54    # "$i$a$-Layout-ColumnKt$Column$1\\8\\216\\2":I
    nop

    .line 231
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 195
    invoke-static {v11}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 232
    nop

    .line 189
    .end local v19    # "$i$f$ReusableComposeNode\\4\\193":I
    .end local v20    # "$changed\\4":I
    .end local v24    # "factory\\4":Lkotlin/jvm/functions/Function0;
    invoke-static {v11}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 233
    nop

    .line 186
    .end local v6    # "materialized\\3":Landroidx/compose/ui/Modifier;
    .end local v7    # "compositeKeyHash\\3":I
    .end local v14    # "$changed\\3":I
    .end local v15    # "$i$f$Layout\\3\\188":I
    .end local v17    # "localMap\\3":Landroidx/compose/runtime/CompositionLocalMap;
    invoke-static {v11}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 234
    nop

    .end local v8    # "horizontalAlignment\\2":Landroidx/compose/ui/Alignment$Horizontal;
    .end local v9    # "verticalArrangement\\2":Landroidx/compose/foundation/layout/Arrangement$Vertical;
    .end local v10    # "$changed\\2":I
    .end local v11    # "$composer\\2":Landroidx/compose/runtime/Composer;
    .end local v12    # "$i$f$Column\\2\\60":I
    .end local v13    # "measurePolicy\\2":Landroidx/compose/ui/layout/MeasurePolicy;
    .end local v28    # "modifier\\2":Landroidx/compose/ui/Modifier;
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 109
    :cond_e
    :goto_a
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1
.end method

.method static final HomeScreen$lambda$11$lambda$10$lambda$9$lambda$8(Lcom/alessandro/tedesco/ui/TedescoViewModel;)Lkotlin/Unit;
    .locals 1
    .param p0, "$vm"    # Lcom/alessandro/tedesco/ui/TedescoViewModel;

    .line 85
    invoke-virtual {p0}, Lcom/alessandro/tedesco/ui/TedescoViewModel;->caricaSessione()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method static final HomeScreen$lambda$12(Lcom/alessandro/tedesco/ui/TedescoViewModel;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 1

    or-int/lit8 v0, p1, 0x1

    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v0

    invoke-static {p0, p2, v0}, Lcom/alessandro/tedesco/ui/HomeScreenKt;->HomeScreen(Lcom/alessandro/tedesco/ui/TedescoViewModel;Landroidx/compose/runtime/Composer;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final HomeScreen$lambda$2(Landroidx/compose/runtime/State;)Z
    .locals 4
    .param p0, "$caricamento$delegate"    # Landroidx/compose/runtime/State;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/State<",
            "Ljava/lang/Boolean;",
            ">;)Z"
        }
    .end annotation

    .line 39
    const/4 v0, 0x0

    .local v0, "this_\\1":Ljava/lang/Object;
    const/4 v1, 0x0

    .local v1, "property\\1":Lkotlin/reflect/KProperty;
    move-object v2, p0

    .local v2, "$this$getValue\\1":Landroidx/compose/runtime/State;
    const/4 v3, 0x0

    .line 177
    .local v3, "$i$f$getValue\\1\\39":I
    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    .end local v0    # "this_\\1":Ljava/lang/Object;
    .end local v1    # "property\\1":Lkotlin/reflect/KProperty;
    .end local v2    # "$this$getValue\\1":Landroidx/compose/runtime/State;
    .end local v3    # "$i$f$getValue\\1\\39":I
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    .line 39
    return v0
.end method

.method private static final HomeScreen$lambda$3(Landroidx/compose/runtime/State;)Lcom/alessandro/tedesco/ui/SessionState;
    .locals 4
    .param p0, "$sessione$delegate"    # Landroidx/compose/runtime/State;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/State<",
            "Lcom/alessandro/tedesco/ui/SessionState;",
            ">;)",
            "Lcom/alessandro/tedesco/ui/SessionState;"
        }
    .end annotation

    .line 40
    const/4 v0, 0x0

    .local v0, "this_\\1":Ljava/lang/Object;
    const/4 v1, 0x0

    .local v1, "property\\1":Lkotlin/reflect/KProperty;
    move-object v2, p0

    .local v2, "$this$getValue\\1":Landroidx/compose/runtime/State;
    const/4 v3, 0x0

    .line 178
    .local v3, "$i$f$getValue\\1\\40":I
    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    .end local v0    # "this_\\1":Ljava/lang/Object;
    .end local v1    # "property\\1":Lkotlin/reflect/KProperty;
    .end local v2    # "$this$getValue\\1":Landroidx/compose/runtime/State;
    .end local v3    # "$i$f$getValue\\1\\40":I
    check-cast v0, Lcom/alessandro/tedesco/ui/SessionState;

    .line 40
    return-object v0
.end method

.method static final HomeScreen$lambda$7(Lcom/alessandro/tedesco/ui/TedescoViewModel;Landroidx/compose/runtime/State;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 17
    .param p0, "$vm"    # Lcom/alessandro/tedesco/ui/TedescoViewModel;
    .param p1, "$caricamento$delegate"    # Landroidx/compose/runtime/State;
    .param p2, "$composer"    # Landroidx/compose/runtime/Composer;
    .param p3, "$changed"    # I

    move-object/from16 v9, p2

    move/from16 v14, p3

    const-string v0, "C45@1981L288,54@2387L11,53@2314L110,43@1894L544:HomeScreen.kt#pn1kf0"

    invoke-static {v9, v0}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    and-int/lit8 v0, v14, 0x3

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 43
    :cond_0
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto :goto_1

    .line 0
    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, -0x1

    const-string v1, "com.alessandro.tedesco.ui.HomeScreen.<anonymous> (HomeScreen.kt:43)"

    const v2, -0x3afd4945

    invoke-static {v2, v14, v0, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_2
    sget-object v0, Lcom/alessandro/tedesco/ui/ComposableSingletons$HomeScreenKt;->INSTANCE:Lcom/alessandro/tedesco/ui/ComposableSingletons$HomeScreenKt;

    invoke-virtual {v0}, Lcom/alessandro/tedesco/ui/ComposableSingletons$HomeScreenKt;->getLambda$969422900$app()Lkotlin/jvm/functions/Function2;

    move-result-object v15

    .line 46
    new-instance v0, Lcom/alessandro/tedesco/ui/HomeScreenKt$$ExternalSyntheticLambda4;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    invoke-direct {v0, v1, v2}, Lcom/alessandro/tedesco/ui/HomeScreenKt$$ExternalSyntheticLambda4;-><init>(Lcom/alessandro/tedesco/ui/TedescoViewModel;Landroidx/compose/runtime/State;)V

    const/16 v3, 0x36

    const v4, -0x61c4bfa1

    const/4 v5, 0x1

    invoke-static {v4, v5, v0, v9, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v0

    move-object/from16 v16, v0

    check-cast v16, Lkotlin/jvm/functions/Function3;

    .line 54
    sget-object v0, Landroidx/compose/material3/TopAppBarDefaults;->INSTANCE:Landroidx/compose/material3/TopAppBarDefaults;

    .line 55
    sget-object v3, Landroidx/compose/material3/MaterialTheme;->INSTANCE:Landroidx/compose/material3/MaterialTheme;

    sget v4, Landroidx/compose/material3/MaterialTheme;->$stable:I

    invoke-virtual {v3, v9, v4}, Landroidx/compose/material3/MaterialTheme;->getColorScheme(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/ColorScheme;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/compose/material3/ColorScheme;->getSurface-0d7_KjU()J

    move-result-wide v3

    sget v5, Landroidx/compose/material3/TopAppBarDefaults;->$stable:I

    shl-int/lit8 v12, v5, 0xf

    .line 54
    move-wide v1, v3

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    const/16 v13, 0x1e

    move-object/from16 v11, p2

    invoke-virtual/range {v0 .. v13}, Landroidx/compose/material3/TopAppBarDefaults;->largeTopAppBarColors-zjMxDiM(JJJJJLandroidx/compose/runtime/Composer;II)Landroidx/compose/material3/TopAppBarColors;

    move-result-object v7

    .line 44
    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/16 v10, 0xc06

    const/16 v11, 0x176

    move-object/from16 v9, p2

    move-object v0, v15

    move-object/from16 v3, v16

    invoke-static/range {v0 .. v11}, Landroidx/compose/material3/AppBarKt;->LargeTopAppBar-oKE7A98(Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;FFLandroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/material3/TopAppBarColors;Landroidx/compose/material3/TopAppBarScrollBehavior;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 58
    :cond_3
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method static final HomeScreen$lambda$7$lambda$6(Lcom/alessandro/tedesco/ui/TedescoViewModel;Landroidx/compose/runtime/State;Landroidx/compose/foundation/layout/RowScope;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 10
    .param p0, "$vm"    # Lcom/alessandro/tedesco/ui/TedescoViewModel;
    .param p1, "$caricamento$delegate"    # Landroidx/compose/runtime/State;
    .param p2, "$this$LargeTopAppBar"    # Landroidx/compose/foundation/layout/RowScope;
    .param p3, "$composer"    # Landroidx/compose/runtime/Composer;
    .param p4, "$changed"    # I

    move v9, p4

    const-string v0, "$this$LargeTopAppBar"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "C47@2049L20,46@2003L248:HomeScreen.kt#pn1kf0"

    invoke-static {p3, v0}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    and-int/lit8 v0, v9, 0x11

    const/16 v1, 0x10

    if-ne v0, v1, :cond_1

    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 46
    :cond_0
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto :goto_3

    .line 0
    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, -0x1

    const-string v1, "com.alessandro.tedesco.ui.HomeScreen.<anonymous>.<anonymous> (HomeScreen.kt:46)"

    const v2, -0x61c4bfa1

    invoke-static {v2, p4, v0, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 48
    :cond_2
    const v0, -0x39352cd

    const-string v1, "CC(remember):HomeScreen.kt#9igjgp"

    invoke-static {p3, v0, v1}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    invoke-interface {p3, p0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v0

    .local v0, "invalid\\1":Z
    move-object v1, p3

    .local v1, "$this$cache\\1":Landroidx/compose/runtime/Composer;
    const/4 v2, 0x0

    .line 179
    .local v2, "$i$f$cache\\1\\48":I
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v3

    .local v3, "it\\1":Ljava/lang/Object;
    const/4 v4, 0x0

    .line 180
    .local v4, "$i$a$-let-ComposerKt$cache$1\\2\\179\\1":I
    if-nez v0, :cond_4

    sget-object v5, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v5}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v5

    if-ne v3, v5, :cond_3

    goto :goto_1

    .line 184
    :cond_3
    move-object v7, v3

    goto :goto_2

    .line 181
    :cond_4
    :goto_1
    const/4 v5, 0x0

    .line 48
    .local v5, "$i$a$-cache-HomeScreenKt$HomeScreen$1$1$1\\3\\181\\0":I
    new-instance v7, Lcom/alessandro/tedesco/ui/HomeScreenKt$$ExternalSyntheticLambda3;

    invoke-direct {v7, p0}, Lcom/alessandro/tedesco/ui/HomeScreenKt$$ExternalSyntheticLambda3;-><init>(Lcom/alessandro/tedesco/ui/TedescoViewModel;)V

    .line 181
    .end local v5    # "$i$a$-cache-HomeScreenKt$HomeScreen$1$1$1\\3\\181\\0":I
    nop

    .line 182
    .local v7, "value\\2":Ljava/lang/Object;
    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 183
    nop

    .line 180
    .end local v7    # "value\\2":Ljava/lang/Object;
    :goto_2
    nop

    .line 179
    .end local v3    # "it\\1":Ljava/lang/Object;
    .end local v4    # "$i$a$-let-ComposerKt$cache$1\\2\\179\\1":I
    nop

    .line 48
    .end local v0    # "invalid\\1":Z
    .end local v1    # "$this$cache\\1":Landroidx/compose/runtime/Composer;
    .end local v2    # "$i$f$cache\\1\\48":I
    move-object v0, v7

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {p3}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 49
    invoke-static {p1}, Lcom/alessandro/tedesco/ui/HomeScreenKt;->HomeScreen$lambda$2(Landroidx/compose/runtime/State;)Z

    move-result v1

    xor-int/lit8 v2, v1, 0x1

    sget-object v1, Lcom/alessandro/tedesco/ui/ComposableSingletons$HomeScreenKt;->INSTANCE:Lcom/alessandro/tedesco/ui/ComposableSingletons$HomeScreenKt;

    invoke-virtual {v1}, Lcom/alessandro/tedesco/ui/ComposableSingletons$HomeScreenKt;->getLambda$-1264979102$app()Lkotlin/jvm/functions/Function2;

    move-result-object v5

    .line 47
    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/high16 v7, 0x30000

    const/16 v8, 0x1a

    move-object v6, p3

    invoke-static/range {v0 .. v8}, Landroidx/compose/material3/IconButtonKt;->IconButton(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/material3/IconButtonColors;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 53
    :cond_5
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method static final HomeScreen$lambda$7$lambda$6$lambda$5$lambda$4(Lcom/alessandro/tedesco/ui/TedescoViewModel;)Lkotlin/Unit;
    .locals 3
    .param p0, "$vm"    # Lcom/alessandro/tedesco/ui/TedescoViewModel;

    .line 48
    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p0, v2, v0, v1}, Lcom/alessandro/tedesco/ui/TedescoViewModel;->sincronizza$default(Lcom/alessandro/tedesco/ui/TedescoViewModel;ZILjava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final SyncStatus(Lcom/alessandro/tedesco/data/local/FeedLogEntity;Landroidx/compose/runtime/Composer;I)V
    .locals 55
    .param p0, "log"    # Lcom/alessandro/tedesco/data/local/FeedLogEntity;
    .param p1, "$composer"    # Landroidx/compose/runtime/Composer;
    .param p2, "$changed"    # I

    .line 113
    move-object/from16 v0, p0

    move/from16 v1, p2

    const v2, 0x1da2f8ed

    move-object/from16 v3, p1

    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v3

    .end local p1    # "$composer":Landroidx/compose/runtime/Composer;
    .local v3, "$composer":Landroidx/compose/runtime/Composer;
    const-string v4, "C(SyncStatus)113@4296L641:HomeScreen.kt#pn1kf0"

    invoke-static {v3, v4}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    move/from16 v4, p2

    .local v4, "$dirty":I
    and-int/lit8 v5, v1, 0x6

    const/4 v6, 0x2

    if-nez v5, :cond_1

    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v5, 0x4

    goto :goto_0

    :cond_0
    move v5, v6

    :goto_0
    or-int/2addr v4, v5

    :cond_1
    and-int/lit8 v5, v4, 0x3

    if-ne v5, v6, :cond_3

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v5

    if-nez v5, :cond_2

    goto :goto_1

    .line 112
    :cond_2
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-object/from16 v20, v3

    move/from16 v25, v4

    goto/16 :goto_8

    .line 113
    :cond_3
    :goto_1
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v5

    if-eqz v5, :cond_4

    const/4 v5, -0x1

    const-string v6, "com.alessandro.tedesco.ui.SyncStatus (HomeScreen.kt:112)"

    invoke-static {v2, v4, v5, v6}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 114
    :cond_4
    sget-object v2, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v2}, Landroidx/compose/ui/Alignment$Companion;->getCenterHorizontally()Landroidx/compose/ui/Alignment$Horizontal;

    move-result-object v2

    .local v2, "horizontalAlignment\\1":Landroidx/compose/ui/Alignment$Horizontal;
    const/16 v5, 0x180

    .local v5, "$changed\\1":I
    move-object v6, v3

    .local v6, "$composer\\1":Landroidx/compose/runtime/Composer;
    const/4 v7, 0x0

    .line 132
    .local v7, "$i$f$Column\\1\\114":I
    const v8, -0x1cd0f17e

    const-string v9, "CC(Column)P(2,3,1)86@4330L61,87@4396L133:Column.kt#2w3rfo"

    invoke-static {v6, v8, v9}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    .line 133
    sget-object v8, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    check-cast v8, Landroidx/compose/ui/Modifier;

    .line 134
    .local v8, "modifier\\1":Landroidx/compose/ui/Modifier;
    sget-object v9, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    invoke-virtual {v9}, Landroidx/compose/foundation/layout/Arrangement;->getTop()Landroidx/compose/foundation/layout/Arrangement$Vertical;

    move-result-object v9

    .line 138
    .local v9, "verticalArrangement\\1":Landroidx/compose/foundation/layout/Arrangement$Vertical;
    shr-int/lit8 v10, v5, 0x3

    and-int/lit8 v10, v10, 0xe

    shr-int/lit8 v11, v5, 0x3

    and-int/lit8 v11, v11, 0x70

    or-int/2addr v10, v11

    invoke-static {v9, v2, v6, v10}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v10

    .local v10, "measurePolicy\\1":Landroidx/compose/ui/layout/MeasurePolicy;
    shl-int/lit8 v11, v5, 0x3

    and-int/lit8 v11, v11, 0x70

    .line 139
    nop

    .local v11, "$changed\\2":I
    const/4 v12, 0x0

    .line 140
    .local v12, "$i$f$Layout\\2\\139":I
    const v13, -0x4ee9b9da

    const-string v14, "CC(Layout)P(!1,2)79@3208L23,82@3359L411:Layout.kt#80mrfh"

    invoke-static {v6, v13, v14}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    .line 141
    const/4 v13, 0x0

    invoke-static {v6, v13}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHash(Landroidx/compose/runtime/Composer;I)I

    move-result v13

    .line 142
    .local v13, "compositeKeyHash\\2":I
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    move-result-object v14

    .line 143
    .local v14, "localMap\\2":Landroidx/compose/runtime/CompositionLocalMap;
    invoke-static {v6, v8}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v15

    .line 145
    .local v15, "materialized\\2":Landroidx/compose/ui/Modifier;
    sget-object v16, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual/range {v16 .. v16}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    move-result-object v16

    move-object/from16 p1, v2

    .end local v2    # "horizontalAlignment\\1":Landroidx/compose/ui/Alignment$Horizontal;
    .local p1, "horizontalAlignment\\1":Landroidx/compose/ui/Alignment$Horizontal;
    shl-int/lit8 v2, v11, 0x6

    and-int/lit16 v2, v2, 0x380

    move/from16 v17, v2

    const/4 v2, 0x6

    or-int/lit8 v17, v17, 0x6

    .line 144
    move-object/from16 v18, v16

    .local v17, "$changed\\3":I
    .local v18, "factory\\3":Lkotlin/jvm/functions/Function0;
    const/16 v16, 0x0

    .line 146
    .local v16, "$i$f$ReusableComposeNode\\3\\144":I
    move/from16 v19, v2

    const v2, -0x2942ffcf

    move-object/from16 v20, v3

    .end local v3    # "$composer":Landroidx/compose/runtime/Composer;
    .local v20, "$composer":Landroidx/compose/runtime/Composer;
    const-string v3, "CC(ReusableComposeNode)P(1,2)376@14062L9:Composables.kt#9igjgp"

    invoke-static {v6, v2, v3}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    .line 147
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    move-result-object v2

    instance-of v2, v2, Landroidx/compose/runtime/Applier;

    if-nez v2, :cond_5

    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 148
    :cond_5
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 149
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v2

    if-eqz v2, :cond_6

    .line 150
    move-object/from16 v2, v18

    .end local v18    # "factory\\3":Lkotlin/jvm/functions/Function0;
    .local v2, "factory\\3":Lkotlin/jvm/functions/Function0;
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    .line 152
    .end local v2    # "factory\\3":Lkotlin/jvm/functions/Function0;
    .restart local v18    # "factory\\3":Lkotlin/jvm/functions/Function0;
    :cond_6
    move-object/from16 v2, v18

    .end local v18    # "factory\\3":Lkotlin/jvm/functions/Function0;
    .restart local v2    # "factory\\3":Lkotlin/jvm/functions/Function0;
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 154
    :goto_2
    invoke-static {v6}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v3

    .local v3, "$this$Layout_u24lambda_u240\\4":Landroidx/compose/runtime/Composer;
    const/16 v18, 0x0

    .line 155
    .local v18, "$i$a$-ReusableComposeNode-LayoutKt$Layout$1\\4\\154\\2":I
    sget-object v21, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    move-object/from16 v22, v2

    .end local v2    # "factory\\3":Lkotlin/jvm/functions/Function0;
    .local v22, "factory\\3":Lkotlin/jvm/functions/Function0;
    invoke-virtual/range {v21 .. v21}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetMeasurePolicy()Lkotlin/jvm/functions/Function2;

    move-result-object v2

    invoke-static {v3, v10, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 156
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v2}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetResolvedCompositionLocals()Lkotlin/jvm/functions/Function2;

    move-result-object v2

    invoke-static {v3, v14, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 158
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v2}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetCompositeKeyHash()Lkotlin/jvm/functions/Function2;

    move-result-object v2

    .local v2, "block\\5":Lkotlin/jvm/functions/Function2;
    const/16 v21, 0x0

    .line 159
    .local v21, "$i$f$set-impl\\5\\158":I
    move-object/from16 v23, v3

    .local v23, "$this$set_impl_u24lambda_u240\\5":Landroidx/compose/runtime/Composer;
    const/16 v24, 0x0

    .line 160
    .local v24, "$i$a$-with-Updater$set$1\\6\\159\\5":I
    invoke-interface/range {v23 .. v23}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v25

    if-nez v25, :cond_8

    move/from16 v25, v4

    .end local v4    # "$dirty":I
    .local v25, "$dirty":I
    invoke-interface/range {v23 .. v23}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v4

    move/from16 v26, v5

    .end local v5    # "$changed\\1":I
    .local v26, "$changed\\1":I
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_7

    goto :goto_3

    :cond_7
    move-object/from16 v5, v23

    goto :goto_4

    .end local v25    # "$dirty":I
    .end local v26    # "$changed\\1":I
    .restart local v4    # "$dirty":I
    .restart local v5    # "$changed\\1":I
    :cond_8
    move/from16 v25, v4

    move/from16 v26, v5

    .line 161
    .end local v4    # "$dirty":I
    .end local v5    # "$changed\\1":I
    .restart local v25    # "$dirty":I
    .restart local v26    # "$changed\\1":I
    :goto_3
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object/from16 v5, v23

    .end local v23    # "$this$set_impl_u24lambda_u240\\5":Landroidx/compose/runtime/Composer;
    .local v5, "$this$set_impl_u24lambda_u240\\5":Landroidx/compose/runtime/Composer;
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 162
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v3, v4, v2}, Landroidx/compose/runtime/Composer;->apply(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 164
    :goto_4
    nop

    .line 159
    .end local v5    # "$this$set_impl_u24lambda_u240\\5":Landroidx/compose/runtime/Composer;
    .end local v24    # "$i$a$-with-Updater$set$1\\6\\159\\5":I
    nop

    .line 164
    nop

    .line 165
    .end local v2    # "block\\5":Lkotlin/jvm/functions/Function2;
    .end local v21    # "$i$f$set-impl\\5\\158":I
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v2}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetModifier()Lkotlin/jvm/functions/Function2;

    move-result-object v2

    invoke-static {v3, v15, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 166
    nop

    .line 154
    .end local v3    # "$this$Layout_u24lambda_u240\\4":Landroidx/compose/runtime/Composer;
    .end local v18    # "$i$a$-ReusableComposeNode-LayoutKt$Layout$1\\4\\154\\2":I
    nop

    .line 167
    shr-int/lit8 v2, v17, 0x6

    and-int/lit8 v2, v2, 0xe

    .local v2, "$changed\\7":I
    move-object v3, v6

    .local v3, "$composer\\7":Landroidx/compose/runtime/Composer;
    const/4 v4, 0x0

    .line 168
    .local v4, "$i$a$-Layout-ColumnKt$Column$1\\7\\167\\1":I
    const v5, -0x16ef5699

    move/from16 v18, v2

    .end local v2    # "$changed\\7":I
    .local v18, "$changed\\7":I
    const-string v2, "C88@4444L9:Column.kt#2w3rfo"

    invoke-static {v3, v5, v2}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    sget-object v2, Landroidx/compose/foundation/layout/ColumnScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/ColumnScopeInstance;

    shr-int/lit8 v5, v26, 0x6

    and-int/lit8 v5, v5, 0x70

    or-int/lit8 v5, v5, 0x6

    .local v5, "$changed\\8":I
    check-cast v2, Landroidx/compose/foundation/layout/ColumnScope;

    .local v2, "$this$SyncStatus_u24lambda_u2415\\8":Landroidx/compose/foundation/layout/ColumnScope;
    move-object/from16 v48, v3

    .local v48, "$composer\\8":Landroidx/compose/runtime/Composer;
    const/16 v21, 0x0

    .line 115
    .local v21, "$i$a$-Column-HomeScreenKt$SyncStatus$1\\8\\168\\0":I
    move-object/from16 v23, v2

    .end local v2    # "$this$SyncStatus_u24lambda_u2415\\8":Landroidx/compose/foundation/layout/ColumnScope;
    .local v23, "$this$SyncStatus_u24lambda_u2415\\8":Landroidx/compose/foundation/layout/ColumnScope;
    const v2, 0x642ee3b6

    move-object/from16 v24, v3

    .end local v3    # "$composer\\7":Landroidx/compose/runtime/Composer;
    .local v24, "$composer\\7":Landroidx/compose/runtime/Composer;
    const-string v3, "C117@4543L10,118@4599L11,114@4365L272:HomeScreen.kt#pn1kf0"

    move/from16 v52, v4

    move-object/from16 v4, v48

    .end local v48    # "$composer\\8":Landroidx/compose/runtime/Composer;
    .local v4, "$composer\\8":Landroidx/compose/runtime/Composer;
    .local v52, "$i$a$-Layout-ColumnKt$Column$1\\7\\167\\1":I
    invoke-static {v4, v2, v3}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    .line 116
    if-nez v0, :cond_9

    const-string v2, "Nessun aggiornamento"

    move/from16 v53, v5

    move-object v3, v6

    move-object/from16 v27, v2

    goto :goto_5

    .line 117
    :cond_9
    sget-object v2, Lcom/alessandro/tedesco/ui/TedescoViewModel;->Companion:Lcom/alessandro/tedesco/ui/TedescoViewModel$Companion;

    move/from16 v53, v5

    move-object v3, v6

    .end local v5    # "$changed\\8":I
    .end local v6    # "$composer\\1":Landroidx/compose/runtime/Composer;
    .local v3, "$composer\\1":Landroidx/compose/runtime/Composer;
    .local v53, "$changed\\8":I
    invoke-virtual {v0}, Lcom/alessandro/tedesco/data/local/FeedLogEntity;->getSyncedAt()J

    move-result-wide v5

    invoke-virtual {v2, v5, v6}, Lcom/alessandro/tedesco/ui/TedescoViewModel$Companion;->formattaData(J)Ljava/lang/String;

    move-result-object v2

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Aggiornato: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v27, v2

    .line 116
    :goto_5
    nop

    .line 118
    sget-object v2, Landroidx/compose/material3/MaterialTheme;->INSTANCE:Landroidx/compose/material3/MaterialTheme;

    sget v5, Landroidx/compose/material3/MaterialTheme;->$stable:I

    invoke-virtual {v2, v4, v5}, Landroidx/compose/material3/MaterialTheme;->getTypography(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/Typography;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/compose/material3/Typography;->getBodySmall()Landroidx/compose/ui/text/TextStyle;

    move-result-object v47

    .line 119
    sget-object v2, Landroidx/compose/material3/MaterialTheme;->INSTANCE:Landroidx/compose/material3/MaterialTheme;

    sget v5, Landroidx/compose/material3/MaterialTheme;->$stable:I

    invoke-virtual {v2, v4, v5}, Landroidx/compose/material3/MaterialTheme;->getColorScheme(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/ColorScheme;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/compose/material3/ColorScheme;->getOnSurfaceVariant-0d7_KjU()J

    move-result-wide v29

    .line 116
    nop

    .line 119
    nop

    .line 118
    nop

    .line 115
    const/16 v28, 0x0

    const-wide/16 v31, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const-wide/16 v36, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const-wide/16 v40, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const v51, 0xfffa

    move-object/from16 v48, v4

    .end local v4    # "$composer\\8":Landroidx/compose/runtime/Composer;
    .restart local v48    # "$composer\\8":Landroidx/compose/runtime/Composer;
    invoke-static/range {v27 .. v51}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 121
    .end local v48    # "$composer\\8":Landroidx/compose/runtime/Composer;
    .restart local v4    # "$composer\\8":Landroidx/compose/runtime/Composer;
    const/4 v2, 0x0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/alessandro/tedesco/data/local/FeedLogEntity;->getMessage()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_a

    move-object v6, v5

    .line 169
    .local v6, "it\\9":Ljava/lang/String;
    const/16 v27, 0x0

    .line 121
    .local v27, "$i$a$-takeIf-HomeScreenKt$SyncStatus$1$1\\9\\121\\8":I
    move-object/from16 v28, v6

    check-cast v28, Ljava/lang/CharSequence;

    invoke-static/range {v28 .. v28}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v28

    .end local v6    # "it\\9":Ljava/lang/String;
    .end local v27    # "$i$a$-takeIf-HomeScreenKt$SyncStatus$1$1\\9\\121\\8":I
    if-nez v28, :cond_a

    move-object/from16 v27, v5

    goto :goto_6

    :cond_a
    move-object/from16 v27, v2

    :goto_6
    if-nez v27, :cond_b

    const v2, 0x6433a037

    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    move-object/from16 v48, v4

    goto :goto_7

    :cond_b
    const v2, 0x6433a038

    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const-string v2, "*121@4706L29,124@4819L10,125@4879L11,122@4748L173"

    invoke-static {v4, v2}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    .local v27, "it\\10":Ljava/lang/String;
    const/4 v2, 0x0

    .line 122
    .local v2, "$i$a$-let-HomeScreenKt$SyncStatus$1$2\\10\\121\\8":I
    sget-object v5, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    check-cast v5, Landroidx/compose/ui/Modifier;

    const/4 v6, 0x4

    .local v6, "$this$dp\\11":I
    const/16 v28, 0x0

    .line 170
    .local v28, "$i$f$getDp\\11\\122":I
    move/from16 v54, v2

    .end local v2    # "$i$a$-let-HomeScreenKt$SyncStatus$1$2\\10\\121\\8":I
    .local v54, "$i$a$-let-HomeScreenKt$SyncStatus$1$2\\10\\121\\8":I
    int-to-float v2, v6

    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v2

    .line 122
    .end local v6    # "$this$dp\\11":I
    .end local v28    # "$i$f$getDp\\11\\122":I
    invoke-static {v5, v2}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v2

    move/from16 v5, v19

    invoke-static {v2, v4, v5}, Landroidx/compose/foundation/layout/SpacerKt;->Spacer(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 125
    sget-object v2, Landroidx/compose/material3/MaterialTheme;->INSTANCE:Landroidx/compose/material3/MaterialTheme;

    sget v5, Landroidx/compose/material3/MaterialTheme;->$stable:I

    invoke-virtual {v2, v4, v5}, Landroidx/compose/material3/MaterialTheme;->getTypography(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/Typography;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/compose/material3/Typography;->getBodySmall()Landroidx/compose/ui/text/TextStyle;

    move-result-object v47

    .line 126
    sget-object v2, Landroidx/compose/material3/MaterialTheme;->INSTANCE:Landroidx/compose/material3/MaterialTheme;

    sget v5, Landroidx/compose/material3/MaterialTheme;->$stable:I

    invoke-virtual {v2, v4, v5}, Landroidx/compose/material3/MaterialTheme;->getColorScheme(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/ColorScheme;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/compose/material3/ColorScheme;->getOnSurfaceVariant-0d7_KjU()J

    move-result-wide v29

    .line 124
    nop

    .line 126
    nop

    .line 125
    nop

    .line 123
    const/16 v28, 0x0

    const-wide/16 v31, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const-wide/16 v36, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const-wide/16 v40, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const v51, 0xfffa

    move-object/from16 v48, v4

    .end local v4    # "$composer\\8":Landroidx/compose/runtime/Composer;
    .restart local v48    # "$composer\\8":Landroidx/compose/runtime/Composer;
    invoke-static/range {v27 .. v51}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 128
    nop

    .line 121
    .end local v27    # "it\\10":Ljava/lang/String;
    .end local v54    # "$i$a$-let-HomeScreenKt$SyncStatus$1$2\\10\\121\\8":I
    invoke-interface/range {v48 .. v48}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 115
    :goto_7
    invoke-static/range {v48 .. v48}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 129
    nop

    .line 168
    .end local v21    # "$i$a$-Column-HomeScreenKt$SyncStatus$1\\8\\168\\0":I
    .end local v23    # "$this$SyncStatus_u24lambda_u2415\\8":Landroidx/compose/foundation/layout/ColumnScope;
    .end local v48    # "$composer\\8":Landroidx/compose/runtime/Composer;
    .end local v53    # "$changed\\8":I
    invoke-static/range {v24 .. v24}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 167
    .end local v18    # "$changed\\7":I
    .end local v24    # "$composer\\7":Landroidx/compose/runtime/Composer;
    .end local v52    # "$i$a$-Layout-ColumnKt$Column$1\\7\\167\\1":I
    nop

    .line 171
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 146
    invoke-static {v3}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 172
    nop

    .line 140
    .end local v16    # "$i$f$ReusableComposeNode\\3\\144":I
    .end local v17    # "$changed\\3":I
    .end local v22    # "factory\\3":Lkotlin/jvm/functions/Function0;
    invoke-static {v3}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 173
    nop

    .line 132
    .end local v11    # "$changed\\2":I
    .end local v12    # "$i$f$Layout\\2\\139":I
    .end local v13    # "compositeKeyHash\\2":I
    .end local v14    # "localMap\\2":Landroidx/compose/runtime/CompositionLocalMap;
    .end local v15    # "materialized\\2":Landroidx/compose/ui/Modifier;
    invoke-static {v3}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 174
    nop

    .end local v3    # "$composer\\1":Landroidx/compose/runtime/Composer;
    .end local v7    # "$i$f$Column\\1\\114":I
    .end local v8    # "modifier\\1":Landroidx/compose/ui/Modifier;
    .end local v9    # "verticalArrangement\\1":Landroidx/compose/foundation/layout/Arrangement$Vertical;
    .end local v10    # "measurePolicy\\1":Landroidx/compose/ui/layout/MeasurePolicy;
    .end local v26    # "$changed\\1":I
    .end local p1    # "horizontalAlignment\\1":Landroidx/compose/ui/Alignment$Horizontal;
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 130
    :cond_c
    :goto_8
    invoke-interface/range {v20 .. v20}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v2

    if-eqz v2, :cond_d

    new-instance v3, Lcom/alessandro/tedesco/ui/HomeScreenKt$$ExternalSyntheticLambda6;

    invoke-direct {v3, v0, v1}, Lcom/alessandro/tedesco/ui/HomeScreenKt$$ExternalSyntheticLambda6;-><init>(Lcom/alessandro/tedesco/data/local/FeedLogEntity;I)V

    invoke-interface {v2, v3}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_d
    return-void
.end method

.method static final SyncStatus$lambda$16(Lcom/alessandro/tedesco/data/local/FeedLogEntity;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 1

    or-int/lit8 v0, p1, 0x1

    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v0

    invoke-static {p0, p2, v0}, Lcom/alessandro/tedesco/ui/HomeScreenKt;->SyncStatus(Lcom/alessandro/tedesco/data/local/FeedLogEntity;Landroidx/compose/runtime/Composer;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
