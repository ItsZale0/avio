.class public final Lcom/alessandro/tedesco/ui/AppNavKt;
.super Ljava/lang/Object;
.source "AppNav.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nAppNav.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AppNav.kt\ncom/alessandro/tedesco/ui/AppNavKt\n+ 2 HiltViewModel.kt\nandroidx/hilt/navigation/compose/HiltViewModelKt\n+ 3 ViewModel.kt\nandroidx/lifecycle/viewmodel/compose/ViewModelKt\n+ 4 Composer.kt\nandroidx/compose/runtime/ComposerKt\n+ 5 SnapshotState.kt\nandroidx/compose/runtime/SnapshotStateKt__SnapshotStateKt\n+ 6 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,91:1\n46#2,7:92\n86#3,6:99\n1225#4,6:105\n1225#4,6:111\n1225#4,6:120\n1225#4,6:127\n81#5:117\n81#5:118\n1915#6:119\n1916#6:126\n*S KotlinDebug\n*F\n+ 1 AppNav.kt\ncom/alessandro/tedesco/ui/AppNavKt\n*L\n36#1:92,7\n36#1:99,6\n38#1:105,6\n41#1:111,6\n63#1:120,6\n82#1:127,6\n39#1:117\n48#1:118\n60#1:119\n60#1:126\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\u001a\u0017\u0010\u0000\u001a\u00020\u00012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003H\u0007\u00a2\u0006\u0002\u0010\u0004\u00a8\u0006\u0005\u00b2\u0006\u000c\u0010\u0006\u001a\u0004\u0018\u00010\u0007X\u008a\u0084\u0002\u00b2\u0006\u000c\u0010\u0008\u001a\u0004\u0018\u00010\tX\u008a\u0084\u0002"
    }
    d2 = {
        "AppNav",
        "",
        "vm",
        "Lcom/alessandro/tedesco/ui/TedescoViewModel;",
        "(Lcom/alessandro/tedesco/ui/TedescoViewModel;Landroidx/compose/runtime/Composer;II)V",
        "app",
        "messaggio",
        "",
        "backStack",
        "Landroidx/navigation/NavBackStackEntry;"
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
.method public static final AppNav(Lcom/alessandro/tedesco/ui/TedescoViewModel;Landroidx/compose/runtime/Composer;II)V
    .locals 25
    .param p0, "vm"    # Lcom/alessandro/tedesco/ui/TedescoViewModel;
    .param p1, "$composer"    # Landroidx/compose/runtime/Composer;
    .param p2, "$changed"    # I

    .line 36
    move/from16 v0, p2

    move/from16 v1, p3

    const v2, 0x44164189

    move-object/from16 v3, p1

    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v15

    .end local p1    # "$composer":Landroidx/compose/runtime/Composer;
    .local v15, "$composer":Landroidx/compose/runtime/Composer;
    const-string v3, "C(AppNav)36@1705L23,37@1748L32,38@1815L31,40@1878L114,40@1852L140,47@2019L30,55@2338L935,54@2290L26,76@3280L501,53@2257L1524:AppNav.kt#pn1kf0"

    invoke-static {v15, v3}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    move/from16 v3, p2

    .local v3, "$dirty":I
    and-int/lit8 v4, v0, 0x6

    const/4 v11, 0x2

    if-nez v4, :cond_2

    and-int/lit8 v4, v1, 0x1

    if-nez v4, :cond_0

    move-object/from16 v4, p0

    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    const/4 v5, 0x4

    goto :goto_0

    :cond_0
    move-object/from16 v4, p0

    :cond_1
    move v5, v11

    :goto_0
    or-int/2addr v3, v5

    goto :goto_1

    :cond_2
    move-object/from16 v4, p0

    :goto_1
    and-int/lit8 v5, v3, 0x3

    if-ne v5, v11, :cond_4

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v5

    if-nez v5, :cond_3

    goto :goto_2

    .line 35
    :cond_3
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-object v8, v15

    goto/16 :goto_c

    .line 36
    :cond_4
    :goto_2
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->startDefaults()V

    const-string v5, "35@1672L15"

    invoke-static {v15, v5}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    and-int/lit8 v5, v0, 0x1

    if-eqz v5, :cond_6

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    move-result v5

    if-eqz v5, :cond_5

    goto :goto_3

    .line 35
    :cond_5
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    and-int/lit8 v5, v1, 0x1

    if-eqz v5, :cond_9

    and-int/lit8 v3, v3, -0xf

    goto/16 :goto_5

    .line 36
    :cond_6
    :goto_3
    and-int/lit8 v5, v1, 0x1

    if-eqz v5, :cond_9

    const/4 v5, 0x0

    .local v5, "$changed\\1":I
    move-object v6, v15

    .local v6, "$composer\\1":Landroidx/compose/runtime/Composer;
    const/4 v7, 0x0

    .local v7, "$i$f$hiltViewModel\\1\\36":I
    const v8, 0x70b323c8

    invoke-interface {v6, v8}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    const-string v8, "CC(hiltViewModel)P(1)*45@1969L7,50@2112L47,51@2171L54:HiltViewModel.kt#9mcars"

    invoke-static {v6, v8}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    .line 92
    sget-object v8, Landroidx/lifecycle/viewmodel/compose/LocalViewModelStoreOwner;->INSTANCE:Landroidx/lifecycle/viewmodel/compose/LocalViewModelStoreOwner;

    sget v9, Landroidx/lifecycle/viewmodel/compose/LocalViewModelStoreOwner;->$stable:I

    invoke-virtual {v8, v6, v9}, Landroidx/lifecycle/viewmodel/compose/LocalViewModelStoreOwner;->getCurrent(Landroidx/compose/runtime/Composer;I)Landroidx/lifecycle/ViewModelStoreOwner;

    move-result-object v17

    if-eqz v17, :cond_8

    move-object/from16 v8, v17

    .line 95
    .local v8, "viewModelStoreOwner\\1":Landroidx/lifecycle/ViewModelStoreOwner;
    const/16 v18, 0x0

    .line 97
    .local v18, "key\\1":Ljava/lang/String;
    and-int/lit8 v9, v5, 0xe

    invoke-static {v8, v6, v9}, Landroidx/hilt/navigation/compose/HiltViewModelKt;->createHiltViewModelFactory(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/compose/runtime/Composer;I)Landroidx/lifecycle/ViewModelProvider$Factory;

    move-result-object v19

    .local v19, "factory\\1":Landroidx/lifecycle/ViewModelProvider$Factory;
    and-int/lit8 v9, v5, 0xe

    and-int/lit8 v10, v5, 0x70

    or-int/2addr v9, v10

    .line 98
    nop

    .local v9, "$changed\\3":I
    const/4 v10, 0x0

    .local v10, "$i$f$viewModel\\3\\98":I
    const v12, 0x671a9c9b

    invoke-interface {v6, v12}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    const-string v12, "CC(viewModel)P(3,2,1)*80@3834L7,90@4209L68:ViewModel.kt#3tja67"

    invoke-static {v6, v12}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    .line 99
    instance-of v12, v8, Landroidx/lifecycle/HasDefaultViewModelProviderFactory;

    if-eqz v12, :cond_7

    .line 100
    move-object v12, v8

    check-cast v12, Landroidx/lifecycle/HasDefaultViewModelProviderFactory;

    invoke-interface {v12}, Landroidx/lifecycle/HasDefaultViewModelProviderFactory;->getDefaultViewModelCreationExtras()Landroidx/lifecycle/viewmodel/CreationExtras;

    move-result-object v12

    move-object/from16 v20, v12

    goto :goto_4

    .line 102
    :cond_7
    sget-object v12, Landroidx/lifecycle/viewmodel/CreationExtras$Empty;->INSTANCE:Landroidx/lifecycle/viewmodel/CreationExtras$Empty;

    check-cast v12, Landroidx/lifecycle/viewmodel/CreationExtras;

    move-object/from16 v20, v12

    :goto_4
    nop

    .local v20, "extras\\3":Landroidx/lifecycle/viewmodel/CreationExtras;
    const-class v16, Lcom/alessandro/tedesco/ui/TedescoViewModel;

    .line 104
    shl-int/lit8 v12, v9, 0x3

    and-int/lit16 v12, v12, 0x380

    const v13, 0x9048

    or-int v22, v12, v13

    const/16 v23, 0x0

    move-object/from16 v21, v6

    move-object/from16 v17, v8

    .end local v6    # "$composer\\1":Landroidx/compose/runtime/Composer;
    .end local v8    # "viewModelStoreOwner\\1":Landroidx/lifecycle/ViewModelStoreOwner;
    .local v17, "viewModelStoreOwner\\1":Landroidx/lifecycle/ViewModelStoreOwner;
    .local v21, "$composer\\1":Landroidx/compose/runtime/Composer;
    invoke-static/range {v16 .. v23}, Landroidx/lifecycle/viewmodel/compose/ViewModelKt;->viewModel(Ljava/lang/Class;Landroidx/lifecycle/ViewModelStoreOwner;Ljava/lang/String;Landroidx/lifecycle/ViewModelProvider$Factory;Landroidx/lifecycle/viewmodel/CreationExtras;Landroidx/compose/runtime/Composer;II)Landroidx/lifecycle/ViewModel;

    move-result-object v6

    invoke-interface/range {v21 .. v21}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 98
    .end local v9    # "$changed\\3":I
    .end local v10    # "$i$f$viewModel\\3\\98":I
    .end local v20    # "extras\\3":Landroidx/lifecycle/viewmodel/CreationExtras;
    invoke-interface/range {v21 .. v21}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .end local v5    # "$changed\\1":I
    .end local v7    # "$i$f$hiltViewModel\\1\\36":I
    .end local v17    # "viewModelStoreOwner\\1":Landroidx/lifecycle/ViewModelStoreOwner;
    .end local v18    # "key\\1":Ljava/lang/String;
    .end local v19    # "factory\\1":Landroidx/lifecycle/ViewModelProvider$Factory;
    .end local v21    # "$composer\\1":Landroidx/compose/runtime/Composer;
    move-object v4, v6

    check-cast v4, Lcom/alessandro/tedesco/ui/TedescoViewModel;

    .end local p0    # "vm":Lcom/alessandro/tedesco/ui/TedescoViewModel;
    .local v4, "vm":Lcom/alessandro/tedesco/ui/TedescoViewModel;
    and-int/lit8 v3, v3, -0xf

    move v13, v3

    move-object v12, v4

    goto :goto_6

    .line 92
    .end local v4    # "vm":Lcom/alessandro/tedesco/ui/TedescoViewModel;
    .restart local v5    # "$changed\\1":I
    .restart local v6    # "$composer\\1":Landroidx/compose/runtime/Composer;
    .restart local v7    # "$i$f$hiltViewModel\\1\\36":I
    .restart local p0    # "vm":Lcom/alessandro/tedesco/ui/TedescoViewModel;
    :cond_8
    const/4 v1, 0x0

    .line 93
    .local v1, "$i$a$-checkNotNull-HiltViewModelKt$hiltViewModel$1\\2\\92\\1":I
    nop

    .line 92
    .end local v1    # "$i$a$-checkNotNull-HiltViewModelKt$hiltViewModel$1\\2\\92\\1":I
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 35
    .end local v5    # "$changed\\1":I
    .end local v6    # "$composer\\1":Landroidx/compose/runtime/Composer;
    .end local v7    # "$i$f$hiltViewModel\\1\\36":I
    :cond_9
    :goto_5
    move v13, v3

    move-object v12, v4

    .end local v3    # "$dirty":I
    .end local p0    # "vm":Lcom/alessandro/tedesco/ui/TedescoViewModel;
    .local v12, "vm":Lcom/alessandro/tedesco/ui/TedescoViewModel;
    .local v13, "$dirty":I
    :goto_6
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endDefaults()V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v3

    if-eqz v3, :cond_a

    const/4 v3, -0x1

    const-string v4, "com.alessandro.tedesco.ui.AppNav (AppNav.kt:35)"

    invoke-static {v2, v13, v3, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_a
    const/4 v2, 0x0

    new-array v3, v2, [Landroidx/navigation/Navigator;

    .line 37
    invoke-static {v3, v15, v2}, Landroidx/navigation/compose/NavHostControllerKt;->rememberNavController([Landroidx/navigation/Navigator;Landroidx/compose/runtime/Composer;I)Landroidx/navigation/NavHostController;

    move-result-object v14

    .line 38
    .local v14, "nav":Landroidx/navigation/NavHostController;
    const v3, -0x6873ed57

    const-string v4, "CC(remember):AppNav.kt#9igjgp"

    invoke-static {v15, v3, v4}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    const/4 v3, 0x0

    .local v3, "invalid\\4":Z
    move-object v5, v15

    .local v5, "$this$cache\\4":Landroidx/compose/runtime/Composer;
    const/4 v6, 0x0

    .line 105
    .local v6, "$i$f$cache\\4\\38":I
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v7

    .local v7, "it\\4":Ljava/lang/Object;
    const/4 v8, 0x0

    .line 106
    .local v8, "$i$a$-let-ComposerKt$cache$1\\5\\105\\4":I
    sget-object v9, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v9}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v9

    if-ne v7, v9, :cond_b

    .line 107
    const/4 v9, 0x0

    .line 38
    .local v9, "$i$a$-cache-AppNavKt$AppNav$snackbar$1\\6\\107\\0":I
    new-instance v10, Landroidx/compose/material3/SnackbarHostState;

    invoke-direct {v10}, Landroidx/compose/material3/SnackbarHostState;-><init>()V

    .line 107
    .end local v9    # "$i$a$-cache-AppNavKt$AppNav$snackbar$1\\6\\107\\0":I
    nop

    .line 108
    .local v10, "value\\5":Ljava/lang/Object;
    invoke-interface {v5, v10}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 109
    nop

    .end local v10    # "value\\5":Ljava/lang/Object;
    goto :goto_7

    .line 110
    :cond_b
    move-object v10, v7

    .line 106
    :goto_7
    nop

    .line 105
    .end local v7    # "it\\4":Ljava/lang/Object;
    .end local v8    # "$i$a$-let-ComposerKt$cache$1\\5\\105\\4":I
    nop

    .line 38
    .end local v3    # "invalid\\4":Z
    .end local v5    # "$this$cache\\4":Landroidx/compose/runtime/Composer;
    .end local v6    # "$i$f$cache\\4\\38":I
    move-object v3, v10

    check-cast v3, Landroidx/compose/material3/SnackbarHostState;

    .local v3, "snackbar":Landroidx/compose/material3/SnackbarHostState;
    invoke-static {v15}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 39
    invoke-virtual {v12}, Lcom/alessandro/tedesco/ui/TedescoViewModel;->getMessaggio()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v5

    check-cast v5, Lkotlinx/coroutines/flow/Flow;

    const/16 v9, 0x30

    const/16 v10, 0xe

    move-object v6, v4

    const-string v4, ""

    move-object v7, v3

    move-object v3, v5

    .end local v3    # "snackbar":Landroidx/compose/material3/SnackbarHostState;
    .local v7, "snackbar":Landroidx/compose/material3/SnackbarHostState;
    const/4 v5, 0x0

    move-object v8, v6

    const/4 v6, 0x0

    move-object/from16 v16, v7

    .end local v7    # "snackbar":Landroidx/compose/material3/SnackbarHostState;
    .local v16, "snackbar":Landroidx/compose/material3/SnackbarHostState;
    const/4 v7, 0x0

    move-object v11, v8

    move-object v8, v15

    move-object/from16 v15, v16

    .end local v16    # "snackbar":Landroidx/compose/material3/SnackbarHostState;
    .local v8, "$composer":Landroidx/compose/runtime/Composer;
    .local v15, "snackbar":Landroidx/compose/material3/SnackbarHostState;
    invoke-static/range {v3 .. v10}, Landroidx/lifecycle/compose/FlowExtKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/Flow;Ljava/lang/Object;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$State;Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    move-result-object v3

    .line 41
    .local v3, "messaggio$delegate":Landroidx/compose/runtime/State;
    invoke-static {v3}, Lcom/alessandro/tedesco/ui/AppNavKt;->AppNav$lambda$1(Landroidx/compose/runtime/State;)Ljava/lang/String;

    move-result-object v4

    const v5, -0x6873dcc5

    invoke-static {v8, v5, v11}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v8, v12}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    .local v5, "invalid\\7":Z
    move-object v6, v8

    .local v6, "$this$cache\\7":Landroidx/compose/runtime/Composer;
    const/4 v7, 0x0

    .line 111
    .local v7, "$i$f$cache\\7\\41":I
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v9

    .local v9, "it\\7":Ljava/lang/Object;
    const/4 v10, 0x0

    .line 112
    .local v10, "$i$a$-let-ComposerKt$cache$1\\8\\111\\7":I
    const/4 v11, 0x0

    if-nez v5, :cond_d

    sget-object v16, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v2

    if-ne v9, v2, :cond_c

    goto :goto_8

    .line 116
    :cond_c
    move-object v2, v9

    goto :goto_9

    .line 113
    :cond_d
    :goto_8
    const/4 v2, 0x0

    .line 41
    .local v2, "$i$a$-cache-AppNavKt$AppNav$1\\9\\113\\0":I
    move/from16 v16, v2

    .end local v2    # "$i$a$-cache-AppNavKt$AppNav$1\\9\\113\\0":I
    .local v16, "$i$a$-cache-AppNavKt$AppNav$1\\9\\113\\0":I
    new-instance v2, Lcom/alessandro/tedesco/ui/AppNavKt$AppNav$1$1;

    invoke-direct {v2, v3, v15, v12, v11}, Lcom/alessandro/tedesco/ui/AppNavKt$AppNav$1$1;-><init>(Landroidx/compose/runtime/State;Landroidx/compose/material3/SnackbarHostState;Lcom/alessandro/tedesco/ui/TedescoViewModel;Lkotlin/coroutines/Continuation;)V

    check-cast v2, Lkotlin/jvm/functions/Function2;

    .line 113
    .end local v16    # "$i$a$-cache-AppNavKt$AppNav$1\\9\\113\\0":I
    nop

    .line 114
    .local v2, "value\\8":Ljava/lang/Object;
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 115
    nop

    .line 112
    .end local v2    # "value\\8":Ljava/lang/Object;
    :goto_9
    nop

    .line 111
    .end local v9    # "it\\7":Ljava/lang/Object;
    .end local v10    # "$i$a$-let-ComposerKt$cache$1\\8\\111\\7":I
    nop

    .line 41
    .end local v5    # "invalid\\7":Z
    .end local v6    # "$this$cache\\7":Landroidx/compose/runtime/Composer;
    .end local v7    # "$i$f$cache\\7\\41":I
    check-cast v2, Lkotlin/jvm/functions/Function2;

    invoke-static {v8}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    const/4 v5, 0x0

    invoke-static {v4, v2, v8, v5}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 48
    move-object v2, v14

    check-cast v2, Landroidx/navigation/NavController;

    invoke-static {v2, v8, v5}, Landroidx/navigation/compose/NavHostControllerKt;->currentBackStackEntryAsState(Landroidx/navigation/NavController;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;

    move-result-object v2

    .line 49
    .local v2, "backStack$delegate":Landroidx/compose/runtime/State;
    invoke-static {v2}, Lcom/alessandro/tedesco/ui/AppNavKt;->AppNav$lambda$3(Landroidx/compose/runtime/State;)Landroidx/navigation/NavBackStackEntry;

    move-result-object v4

    if-eqz v4, :cond_e

    invoke-virtual {v4}, Landroidx/navigation/NavBackStackEntry;->getDestination()Landroidx/navigation/NavDestination;

    move-result-object v4

    if-eqz v4, :cond_e

    invoke-virtual {v4}, Landroidx/navigation/NavDestination;->getRoute()Ljava/lang/String;

    move-result-object v4

    goto :goto_a

    :cond_e
    move-object v4, v11

    .line 52
    .local v4, "schermataCorrente":Ljava/lang/String;
    :goto_a
    const/4 v5, 0x1

    if-eqz v4, :cond_f

    const-string v6, "ripasso"

    const/4 v7, 0x2

    const/4 v9, 0x0

    invoke-static {v4, v6, v9, v7, v11}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v6

    if-ne v6, v5, :cond_10

    move v9, v5

    goto :goto_b

    :cond_f
    const/4 v9, 0x0

    :cond_10
    :goto_b
    xor-int/lit8 v6, v9, 0x1

    .line 56
    .local v6, "mostraBarra":Z
    new-instance v7, Lcom/alessandro/tedesco/ui/AppNavKt$$ExternalSyntheticLambda7;

    invoke-direct {v7, v6, v4, v14}, Lcom/alessandro/tedesco/ui/AppNavKt$$ExternalSyntheticLambda7;-><init>(ZLjava/lang/String;Landroidx/navigation/NavHostController;)V

    const v9, -0x4fc8f332

    const/16 v10, 0x36

    invoke-static {v9, v5, v7, v8, v10}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v7

    check-cast v7, Lkotlin/jvm/functions/Function2;

    .line 55
    new-instance v9, Lcom/alessandro/tedesco/ui/AppNavKt$$ExternalSyntheticLambda8;

    invoke-direct {v9, v15}, Lcom/alessandro/tedesco/ui/AppNavKt$$ExternalSyntheticLambda8;-><init>(Landroidx/compose/material3/SnackbarHostState;)V

    const v11, -0x6a1d96b1

    invoke-static {v11, v5, v9, v8, v10}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v9

    check-cast v9, Lkotlin/jvm/functions/Function2;

    .line 77
    new-instance v11, Lcom/alessandro/tedesco/ui/AppNavKt$$ExternalSyntheticLambda9;

    invoke-direct {v11, v14, v12}, Lcom/alessandro/tedesco/ui/AppNavKt$$ExternalSyntheticLambda9;-><init>(Landroidx/navigation/NavHostController;Lcom/alessandro/tedesco/ui/TedescoViewModel;)V

    move-object/from16 p0, v2

    .end local v2    # "backStack$delegate":Landroidx/compose/runtime/State;
    .local p0, "backStack$delegate":Landroidx/compose/runtime/State;
    const v2, 0x18778e98

    invoke-static {v2, v5, v11, v8, v10}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v2

    check-cast v2, Lkotlin/jvm/functions/Function3;

    .line 54
    move-object v5, v3

    .end local v3    # "messaggio$delegate":Landroidx/compose/runtime/State;
    .local v5, "messaggio$delegate":Landroidx/compose/runtime/State;
    const/4 v3, 0x0

    move-object v10, v4

    .end local v4    # "schermataCorrente":Ljava/lang/String;
    .local v10, "schermataCorrente":Ljava/lang/String;
    const/4 v4, 0x0

    move-object v11, v5

    move-object v5, v7

    .end local v5    # "messaggio$delegate":Landroidx/compose/runtime/State;
    .local v11, "messaggio$delegate":Landroidx/compose/runtime/State;
    const/4 v7, 0x0

    move-object/from16 v21, v8

    .end local v8    # "$composer":Landroidx/compose/runtime/Composer;
    .local v21, "$composer":Landroidx/compose/runtime/Composer;
    const/4 v8, 0x0

    move/from16 v17, v6

    move-object v6, v9

    move-object/from16 v16, v10

    .end local v6    # "mostraBarra":Z
    .end local v10    # "schermataCorrente":Ljava/lang/String;
    .local v16, "schermataCorrente":Ljava/lang/String;
    .local v17, "mostraBarra":Z
    const-wide/16 v9, 0x0

    move-object/from16 v19, v11

    move-object/from16 v18, v12

    .end local v11    # "messaggio$delegate":Landroidx/compose/runtime/State;
    .end local v12    # "vm":Lcom/alessandro/tedesco/ui/TedescoViewModel;
    .local v18, "vm":Lcom/alessandro/tedesco/ui/TedescoViewModel;
    .local v19, "messaggio$delegate":Landroidx/compose/runtime/State;
    const-wide/16 v11, 0x0

    move/from16 v20, v13

    .end local v13    # "$dirty":I
    .local v20, "$dirty":I
    const/4 v13, 0x0

    move-object/from16 v22, v16

    .end local v16    # "schermataCorrente":Ljava/lang/String;
    .local v22, "schermataCorrente":Ljava/lang/String;
    const v16, 0x30000d80

    move/from16 v23, v17

    .end local v17    # "mostraBarra":Z
    .local v23, "mostraBarra":Z
    const/16 v17, 0x1f3

    move-object/from16 v24, v14

    move-object v14, v2

    move-object/from16 v2, v24

    move-object/from16 v24, v18

    move-object/from16 v18, v15

    move-object/from16 v15, v21

    move-object/from16 v21, v19

    move-object/from16 v19, v24

    .end local v14    # "nav":Landroidx/navigation/NavHostController;
    .local v2, "nav":Landroidx/navigation/NavHostController;
    .local v15, "$composer":Landroidx/compose/runtime/Composer;
    .local v18, "snackbar":Landroidx/compose/material3/SnackbarHostState;
    .local v19, "vm":Lcom/alessandro/tedesco/ui/TedescoViewModel;
    .local v21, "messaggio$delegate":Landroidx/compose/runtime/State;
    invoke-static/range {v3 .. v17}, Landroidx/compose/material3/ScaffoldKt;->Scaffold-TvnljyQ(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;IJJLandroidx/compose/foundation/layout/WindowInsets;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    move-object v8, v15

    .end local v15    # "$composer":Landroidx/compose/runtime/Composer;
    .restart local v8    # "$composer":Landroidx/compose/runtime/Composer;
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v3

    if-eqz v3, :cond_11

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 90
    .end local v2    # "nav":Landroidx/navigation/NavHostController;
    .end local v18    # "snackbar":Landroidx/compose/material3/SnackbarHostState;
    .end local v21    # "messaggio$delegate":Landroidx/compose/runtime/State;
    .end local v22    # "schermataCorrente":Ljava/lang/String;
    .end local v23    # "mostraBarra":Z
    .end local p0    # "backStack$delegate":Landroidx/compose/runtime/State;
    :cond_11
    move-object/from16 v4, v19

    move/from16 v3, v20

    .end local v19    # "vm":Lcom/alessandro/tedesco/ui/TedescoViewModel;
    .end local v20    # "$dirty":I
    .local v3, "$dirty":I
    .local v4, "vm":Lcom/alessandro/tedesco/ui/TedescoViewModel;
    :goto_c
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v2

    if-eqz v2, :cond_12

    new-instance v5, Lcom/alessandro/tedesco/ui/AppNavKt$$ExternalSyntheticLambda10;

    invoke-direct {v5, v4, v0, v1}, Lcom/alessandro/tedesco/ui/AppNavKt$$ExternalSyntheticLambda10;-><init>(Lcom/alessandro/tedesco/ui/TedescoViewModel;II)V

    invoke-interface {v2, v5}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_12
    return-void
.end method

.method private static final AppNav$lambda$1(Landroidx/compose/runtime/State;)Ljava/lang/String;
    .locals 4
    .param p0, "$messaggio$delegate"    # Landroidx/compose/runtime/State;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/State<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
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

    .line 117
    .local v3, "$i$f$getValue\\1\\39":I
    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    .end local v0    # "this_\\1":Ljava/lang/Object;
    .end local v1    # "property\\1":Lkotlin/reflect/KProperty;
    .end local v2    # "$this$getValue\\1":Landroidx/compose/runtime/State;
    .end local v3    # "$i$f$getValue\\1\\39":I
    check-cast v0, Ljava/lang/String;

    .line 39
    return-object v0
.end method

.method static final AppNav$lambda$12(ZLjava/lang/String;Landroidx/navigation/NavHostController;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 12
    .param p0, "$mostraBarra"    # Z
    .param p1, "$schermataCorrente"    # Ljava/lang/String;
    .param p2, "$nav"    # Landroidx/navigation/NavHostController;
    .param p3, "$composer"    # Landroidx/compose/runtime/Composer;
    .param p4, "$changed"    # I

    move/from16 v11, p4

    const-string v0, "C:AppNav.kt#pn1kf0"

    invoke-static {p3, v0}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    and-int/lit8 v0, v11, 0x3

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 56
    :cond_0
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto :goto_2

    .line 0
    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, -0x1

    const-string v1, "com.alessandro.tedesco.ui.AppNav.<anonymous> (AppNav.kt:56)"

    const v2, -0x4fc8f332

    invoke-static {v2, v11, v0, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 57
    :cond_2
    if-eqz p0, :cond_3

    const v0, 0x563bfcd6

    invoke-interface {p3, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const-string v0, "57@2401L848,57@2387L862"

    invoke-static {p3, v0}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    .line 58
    new-instance v0, Lcom/alessandro/tedesco/ui/AppNavKt$$ExternalSyntheticLambda1;

    invoke-direct {v0, p1, p2}, Lcom/alessandro/tedesco/ui/AppNavKt$$ExternalSyntheticLambda1;-><init>(Ljava/lang/String;Landroidx/navigation/NavHostController;)V

    const/16 v1, 0x36

    const v2, 0x105ccb10

    const/4 v3, 0x1

    invoke-static {v2, v3, v0, p3, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lkotlin/jvm/functions/Function3;

    const/high16 v9, 0x30000

    const/16 v10, 0x1f

    const/4 v0, 0x0

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v8, p3

    invoke-static/range {v0 .. v10}, Landroidx/compose/material3/NavigationBarKt;->NavigationBar-HsRjFd4(Landroidx/compose/ui/Modifier;JJFLandroidx/compose/foundation/layout/WindowInsets;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 57
    goto :goto_1

    :cond_3
    const v0, 0x5617b0d4

    invoke-interface {p3, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    :goto_1
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 76
    :cond_4
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method static final AppNav$lambda$12$lambda$11(Ljava/lang/String;Landroidx/navigation/NavHostController;Landroidx/compose/foundation/layout/RowScope;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 22
    .param p0, "$schermataCorrente"    # Ljava/lang/String;
    .param p1, "$nav"    # Landroidx/navigation/NavHostController;
    .param p2, "$this$NavigationBar"    # Landroidx/compose/foundation/layout/RowScope;
    .param p3, "$composer"    # Landroidx/compose/runtime/Composer;
    .param p4, "$changed"    # I

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move-object/from16 v11, p3

    const-string v2, "$this$NavigationBar"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "C*62@2686L342,69@3069L47,70@3158L17,60@2552L653:AppNav.kt#pn1kf0"

    invoke-static {v11, v2}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    move/from16 v2, p4

    .local v2, "$dirty":I
    and-int/lit8 v3, p4, 0x6

    const/4 v4, 0x4

    const/4 v5, 0x2

    if-nez v3, :cond_1

    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    move v3, v4

    goto :goto_0

    :cond_0
    move v3, v5

    :goto_0
    or-int/2addr v2, v3

    :cond_1
    move v14, v2

    .end local v2    # "$dirty":I
    .local v14, "$dirty":I
    and-int/lit8 v2, v14, 0x13

    const/16 v3, 0x12

    if-ne v2, v3, :cond_3

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v2

    if-nez v2, :cond_2

    goto :goto_1

    .line 58
    :cond_2
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto/16 :goto_5

    .line 0
    :cond_3
    :goto_1
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v2

    if-eqz v2, :cond_4

    const/4 v2, -0x1

    const-string v3, "com.alessandro.tedesco.ui.AppNav.<anonymous>.<anonymous> (AppNav.kt:58)"

    const v6, 0x105ccb10

    invoke-static {v6, v14, v2, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 59
    :cond_4
    new-array v2, v4, [Lcom/alessandro/tedesco/ui/Dest;

    const/4 v3, 0x0

    sget-object v4, Lcom/alessandro/tedesco/ui/Dest$Home;->INSTANCE:Lcom/alessandro/tedesco/ui/Dest$Home;

    aput-object v4, v2, v3

    sget-object v3, Lcom/alessandro/tedesco/ui/Dest$Nuove;->INSTANCE:Lcom/alessandro/tedesco/ui/Dest$Nuove;

    const/4 v15, 0x1

    aput-object v3, v2, v15

    sget-object v3, Lcom/alessandro/tedesco/ui/Dest$Stats;->INSTANCE:Lcom/alessandro/tedesco/ui/Dest$Stats;

    aput-object v3, v2, v5

    const/4 v3, 0x3

    sget-object v4, Lcom/alessandro/tedesco/ui/Dest$Impostazioni;->INSTANCE:Lcom/alessandro/tedesco/ui/Dest$Impostazioni;

    aput-object v4, v2, v3

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    .line 60
    move-object/from16 v16, v2

    .local v16, "$this$forEach\\1":Ljava/lang/Iterable;
    const/16 v17, 0x0

    .line 119
    .local v17, "$i$f$forEach\\1\\60":I
    invoke-interface/range {v16 .. v16}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_2
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v19

    .local v19, "element\\1":Ljava/lang/Object;
    move-object/from16 v2, v19

    check-cast v2, Lcom/alessandro/tedesco/ui/Dest;

    .local v2, "d\\2":Lcom/alessandro/tedesco/ui/Dest;
    const/16 v20, 0x0

    .line 61
    .local v20, "$i$a$-forEach-AppNavKt$AppNav$2$1$1\\2\\119\\0":I
    nop

    .line 62
    invoke-virtual {v2}, Lcom/alessandro/tedesco/ui/Dest;->getRoute()Ljava/lang/String;

    move-result-object v3

    move-object/from16 v4, p0

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    .line 63
    const v5, 0x7ce160a7

    const-string v6, "CC(remember):AppNav.kt#9igjgp"

    invoke-static {v11, v5, v6}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    .local v5, "invalid\\3":Z
    move-object/from16 v6, p3

    .local v6, "$this$cache\\3":Landroidx/compose/runtime/Composer;
    const/4 v7, 0x0

    .line 120
    .local v7, "$i$f$cache\\3\\63":I
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v8

    .local v8, "it\\3":Ljava/lang/Object;
    const/4 v9, 0x0

    .line 121
    .local v9, "$i$a$-let-ComposerKt$cache$1\\4\\120\\3":I
    if-nez v5, :cond_6

    sget-object v10, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v10}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v10

    if-ne v8, v10, :cond_5

    goto :goto_3

    .line 125
    :cond_5
    move-object v12, v8

    goto :goto_4

    .line 122
    :cond_6
    :goto_3
    const/4 v10, 0x0

    .line 63
    .local v10, "$i$a$-cache-AppNavKt$AppNav$2$1$1$1\\5\\122\\2":I
    new-instance v12, Lcom/alessandro/tedesco/ui/AppNavKt$$ExternalSyntheticLambda11;

    invoke-direct {v12, v0, v2}, Lcom/alessandro/tedesco/ui/AppNavKt$$ExternalSyntheticLambda11;-><init>(Landroidx/navigation/NavHostController;Lcom/alessandro/tedesco/ui/Dest;)V

    .line 122
    .end local v10    # "$i$a$-cache-AppNavKt$AppNav$2$1$1$1\\5\\122\\2":I
    nop

    .line 123
    .local v12, "value\\4":Ljava/lang/Object;
    invoke-interface {v6, v12}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 124
    nop

    .line 121
    .end local v12    # "value\\4":Ljava/lang/Object;
    :goto_4
    nop

    .line 120
    .end local v8    # "it\\3":Ljava/lang/Object;
    .end local v9    # "$i$a$-let-ComposerKt$cache$1\\4\\120\\3":I
    nop

    .line 63
    .end local v5    # "invalid\\3":Z
    .end local v6    # "$this$cache\\3":Landroidx/compose/runtime/Composer;
    .end local v7    # "$i$f$cache\\3\\63":I
    check-cast v12, Lkotlin/jvm/functions/Function0;

    invoke-static {v11}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 70
    new-instance v5, Lcom/alessandro/tedesco/ui/AppNavKt$$ExternalSyntheticLambda12;

    invoke-direct {v5, v2}, Lcom/alessandro/tedesco/ui/AppNavKt$$ExternalSyntheticLambda12;-><init>(Lcom/alessandro/tedesco/ui/Dest;)V

    const v6, -0x58778bd4

    const/16 v7, 0x36

    invoke-static {v6, v15, v5, v11, v7}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v5

    check-cast v5, Lkotlin/jvm/functions/Function2;

    .line 71
    new-instance v6, Lcom/alessandro/tedesco/ui/AppNavKt$$ExternalSyntheticLambda13;

    invoke-direct {v6, v2}, Lcom/alessandro/tedesco/ui/AppNavKt$$ExternalSyntheticLambda13;-><init>(Lcom/alessandro/tedesco/ui/Dest;)V

    const v8, 0x17e038ef

    invoke-static {v8, v15, v6, v11, v7}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lkotlin/jvm/functions/Function2;

    and-int/lit8 v6, v14, 0xe

    const v8, 0x180c00

    or-int/2addr v6, v8

    .line 61
    move-object v4, v5

    const/4 v5, 0x0

    move-object v8, v2

    move v2, v3

    move-object v3, v12

    move v12, v6

    .end local v2    # "d\\2":Lcom/alessandro/tedesco/ui/Dest;
    .local v8, "d\\2":Lcom/alessandro/tedesco/ui/Dest;
    const/4 v6, 0x0

    move-object v9, v8

    .end local v8    # "d\\2":Lcom/alessandro/tedesco/ui/Dest;
    .local v9, "d\\2":Lcom/alessandro/tedesco/ui/Dest;
    const/4 v8, 0x0

    move-object v10, v9

    .end local v9    # "d\\2":Lcom/alessandro/tedesco/ui/Dest;
    .local v10, "d\\2":Lcom/alessandro/tedesco/ui/Dest;
    const/4 v9, 0x0

    move-object v13, v10

    .end local v10    # "d\\2":Lcom/alessandro/tedesco/ui/Dest;
    .local v13, "d\\2":Lcom/alessandro/tedesco/ui/Dest;
    const/4 v10, 0x0

    move-object/from16 v21, v13

    .end local v13    # "d\\2":Lcom/alessandro/tedesco/ui/Dest;
    .local v21, "d\\2":Lcom/alessandro/tedesco/ui/Dest;
    const/16 v13, 0x1d8

    invoke-static/range {v1 .. v13}, Landroidx/compose/material3/NavigationBarKt;->NavigationBarItem(Landroidx/compose/foundation/layout/RowScope;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function2;ZLandroidx/compose/material3/NavigationBarItemColors;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/runtime/Composer;II)V

    .line 73
    nop

    .line 119
    .end local v20    # "$i$a$-forEach-AppNavKt$AppNav$2$1$1\\2\\119\\0":I
    .end local v21    # "d\\2":Lcom/alessandro/tedesco/ui/Dest;
    move-object/from16 v1, p2

    move-object/from16 v11, p3

    .end local v19    # "element\\1":Ljava/lang/Object;
    goto/16 :goto_2

    .line 126
    :cond_7
    nop

    .end local v16    # "$this$forEach\\1":Ljava/lang/Iterable;
    .end local v17    # "$i$f$forEach\\1\\60":I
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 74
    :cond_8
    :goto_5
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1
.end method

.method static final AppNav$lambda$12$lambda$11$lambda$10$lambda$7$lambda$6(Landroidx/navigation/NavHostController;Lcom/alessandro/tedesco/ui/Dest;)Lkotlin/Unit;
    .locals 2
    .param p0, "$nav"    # Landroidx/navigation/NavHostController;
    .param p1, "$d"    # Lcom/alessandro/tedesco/ui/Dest;

    .line 64
    invoke-virtual {p1}, Lcom/alessandro/tedesco/ui/Dest;->getRoute()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/alessandro/tedesco/ui/AppNavKt$$ExternalSyntheticLambda0;

    invoke-direct {v1}, Lcom/alessandro/tedesco/ui/AppNavKt$$ExternalSyntheticLambda0;-><init>()V

    invoke-virtual {p0, v0, v1}, Landroidx/navigation/NavHostController;->navigate(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 69
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method static final AppNav$lambda$12$lambda$11$lambda$10$lambda$7$lambda$6$lambda$5(Landroidx/navigation/NavOptionsBuilder;)Lkotlin/Unit;
    .locals 2
    .param p0, "$this$navigate"    # Landroidx/navigation/NavOptionsBuilder;

    const-string v0, "$this$navigate"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    sget-object v0, Lcom/alessandro/tedesco/ui/Dest$Home;->INSTANCE:Lcom/alessandro/tedesco/ui/Dest$Home;

    invoke-virtual {v0}, Lcom/alessandro/tedesco/ui/Dest$Home;->getRoute()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/alessandro/tedesco/ui/AppNavKt$$ExternalSyntheticLambda15;

    invoke-direct {v1}, Lcom/alessandro/tedesco/ui/AppNavKt$$ExternalSyntheticLambda15;-><init>()V

    invoke-virtual {p0, v0, v1}, Landroidx/navigation/NavOptionsBuilder;->popUpTo(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 66
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroidx/navigation/NavOptionsBuilder;->setLaunchSingleTop(Z)V

    .line 67
    invoke-virtual {p0, v0}, Landroidx/navigation/NavOptionsBuilder;->setRestoreState(Z)V

    .line 68
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method static final AppNav$lambda$12$lambda$11$lambda$10$lambda$7$lambda$6$lambda$5$lambda$4(Landroidx/navigation/PopUpToBuilder;)Lkotlin/Unit;
    .locals 1
    .param p0, "$this$popUpTo"    # Landroidx/navigation/PopUpToBuilder;

    const-string v0, "$this$popUpTo"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroidx/navigation/PopUpToBuilder;->setSaveState(Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method static final AppNav$lambda$12$lambda$11$lambda$10$lambda$8(Lcom/alessandro/tedesco/ui/Dest;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 11
    .param p0, "$d"    # Lcom/alessandro/tedesco/ui/Dest;
    .param p1, "$composer"    # Landroidx/compose/runtime/Composer;
    .param p2, "$changed"    # I

    const-string v0, "C69@3071L43:AppNav.kt#pn1kf0"

    invoke-static {p1, v0}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 70
    :cond_0
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-object v8, p1

    goto :goto_1

    .line 0
    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, -0x1

    const-string v1, "com.alessandro.tedesco.ui.AppNav.<anonymous>.<anonymous>.<anonymous>.<anonymous> (AppNav.kt:69)"

    const v2, -0x58778bd4

    invoke-static {v2, p2, v0, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 70
    :cond_2
    invoke-virtual {p0}, Lcom/alessandro/tedesco/ui/Dest;->getIcona()Landroidx/compose/ui/graphics/vector/ImageVector;

    move-result-object v3

    invoke-virtual {p0}, Lcom/alessandro/tedesco/ui/Dest;->getLabel()Ljava/lang/String;

    move-result-object v4

    const/4 v9, 0x0

    const/16 v10, 0xc

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    move-object v8, p1

    .end local p1    # "$composer":Landroidx/compose/runtime/Composer;
    .local v8, "$composer":Landroidx/compose/runtime/Composer;
    invoke-static/range {v3 .. v10}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_3
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method static final AppNav$lambda$12$lambda$11$lambda$10$lambda$9(Lcom/alessandro/tedesco/ui/Dest;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 27
    .param p0, "$d"    # Lcom/alessandro/tedesco/ui/Dest;
    .param p1, "$composer"    # Landroidx/compose/runtime/Composer;
    .param p2, "$changed"    # I

    move/from16 v0, p2

    const-string v1, "C70@3160L13:AppNav.kt#pn1kf0"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    and-int/lit8 v1, v0, 0x3

    const/4 v3, 0x2

    if-ne v1, v3, :cond_1

    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 71
    :cond_0
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto :goto_1

    .line 0
    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v1, -0x1

    const-string v3, "com.alessandro.tedesco.ui.AppNav.<anonymous>.<anonymous>.<anonymous>.<anonymous> (AppNav.kt:70)"

    const v4, 0x17e038ef

    invoke-static {v4, v0, v1, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 71
    :cond_2
    invoke-virtual/range {p0 .. p0}, Lcom/alessandro/tedesco/ui/Dest;->getLabel()Ljava/lang/String;

    move-result-object v2

    const/16 v25, 0x0

    const v26, 0x1fffe

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v24, 0x0

    move-object/from16 v23, p1

    invoke-static/range {v2 .. v26}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_3
    :goto_1
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1
.end method

.method static final AppNav$lambda$13(Landroidx/compose/material3/SnackbarHostState;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 9
    .param p0, "$snackbar"    # Landroidx/compose/material3/SnackbarHostState;
    .param p1, "$composer"    # Landroidx/compose/runtime/Composer;
    .param p2, "$changed"    # I

    const-string v0, "C54@2292L22:AppNav.kt#pn1kf0"

    invoke-static {p1, v0}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 55
    :cond_0
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-object v3, p0

    move-object v6, p1

    goto :goto_1

    .line 0
    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, -0x1

    const-string v1, "com.alessandro.tedesco.ui.AppNav.<anonymous> (AppNav.kt:54)"

    const v2, -0x6a1d96b1

    invoke-static {v2, p2, v0, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 55
    :cond_2
    const/4 v7, 0x6

    const/4 v8, 0x6

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v3, p0

    move-object v6, p1

    .end local p0    # "$snackbar":Landroidx/compose/material3/SnackbarHostState;
    .end local p1    # "$composer":Landroidx/compose/runtime/Composer;
    .local v3, "$snackbar":Landroidx/compose/material3/SnackbarHostState;
    .local v6, "$composer":Landroidx/compose/runtime/Composer;
    invoke-static/range {v3 .. v8}, Landroidx/compose/material3/SnackbarHostKt;->SnackbarHost(Landroidx/compose/material3/SnackbarHostState;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_3
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method static final AppNav$lambda$21(Landroidx/navigation/NavHostController;Lcom/alessandro/tedesco/ui/TedescoViewModel;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 18
    .param p0, "$nav"    # Landroidx/navigation/NavHostController;
    .param p1, "$vm"    # Lcom/alessandro/tedesco/ui/TedescoViewModel;
    .param p2, "inner"    # Landroidx/compose/foundation/layout/PaddingValues;
    .param p3, "$composer"    # Landroidx/compose/runtime/Composer;
    .param p4, "$changed"    # I

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move-object/from16 v13, p3

    const-string v2, "inner"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "C81@3446L329,77@3299L476:AppNav.kt#pn1kf0"

    invoke-static {v13, v2}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    move/from16 v2, p4

    .local v2, "$dirty":I
    and-int/lit8 v3, p4, 0x6

    if-nez v3, :cond_1

    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v2, v3

    :cond_1
    and-int/lit8 v3, v2, 0x13

    const/16 v4, 0x12

    if-ne v3, v4, :cond_3

    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v3

    if-nez v3, :cond_2

    goto :goto_1

    .line 77
    :cond_2
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move/from16 v17, v2

    goto :goto_4

    .line 0
    :cond_3
    :goto_1
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v3

    if-eqz v3, :cond_4

    const/4 v3, -0x1

    const-string v4, "com.alessandro.tedesco.ui.AppNav.<anonymous> (AppNav.kt:77)"

    const v5, 0x18778e98

    invoke-static {v5, v2, v3, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 79
    :cond_4
    nop

    .line 80
    sget-object v3, Lcom/alessandro/tedesco/ui/Dest$Home;->INSTANCE:Lcom/alessandro/tedesco/ui/Dest$Home;

    invoke-virtual {v3}, Lcom/alessandro/tedesco/ui/Dest$Home;->getRoute()Ljava/lang/String;

    move-result-object v3

    .line 81
    sget-object v4, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    check-cast v4, Landroidx/compose/ui/Modifier;

    invoke-static {v4, v1}, Landroidx/compose/foundation/layout/PaddingKt;->padding(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/PaddingValues;)Landroidx/compose/ui/Modifier;

    move-result-object v4

    .line 82
    const v5, -0x2731a15f

    const-string v6, "CC(remember):AppNav.kt#9igjgp"

    invoke-static {v13, v5, v6}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v5

    .local v5, "invalid\\1":Z
    move-object/from16 v6, p3

    .local v6, "$this$cache\\1":Landroidx/compose/runtime/Composer;
    const/4 v7, 0x0

    .line 127
    .local v7, "$i$f$cache\\1\\82":I
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v8

    .local v8, "it\\1":Ljava/lang/Object;
    const/4 v9, 0x0

    .line 128
    .local v9, "$i$a$-let-ComposerKt$cache$1\\2\\127\\1":I
    if-nez v5, :cond_6

    sget-object v10, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v10}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v10

    if-ne v8, v10, :cond_5

    goto :goto_2

    .line 132
    :cond_5
    move-object v11, v8

    goto :goto_3

    .line 129
    :cond_6
    :goto_2
    const/4 v10, 0x0

    .line 82
    .local v10, "$i$a$-cache-AppNavKt$AppNav$4$1\\3\\129\\0":I
    new-instance v11, Lcom/alessandro/tedesco/ui/AppNavKt$$ExternalSyntheticLambda14;

    invoke-direct {v11, v0}, Lcom/alessandro/tedesco/ui/AppNavKt$$ExternalSyntheticLambda14;-><init>(Lcom/alessandro/tedesco/ui/TedescoViewModel;)V

    .line 129
    .end local v10    # "$i$a$-cache-AppNavKt$AppNav$4$1\\3\\129\\0":I
    nop

    .line 130
    .local v11, "value\\2":Ljava/lang/Object;
    invoke-interface {v6, v11}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 131
    nop

    .line 128
    .end local v11    # "value\\2":Ljava/lang/Object;
    :goto_3
    nop

    .line 127
    .end local v8    # "it\\1":Ljava/lang/Object;
    .end local v9    # "$i$a$-let-ComposerKt$cache$1\\2\\127\\1":I
    nop

    .line 82
    .end local v5    # "invalid\\1":Z
    .end local v6    # "$this$cache\\1":Landroidx/compose/runtime/Composer;
    .end local v7    # "$i$f$cache\\1\\82":I
    move-object v12, v11

    check-cast v12, Lkotlin/jvm/functions/Function1;

    invoke-static {v13}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 78
    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x3f8

    move/from16 v17, v2

    move-object/from16 v2, p0

    .end local v2    # "$dirty":I
    .local v17, "$dirty":I
    invoke-static/range {v2 .. v16}, Landroidx/navigation/compose/NavHostKt;->NavHost(Landroidx/navigation/NavHostController;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;III)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 89
    :cond_7
    :goto_4
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2
.end method

.method static final AppNav$lambda$21$lambda$20$lambda$19(Lcom/alessandro/tedesco/ui/TedescoViewModel;Landroidx/navigation/NavGraphBuilder;)Lkotlin/Unit;
    .locals 14
    .param p0, "$vm"    # Lcom/alessandro/tedesco/ui/TedescoViewModel;
    .param p1, "$this$NavHost"    # Landroidx/navigation/NavGraphBuilder;

    const-string v0, "$this$NavHost"

    move-object v1, p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    sget-object v0, Lcom/alessandro/tedesco/ui/Dest$Home;->INSTANCE:Lcom/alessandro/tedesco/ui/Dest$Home;

    invoke-virtual {v0}, Lcom/alessandro/tedesco/ui/Dest$Home;->getRoute()Ljava/lang/String;

    move-result-object v2

    new-instance v0, Lcom/alessandro/tedesco/ui/AppNavKt$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0}, Lcom/alessandro/tedesco/ui/AppNavKt$$ExternalSyntheticLambda2;-><init>(Lcom/alessandro/tedesco/ui/TedescoViewModel;)V

    const v3, 0x22f97315

    const/4 v13, 0x1

    invoke-static {v3, v13, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Lkotlin/jvm/functions/Function4;

    const/16 v11, 0xfe

    const/4 v12, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v1 .. v12}, Landroidx/navigation/compose/NavGraphBuilderKt;->composable$default(Landroidx/navigation/NavGraphBuilder;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;ILjava/lang/Object;)V

    .line 84
    sget-object v0, Lcom/alessandro/tedesco/ui/Dest$Nuove;->INSTANCE:Lcom/alessandro/tedesco/ui/Dest$Nuove;

    invoke-virtual {v0}, Lcom/alessandro/tedesco/ui/Dest$Nuove;->getRoute()Ljava/lang/String;

    move-result-object v2

    new-instance v0, Lcom/alessandro/tedesco/ui/AppNavKt$$ExternalSyntheticLambda3;

    invoke-direct {v0, p0}, Lcom/alessandro/tedesco/ui/AppNavKt$$ExternalSyntheticLambda3;-><init>(Lcom/alessandro/tedesco/ui/TedescoViewModel;)V

    const v1, 0x16340ebe

    invoke-static {v1, v13, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Lkotlin/jvm/functions/Function4;

    move-object v1, p1

    invoke-static/range {v1 .. v12}, Landroidx/navigation/compose/NavGraphBuilderKt;->composable$default(Landroidx/navigation/NavGraphBuilder;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;ILjava/lang/Object;)V

    .line 85
    sget-object v0, Lcom/alessandro/tedesco/ui/Dest$Stats;->INSTANCE:Lcom/alessandro/tedesco/ui/Dest$Stats;

    invoke-virtual {v0}, Lcom/alessandro/tedesco/ui/Dest$Stats;->getRoute()Ljava/lang/String;

    move-result-object v2

    new-instance v0, Lcom/alessandro/tedesco/ui/AppNavKt$$ExternalSyntheticLambda4;

    invoke-direct {v0, p0}, Lcom/alessandro/tedesco/ui/AppNavKt$$ExternalSyntheticLambda4;-><init>(Lcom/alessandro/tedesco/ui/TedescoViewModel;)V

    const v1, 0x24b8229d

    invoke-static {v1, v13, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Lkotlin/jvm/functions/Function4;

    move-object v1, p1

    invoke-static/range {v1 .. v12}, Landroidx/navigation/compose/NavGraphBuilderKt;->composable$default(Landroidx/navigation/NavGraphBuilder;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;ILjava/lang/Object;)V

    .line 86
    sget-object v0, Lcom/alessandro/tedesco/ui/Dest$Impostazioni;->INSTANCE:Lcom/alessandro/tedesco/ui/Dest$Impostazioni;

    invoke-virtual {v0}, Lcom/alessandro/tedesco/ui/Dest$Impostazioni;->getRoute()Ljava/lang/String;

    move-result-object v2

    new-instance v0, Lcom/alessandro/tedesco/ui/AppNavKt$$ExternalSyntheticLambda5;

    invoke-direct {v0, p0}, Lcom/alessandro/tedesco/ui/AppNavKt$$ExternalSyntheticLambda5;-><init>(Lcom/alessandro/tedesco/ui/TedescoViewModel;)V

    const v1, 0x333c367c

    invoke-static {v1, v13, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Lkotlin/jvm/functions/Function4;

    move-object v1, p1

    invoke-static/range {v1 .. v12}, Landroidx/navigation/compose/NavGraphBuilderKt;->composable$default(Landroidx/navigation/NavGraphBuilder;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;ILjava/lang/Object;)V

    .line 87
    new-instance v0, Lcom/alessandro/tedesco/ui/AppNavKt$$ExternalSyntheticLambda6;

    invoke-direct {v0, p0}, Lcom/alessandro/tedesco/ui/AppNavKt$$ExternalSyntheticLambda6;-><init>(Lcom/alessandro/tedesco/ui/TedescoViewModel;)V

    const v1, 0x41c04a5b

    invoke-static {v1, v13, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Lkotlin/jvm/functions/Function4;

    const-string v2, "ripasso"

    move-object v1, p1

    invoke-static/range {v1 .. v12}, Landroidx/navigation/compose/NavGraphBuilderKt;->composable$default(Landroidx/navigation/NavGraphBuilder;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;ILjava/lang/Object;)V

    .line 88
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method static final AppNav$lambda$21$lambda$20$lambda$19$lambda$14(Lcom/alessandro/tedesco/ui/TedescoViewModel;Landroidx/compose/animation/AnimatedContentScope;Landroidx/navigation/NavBackStackEntry;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 3
    .param p0, "$vm"    # Lcom/alessandro/tedesco/ui/TedescoViewModel;
    .param p1, "$this$composable"    # Landroidx/compose/animation/AnimatedContentScope;
    .param p2, "it"    # Landroidx/navigation/NavBackStackEntry;
    .param p3, "$composer"    # Landroidx/compose/runtime/Composer;
    .param p4, "$changed"    # I

    const-string v0, "$this$composable"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "C82@3490L14:AppNav.kt#pn1kf0"

    invoke-static {p3, v0}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, -0x1

    const-string v1, "com.alessandro.tedesco.ui.AppNav.<anonymous>.<anonymous>.<anonymous>.<anonymous> (AppNav.kt:82)"

    const v2, 0x22f97315

    invoke-static {v2, p4, v0, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 83
    :cond_0
    const/4 v0, 0x0

    invoke-static {p0, p3, v0}, Lcom/alessandro/tedesco/ui/HomeScreenKt;->HomeScreen(Lcom/alessandro/tedesco/ui/TedescoViewModel;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method static final AppNav$lambda$21$lambda$20$lambda$19$lambda$15(Lcom/alessandro/tedesco/ui/TedescoViewModel;Landroidx/compose/animation/AnimatedContentScope;Landroidx/navigation/NavBackStackEntry;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 3
    .param p0, "$vm"    # Lcom/alessandro/tedesco/ui/TedescoViewModel;
    .param p1, "$this$composable"    # Landroidx/compose/animation/AnimatedContentScope;
    .param p2, "it"    # Landroidx/navigation/NavBackStackEntry;
    .param p3, "$composer"    # Landroidx/compose/runtime/Composer;
    .param p4, "$changed"    # I

    const-string v0, "$this$composable"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "C83@3550L21:AppNav.kt#pn1kf0"

    invoke-static {p3, v0}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, -0x1

    const-string v1, "com.alessandro.tedesco.ui.AppNav.<anonymous>.<anonymous>.<anonymous>.<anonymous> (AppNav.kt:83)"

    const v2, 0x16340ebe

    invoke-static {v2, p4, v0, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 84
    :cond_0
    const/4 v0, 0x0

    invoke-static {p0, p3, v0}, Lcom/alessandro/tedesco/ui/NuoveParoleScreenKt;->NuoveParoleScreen(Lcom/alessandro/tedesco/ui/TedescoViewModel;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method static final AppNav$lambda$21$lambda$20$lambda$19$lambda$16(Lcom/alessandro/tedesco/ui/TedescoViewModel;Landroidx/compose/animation/AnimatedContentScope;Landroidx/navigation/NavBackStackEntry;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 3
    .param p0, "$vm"    # Lcom/alessandro/tedesco/ui/TedescoViewModel;
    .param p1, "$this$composable"    # Landroidx/compose/animation/AnimatedContentScope;
    .param p2, "it"    # Landroidx/navigation/NavBackStackEntry;
    .param p3, "$composer"    # Landroidx/compose/runtime/Composer;
    .param p4, "$changed"    # I

    const-string v0, "$this$composable"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "C84@3617L15:AppNav.kt#pn1kf0"

    invoke-static {p3, v0}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, -0x1

    const-string v1, "com.alessandro.tedesco.ui.AppNav.<anonymous>.<anonymous>.<anonymous>.<anonymous> (AppNav.kt:84)"

    const v2, 0x24b8229d

    invoke-static {v2, p4, v0, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 85
    :cond_0
    const/4 v0, 0x0

    invoke-static {p0, p3, v0}, Lcom/alessandro/tedesco/ui/StatsScreenKt;->StatsScreen(Lcom/alessandro/tedesco/ui/TedescoViewModel;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method static final AppNav$lambda$21$lambda$20$lambda$19$lambda$17(Lcom/alessandro/tedesco/ui/TedescoViewModel;Landroidx/compose/animation/AnimatedContentScope;Landroidx/navigation/NavBackStackEntry;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 3
    .param p0, "$vm"    # Lcom/alessandro/tedesco/ui/TedescoViewModel;
    .param p1, "$this$composable"    # Landroidx/compose/animation/AnimatedContentScope;
    .param p2, "it"    # Landroidx/navigation/NavBackStackEntry;
    .param p3, "$composer"    # Landroidx/compose/runtime/Composer;
    .param p4, "$changed"    # I

    const-string v0, "$this$composable"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "C85@3685L22:AppNav.kt#pn1kf0"

    invoke-static {p3, v0}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, -0x1

    const-string v1, "com.alessandro.tedesco.ui.AppNav.<anonymous>.<anonymous>.<anonymous>.<anonymous> (AppNav.kt:85)"

    const v2, 0x333c367c

    invoke-static {v2, p4, v0, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 86
    :cond_0
    const/4 v0, 0x0

    invoke-static {p0, p3, v0}, Lcom/alessandro/tedesco/ui/ImpostazioniScreenKt;->ImpostazioniScreen(Lcom/alessandro/tedesco/ui/TedescoViewModel;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method static final AppNav$lambda$21$lambda$20$lambda$19$lambda$18(Lcom/alessandro/tedesco/ui/TedescoViewModel;Landroidx/compose/animation/AnimatedContentScope;Landroidx/navigation/NavBackStackEntry;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 3
    .param p0, "$vm"    # Lcom/alessandro/tedesco/ui/TedescoViewModel;
    .param p1, "$this$composable"    # Landroidx/compose/animation/AnimatedContentScope;
    .param p2, "it"    # Landroidx/navigation/NavBackStackEntry;
    .param p3, "$composer"    # Landroidx/compose/runtime/Composer;
    .param p4, "$changed"    # I

    const-string v0, "$this$composable"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "C86@3746L17:AppNav.kt#pn1kf0"

    invoke-static {p3, v0}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, -0x1

    const-string v1, "com.alessandro.tedesco.ui.AppNav.<anonymous>.<anonymous>.<anonymous>.<anonymous> (AppNav.kt:86)"

    const v2, 0x41c04a5b

    invoke-static {v2, p4, v0, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 87
    :cond_0
    const/4 v0, 0x0

    invoke-static {p0, p3, v0}, Lcom/alessandro/tedesco/ui/RipassoScreenKt;->RipassoScreen(Lcom/alessandro/tedesco/ui/TedescoViewModel;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method static final AppNav$lambda$22(Lcom/alessandro/tedesco/ui/TedescoViewModel;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 1

    or-int/lit8 v0, p1, 0x1

    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v0

    invoke-static {p0, p3, v0, p2}, Lcom/alessandro/tedesco/ui/AppNavKt;->AppNav(Lcom/alessandro/tedesco/ui/TedescoViewModel;Landroidx/compose/runtime/Composer;II)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final AppNav$lambda$3(Landroidx/compose/runtime/State;)Landroidx/navigation/NavBackStackEntry;
    .locals 4
    .param p0, "$backStack$delegate"    # Landroidx/compose/runtime/State;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/State<",
            "Landroidx/navigation/NavBackStackEntry;",
            ">;)",
            "Landroidx/navigation/NavBackStackEntry;"
        }
    .end annotation

    .line 48
    const/4 v0, 0x0

    .local v0, "this_\\1":Ljava/lang/Object;
    const/4 v1, 0x0

    .local v1, "property\\1":Lkotlin/reflect/KProperty;
    move-object v2, p0

    .local v2, "$this$getValue\\1":Landroidx/compose/runtime/State;
    const/4 v3, 0x0

    .line 118
    .local v3, "$i$f$getValue\\1\\48":I
    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    .end local v0    # "this_\\1":Ljava/lang/Object;
    .end local v1    # "property\\1":Lkotlin/reflect/KProperty;
    .end local v2    # "$this$getValue\\1":Landroidx/compose/runtime/State;
    .end local v3    # "$i$f$getValue\\1\\48":I
    check-cast v0, Landroidx/navigation/NavBackStackEntry;

    .line 48
    return-object v0
.end method

.method public static final synthetic access$AppNav$lambda$1(Landroidx/compose/runtime/State;)Ljava/lang/String;
    .locals 1
    .param p0, "$messaggio$delegate"    # Landroidx/compose/runtime/State;

    .line 1
    invoke-static {p0}, Lcom/alessandro/tedesco/ui/AppNavKt;->AppNav$lambda$1(Landroidx/compose/runtime/State;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
