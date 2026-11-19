.class public final Lcom/alessandro/tedesco/ui/ImpostazioniScreenKt;
.super Ljava/lang/Object;
.source "ImpostazioniScreen.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nImpostazioniScreen.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ImpostazioniScreen.kt\ncom/alessandro/tedesco/ui/ImpostazioniScreenKt\n+ 2 Composer.kt\nandroidx/compose/runtime/ComposerKt\n+ 3 SnapshotState.kt\nandroidx/compose/runtime/SnapshotStateKt__SnapshotStateKt\n+ 4 Dp.kt\nandroidx/compose/ui/unit/DpKt\n+ 5 Column.kt\nandroidx/compose/foundation/layout/ColumnKt\n+ 6 Layout.kt\nandroidx/compose/ui/layout/LayoutKt\n+ 7 Composables.kt\nandroidx/compose/runtime/ComposablesKt\n+ 8 Composer.kt\nandroidx/compose/runtime/Updater\n+ 9 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,152:1\n1225#2,6:153\n1225#2,6:159\n1225#2,6:165\n1225#2,6:262\n1225#2,6:269\n1225#2,6:279\n1225#2,6:290\n1225#2,6:296\n81#3:171\n81#3:172\n81#3:173\n107#3,2:174\n81#3:176\n107#3,2:177\n149#4:179\n149#4:216\n149#4:218\n149#4:223\n149#4:260\n149#4:261\n149#4:268\n149#4:275\n149#4:276\n149#4:277\n149#4:278\n149#4:285\n86#5:180\n83#5,6:181\n89#5:215\n93#5:222\n86#5:224\n83#5,6:225\n89#5:259\n93#5:289\n79#6,6:187\n86#6,4:202\n90#6,2:212\n94#6:221\n79#6,6:231\n86#6,4:246\n90#6,2:256\n94#6:288\n368#7,9:193\n377#7:214\n378#7,2:219\n368#7,9:237\n377#7:258\n378#7,2:286\n4034#8,6:206\n4034#8,6:250\n1#9:217\n*S KotlinDebug\n*F\n+ 1 ImpostazioniScreen.kt\ncom/alessandro/tedesco/ui/ImpostazioniScreenKt\n*L\n38#1:153,6\n39#1:159,6\n132#1:165,6\n65#1:262,6\n73#1:269,6\n118#1:279,6\n141#1:290,6\n147#1:296,6\n35#1:171\n36#1:172\n38#1:173\n38#1:174,2\n39#1:176\n39#1:177,2\n80#1:179\n85#1:216\n91#1:218\n49#1:223\n55#1:260\n61#1:261\n70#1:268\n77#1:275\n101#1:276\n107#1:277\n115#1:278\n126#1:285\n80#1:180\n80#1:181,6\n80#1:215\n80#1:222\n44#1:224\n44#1:225,6\n44#1:259\n44#1:289\n80#1:187,6\n80#1:202,4\n80#1:212,2\n80#1:221\n44#1:231,6\n44#1:246,4\n44#1:256,2\n44#1:288\n80#1:193,9\n80#1:214\n80#1:219,2\n44#1:237,9\n44#1:258\n44#1:286,2\n80#1:206,6\n44#1:250,6\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\u001a\u0015\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\u0007\u00a2\u0006\u0002\u0010\u0004\u00a8\u0006\u0005\u00b2\u0006\n\u0010\u0006\u001a\u00020\u0007X\u008a\u0084\u0002\u00b2\u0006\u000c\u0010\u0008\u001a\u0004\u0018\u00010\tX\u008a\u0084\u0002\u00b2\u0006\n\u0010\n\u001a\u00020\u0007X\u008a\u008e\u0002\u00b2\u0006\n\u0010\u000b\u001a\u00020\u000cX\u008a\u008e\u0002"
    }
    d2 = {
        "ImpostazioniScreen",
        "",
        "vm",
        "Lcom/alessandro/tedesco/ui/TedescoViewModel;",
        "(Lcom/alessandro/tedesco/ui/TedescoViewModel;Landroidx/compose/runtime/Composer;I)V",
        "app",
        "urlCorrente",
        "",
        "ultimoSync",
        "Lcom/alessandro/tedesco/data/local/FeedLogEntity;",
        "url",
        "confermaReset",
        ""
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
.method public static final ImpostazioniScreen(Lcom/alessandro/tedesco/ui/TedescoViewModel;Landroidx/compose/runtime/Composer;I)V
    .locals 28
    .param p0, "vm"    # Lcom/alessandro/tedesco/ui/TedescoViewModel;
    .param p1, "$composer"    # Landroidx/compose/runtime/Composer;
    .param p2, "$changed"    # I

    move-object/from16 v0, p0

    const-string v2, "vm"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    const v2, 0x1e6d7139

    move-object/from16 v3, p1

    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v8

    .end local p1    # "$composer":Landroidx/compose/runtime/Composer;
    .local v8, "$composer":Landroidx/compose/runtime/Composer;
    const-string v3, "C(ImpostazioniScreen)34@1483L31,35@1551L33,37@1601L53,38@1680L34,42@1806L3198,40@1720L3284:ImpostazioniScreen.kt#pn1kf0"

    invoke-static {v8, v3}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    move/from16 v3, p2

    .local v3, "$dirty":I
    and-int/lit8 v4, p2, 0x6

    const/4 v11, 0x2

    if-nez v4, :cond_1

    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    move v4, v11

    :goto_0
    or-int/2addr v3, v4

    :cond_1
    move v12, v3

    .end local v3    # "$dirty":I
    .local v12, "$dirty":I
    and-int/lit8 v3, v12, 0x3

    if-ne v3, v11, :cond_3

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v3

    if-nez v3, :cond_2

    goto :goto_1

    .line 32
    :cond_2
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move/from16 v25, v12

    goto/16 :goto_7

    .line 34
    :cond_3
    :goto_1
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v3

    if-eqz v3, :cond_4

    const/4 v3, -0x1

    const-string v4, "com.alessandro.tedesco.ui.ImpostazioniScreen (ImpostazioniScreen.kt:33)"

    invoke-static {v2, v12, v3, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 35
    :cond_4
    invoke-virtual {v0}, Lcom/alessandro/tedesco/ui/TedescoViewModel;->getFeedUrl()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lkotlinx/coroutines/flow/Flow;

    const/16 v9, 0x30

    const/16 v10, 0xe

    const-string v4, ""

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v3 .. v10}, Landroidx/lifecycle/compose/FlowExtKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/Flow;Ljava/lang/Object;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$State;Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    move-result-object v2

    .line 36
    .local v2, "urlCorrente$delegate":Landroidx/compose/runtime/State;
    invoke-virtual {v0}, Lcom/alessandro/tedesco/ui/TedescoViewModel;->getUltimoSync()Lkotlinx/coroutines/flow/Flow;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static/range {v3 .. v10}, Landroidx/lifecycle/compose/FlowExtKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/Flow;Ljava/lang/Object;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$State;Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    move-result-object v3

    .line 38
    .local v3, "ultimoSync$delegate":Landroidx/compose/runtime/State;
    invoke-static {v2}, Lcom/alessandro/tedesco/ui/ImpostazioniScreenKt;->ImpostazioniScreen$lambda$0(Landroidx/compose/runtime/State;)Ljava/lang/String;

    move-result-object v4

    const v5, 0x38d6268e

    const-string v6, "CC(remember):ImpostazioniScreen.kt#9igjgp"

    invoke-static {v8, v5, v6}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v4

    .local v4, "invalid\\1":Z
    move-object v5, v8

    .local v5, "$this$cache\\1":Landroidx/compose/runtime/Composer;
    const/4 v7, 0x0

    .line 153
    .local v7, "$i$f$cache\\1\\38":I
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v9

    .local v9, "it\\1":Ljava/lang/Object;
    const/4 v10, 0x0

    .line 154
    .local v10, "$i$a$-let-ComposerKt$cache$1\\2\\153\\1":I
    const/4 v13, 0x0

    if-nez v4, :cond_6

    sget-object v14, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v14}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v14

    if-ne v9, v14, :cond_5

    goto :goto_2

    .line 158
    :cond_5
    move-object v14, v9

    goto :goto_3

    .line 155
    :cond_6
    :goto_2
    const/4 v14, 0x0

    .line 38
    .local v14, "$i$a$-cache-ImpostazioniScreenKt$ImpostazioniScreen$url$2\\3\\155\\0":I
    invoke-static {v2}, Lcom/alessandro/tedesco/ui/ImpostazioniScreenKt;->ImpostazioniScreen$lambda$0(Landroidx/compose/runtime/State;)Ljava/lang/String;

    move-result-object v15

    invoke-static {v15, v13, v11, v13}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v14

    .line 155
    .end local v14    # "$i$a$-cache-ImpostazioniScreenKt$ImpostazioniScreen$url$2\\3\\155\\0":I
    nop

    .line 156
    .local v14, "value\\2":Ljava/lang/Object;
    invoke-interface {v5, v14}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 157
    nop

    .line 154
    .end local v14    # "value\\2":Ljava/lang/Object;
    :goto_3
    nop

    .line 153
    .end local v9    # "it\\1":Ljava/lang/Object;
    .end local v10    # "$i$a$-let-ComposerKt$cache$1\\2\\153\\1":I
    nop

    .line 38
    .end local v4    # "invalid\\1":Z
    .end local v5    # "$this$cache\\1":Landroidx/compose/runtime/Composer;
    .end local v7    # "$i$f$cache\\1\\38":I
    move-object v4, v14

    check-cast v4, Landroidx/compose/runtime/MutableState;

    .local v4, "url$delegate":Landroidx/compose/runtime/MutableState;
    invoke-static {v8}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 39
    const v5, 0x38d6305b

    invoke-static {v8, v5, v6}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    const/4 v5, 0x0

    .local v5, "invalid\\4":Z
    move-object v7, v8

    .local v7, "$this$cache\\4":Landroidx/compose/runtime/Composer;
    const/4 v9, 0x0

    .line 159
    .local v9, "$i$f$cache\\4\\39":I
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v10

    .local v10, "it\\4":Ljava/lang/Object;
    const/4 v14, 0x0

    .line 160
    .local v14, "$i$a$-let-ComposerKt$cache$1\\5\\159\\4":I
    sget-object v15, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v15}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v15

    if-ne v10, v15, :cond_7

    .line 161
    const/4 v15, 0x0

    .line 39
    .local v15, "$i$a$-cache-ImpostazioniScreenKt$ImpostazioniScreen$confermaReset$2\\6\\161\\0":I
    const/16 v16, 0x0

    move-object/from16 p1, v2

    .end local v2    # "urlCorrente$delegate":Landroidx/compose/runtime/State;
    .local p1, "urlCorrente$delegate":Landroidx/compose/runtime/State;
    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2, v13, v11, v13}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v2

    .line 161
    .end local v15    # "$i$a$-cache-ImpostazioniScreenKt$ImpostazioniScreen$confermaReset$2\\6\\161\\0":I
    nop

    .line 162
    .local v2, "value\\5":Ljava/lang/Object;
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 163
    nop

    .end local v2    # "value\\5":Ljava/lang/Object;
    goto :goto_4

    .line 164
    .end local p1    # "urlCorrente$delegate":Landroidx/compose/runtime/State;
    .local v2, "urlCorrente$delegate":Landroidx/compose/runtime/State;
    :cond_7
    move-object/from16 p1, v2

    .end local v2    # "urlCorrente$delegate":Landroidx/compose/runtime/State;
    .restart local p1    # "urlCorrente$delegate":Landroidx/compose/runtime/State;
    move-object v2, v10

    .line 160
    :goto_4
    nop

    .line 159
    .end local v10    # "it\\4":Ljava/lang/Object;
    .end local v14    # "$i$a$-let-ComposerKt$cache$1\\5\\159\\4":I
    nop

    .line 39
    .end local v5    # "invalid\\4":Z
    .end local v7    # "$this$cache\\4":Landroidx/compose/runtime/Composer;
    .end local v9    # "$i$f$cache\\4\\39":I
    check-cast v2, Landroidx/compose/runtime/MutableState;

    .local v2, "confermaReset$delegate":Landroidx/compose/runtime/MutableState;
    invoke-static {v8}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    sget-object v5, Lcom/alessandro/tedesco/ui/ComposableSingletons$ImpostazioniScreenKt;->INSTANCE:Lcom/alessandro/tedesco/ui/ComposableSingletons$ImpostazioniScreenKt;

    invoke-virtual {v5}, Lcom/alessandro/tedesco/ui/ComposableSingletons$ImpostazioniScreenKt;->getLambda$-873212931$app()Lkotlin/jvm/functions/Function2;

    move-result-object v5

    .line 43
    new-instance v7, Lcom/alessandro/tedesco/ui/ImpostazioniScreenKt$$ExternalSyntheticLambda1;

    invoke-direct {v7, v4, v0, v3, v2}, Lcom/alessandro/tedesco/ui/ImpostazioniScreenKt$$ExternalSyntheticLambda1;-><init>(Landroidx/compose/runtime/MutableState;Lcom/alessandro/tedesco/ui/TedescoViewModel;Landroidx/compose/runtime/State;Landroidx/compose/runtime/MutableState;)V

    const v9, 0x65cc4148

    const/4 v10, 0x1

    const/16 v11, 0x36

    invoke-static {v9, v10, v7, v8, v11}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v7

    move-object v14, v7

    check-cast v14, Lkotlin/jvm/functions/Function3;

    .line 41
    move-object v7, v3

    .end local v3    # "ultimoSync$delegate":Landroidx/compose/runtime/State;
    .local v7, "ultimoSync$delegate":Landroidx/compose/runtime/State;
    const/4 v3, 0x0

    move-object v9, v4

    move-object v4, v5

    .end local v4    # "url$delegate":Landroidx/compose/runtime/MutableState;
    .local v9, "url$delegate":Landroidx/compose/runtime/MutableState;
    const/4 v5, 0x0

    move-object v13, v6

    const/4 v6, 0x0

    move-object v15, v7

    .end local v7    # "ultimoSync$delegate":Landroidx/compose/runtime/State;
    .local v15, "ultimoSync$delegate":Landroidx/compose/runtime/State;
    const/4 v7, 0x0

    move-object/from16 v21, v8

    .end local v8    # "$composer":Landroidx/compose/runtime/Composer;
    .local v21, "$composer":Landroidx/compose/runtime/Composer;
    const/4 v8, 0x0

    move-object/from16 v16, v9

    move/from16 v17, v10

    .end local v9    # "url$delegate":Landroidx/compose/runtime/MutableState;
    .local v16, "url$delegate":Landroidx/compose/runtime/MutableState;
    const-wide/16 v9, 0x0

    move/from16 v19, v11

    move/from16 v18, v12

    .end local v12    # "$dirty":I
    .local v18, "$dirty":I
    const-wide/16 v11, 0x0

    move-object/from16 v20, v13

    const/4 v13, 0x0

    move-object/from16 v22, v16

    .end local v16    # "url$delegate":Landroidx/compose/runtime/MutableState;
    .local v22, "url$delegate":Landroidx/compose/runtime/MutableState;
    const v16, 0x30000030

    move/from16 v23, v17

    const/16 v17, 0x1fd

    move-object/from16 v26, v15

    move/from16 v25, v18

    move-object/from16 v1, v20

    move-object/from16 v15, v21

    move-object/from16 v27, v22

    .end local v18    # "$dirty":I
    .end local v21    # "$composer":Landroidx/compose/runtime/Composer;
    .end local v22    # "url$delegate":Landroidx/compose/runtime/MutableState;
    .local v15, "$composer":Landroidx/compose/runtime/Composer;
    .local v25, "$dirty":I
    .local v26, "ultimoSync$delegate":Landroidx/compose/runtime/State;
    .local v27, "url$delegate":Landroidx/compose/runtime/MutableState;
    invoke-static/range {v3 .. v17}, Landroidx/compose/material3/ScaffoldKt;->Scaffold-TvnljyQ(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;IJJLandroidx/compose/foundation/layout/WindowInsets;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 130
    move-object v8, v15

    .end local v15    # "$composer":Landroidx/compose/runtime/Composer;
    .restart local v8    # "$composer":Landroidx/compose/runtime/Composer;
    invoke-static {v2}, Lcom/alessandro/tedesco/ui/ImpostazioniScreenKt;->ImpostazioniScreen$lambda$6(Landroidx/compose/runtime/MutableState;)Z

    move-result v3

    if-eqz v3, :cond_9

    const v3, -0x1ddd236f

    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const-string v3, "131@5083L25,139@5413L167,145@5610L99,130@5039L680"

    invoke-static {v8, v3}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    .line 132
    const v3, 0x38d7d9b2

    invoke-static {v8, v3, v1}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    const/4 v1, 0x0

    .local v1, "invalid\\7":Z
    move-object v3, v8

    .local v3, "$this$cache\\7":Landroidx/compose/runtime/Composer;
    const/4 v4, 0x0

    .line 165
    .local v4, "$i$f$cache\\7\\132":I
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v5

    .local v5, "it\\7":Ljava/lang/Object;
    const/4 v6, 0x0

    .line 166
    .local v6, "$i$a$-let-ComposerKt$cache$1\\8\\165\\7":I
    sget-object v7, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v7}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v7

    if-ne v5, v7, :cond_8

    .line 167
    const/4 v7, 0x0

    .line 132
    .local v7, "$i$a$-cache-ImpostazioniScreenKt$ImpostazioniScreen$2\\9\\167\\0":I
    new-instance v9, Lcom/alessandro/tedesco/ui/ImpostazioniScreenKt$$ExternalSyntheticLambda2;

    invoke-direct {v9, v2}, Lcom/alessandro/tedesco/ui/ImpostazioniScreenKt$$ExternalSyntheticLambda2;-><init>(Landroidx/compose/runtime/MutableState;)V

    .line 167
    .end local v7    # "$i$a$-cache-ImpostazioniScreenKt$ImpostazioniScreen$2\\9\\167\\0":I
    nop

    .line 168
    .local v9, "value\\8":Ljava/lang/Object;
    invoke-interface {v3, v9}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 169
    nop

    .end local v9    # "value\\8":Ljava/lang/Object;
    goto :goto_5

    .line 170
    :cond_8
    move-object v9, v5

    .line 166
    :goto_5
    nop

    .line 165
    .end local v5    # "it\\7":Ljava/lang/Object;
    .end local v6    # "$i$a$-let-ComposerKt$cache$1\\8\\165\\7":I
    nop

    .line 132
    .end local v1    # "invalid\\7":Z
    .end local v3    # "$this$cache\\7":Landroidx/compose/runtime/Composer;
    .end local v4    # "$i$f$cache\\7\\132":I
    move-object v3, v9

    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-static {v8}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 140
    new-instance v1, Lcom/alessandro/tedesco/ui/ImpostazioniScreenKt$$ExternalSyntheticLambda3;

    invoke-direct {v1, v0, v2}, Lcom/alessandro/tedesco/ui/ImpostazioniScreenKt$$ExternalSyntheticLambda3;-><init>(Lcom/alessandro/tedesco/ui/TedescoViewModel;Landroidx/compose/runtime/MutableState;)V

    const v4, 0x5a69424c

    const/16 v5, 0x36

    const/4 v6, 0x1

    invoke-static {v4, v6, v1, v8, v5}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lkotlin/jvm/functions/Function2;

    .line 146
    new-instance v1, Lcom/alessandro/tedesco/ui/ImpostazioniScreenKt$$ExternalSyntheticLambda4;

    invoke-direct {v1, v2}, Lcom/alessandro/tedesco/ui/ImpostazioniScreenKt$$ExternalSyntheticLambda4;-><init>(Landroidx/compose/runtime/MutableState;)V

    const v7, -0x7d589d76

    invoke-static {v7, v6, v1, v8, v5}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lkotlin/jvm/functions/Function2;

    sget-object v1, Lcom/alessandro/tedesco/ui/ComposableSingletons$ImpostazioniScreenKt;->INSTANCE:Lcom/alessandro/tedesco/ui/ComposableSingletons$ImpostazioniScreenKt;

    invoke-virtual {v1}, Lcom/alessandro/tedesco/ui/ComposableSingletons$ImpostazioniScreenKt;->getLambda$-1427799352$app()Lkotlin/jvm/functions/Function2;

    move-result-object v1

    sget-object v5, Lcom/alessandro/tedesco/ui/ComposableSingletons$ImpostazioniScreenKt;->INSTANCE:Lcom/alessandro/tedesco/ui/ComposableSingletons$ImpostazioniScreenKt;

    invoke-virtual {v5}, Lcom/alessandro/tedesco/ui/ComposableSingletons$ImpostazioniScreenKt;->getLambda$1057264359$app()Lkotlin/jvm/functions/Function2;

    move-result-object v9

    .line 131
    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    const-wide/16 v15, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const v22, 0x1b0c36

    const/16 v23, 0x0

    const/16 v24, 0x3f94

    move-object/from16 v21, v8

    move-object v8, v1

    .end local v8    # "$composer":Landroidx/compose/runtime/Composer;
    .restart local v21    # "$composer":Landroidx/compose/runtime/Composer;
    invoke-static/range {v3 .. v24}, Landroidx/compose/material3/AndroidAlertDialog_androidKt;->AlertDialog-Oix01E0(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Shape;JJJJFLandroidx/compose/ui/window/DialogProperties;Landroidx/compose/runtime/Composer;III)V

    .line 130
    move-object/from16 v8, v21

    .end local v21    # "$composer":Landroidx/compose/runtime/Composer;
    .restart local v8    # "$composer":Landroidx/compose/runtime/Composer;
    goto :goto_6

    :cond_9
    const v1, -0x1e299af7

    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    :goto_6
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 151
    .end local v2    # "confermaReset$delegate":Landroidx/compose/runtime/MutableState;
    .end local v26    # "ultimoSync$delegate":Landroidx/compose/runtime/State;
    .end local v27    # "url$delegate":Landroidx/compose/runtime/MutableState;
    .end local p1    # "urlCorrente$delegate":Landroidx/compose/runtime/State;
    :cond_a
    :goto_7
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v1

    if-eqz v1, :cond_b

    new-instance v2, Lcom/alessandro/tedesco/ui/ImpostazioniScreenKt$$ExternalSyntheticLambda5;

    move/from16 v3, p2

    invoke-direct {v2, v0, v3}, Lcom/alessandro/tedesco/ui/ImpostazioniScreenKt$$ExternalSyntheticLambda5;-><init>(Lcom/alessandro/tedesco/ui/TedescoViewModel;I)V

    invoke-interface {v1, v2}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    goto :goto_8

    :cond_b
    move/from16 v3, p2

    :goto_8
    return-void
.end method

.method private static final ImpostazioniScreen$lambda$0(Landroidx/compose/runtime/State;)Ljava/lang/String;
    .locals 4
    .param p0, "$urlCorrente$delegate"    # Landroidx/compose/runtime/State;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/State<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 35
    const/4 v0, 0x0

    .local v0, "this_\\1":Ljava/lang/Object;
    const/4 v1, 0x0

    .local v1, "property\\1":Lkotlin/reflect/KProperty;
    move-object v2, p0

    .local v2, "$this$getValue\\1":Landroidx/compose/runtime/State;
    const/4 v3, 0x0

    .line 171
    .local v3, "$i$f$getValue\\1\\35":I
    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    .end local v0    # "this_\\1":Ljava/lang/Object;
    .end local v1    # "property\\1":Lkotlin/reflect/KProperty;
    .end local v2    # "$this$getValue\\1":Landroidx/compose/runtime/State;
    .end local v3    # "$i$f$getValue\\1\\35":I
    check-cast v0, Ljava/lang/String;

    .line 35
    return-object v0
.end method

.method private static final ImpostazioniScreen$lambda$1(Landroidx/compose/runtime/State;)Lcom/alessandro/tedesco/data/local/FeedLogEntity;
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

    .line 36
    const/4 v0, 0x0

    .local v0, "this_\\1":Ljava/lang/Object;
    const/4 v1, 0x0

    .local v1, "property\\1":Lkotlin/reflect/KProperty;
    move-object v2, p0

    .local v2, "$this$getValue\\1":Landroidx/compose/runtime/State;
    const/4 v3, 0x0

    .line 172
    .local v3, "$i$f$getValue\\1\\36":I
    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    .end local v0    # "this_\\1":Ljava/lang/Object;
    .end local v1    # "property\\1":Lkotlin/reflect/KProperty;
    .end local v2    # "$this$getValue\\1":Landroidx/compose/runtime/State;
    .end local v3    # "$i$f$getValue\\1\\36":I
    check-cast v0, Lcom/alessandro/tedesco/data/local/FeedLogEntity;

    .line 36
    return-object v0
.end method

.method static final ImpostazioniScreen$lambda$19(Landroidx/compose/runtime/MutableState;Lcom/alessandro/tedesco/ui/TedescoViewModel;Landroidx/compose/runtime/State;Landroidx/compose/runtime/MutableState;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 58
    .param p0, "$url$delegate"    # Landroidx/compose/runtime/MutableState;
    .param p1, "$vm"    # Lcom/alessandro/tedesco/ui/TedescoViewModel;
    .param p2, "$ultimoSync$delegate"    # Landroidx/compose/runtime/State;
    .param p3, "$confermaReset$delegate"    # Landroidx/compose/runtime/MutableState;
    .param p4, "inner"    # Landroidx/compose/foundation/layout/PaddingValues;
    .param p5, "$composer"    # Landroidx/compose/runtime/Composer;
    .param p6, "$changed"    # I

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p4

    move-object/from16 v3, p5

    const-string v4, "inner"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "C47@1960L21,43@1825L3173:ImpostazioniScreen.kt#pn1kf0"

    invoke-static {v3, v4}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    move/from16 v4, p6

    .local v4, "$dirty":I
    and-int/lit8 v5, p6, 0x6

    if-nez v5, :cond_1

    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v5, 0x4

    goto :goto_0

    :cond_0
    const/4 v5, 0x2

    :goto_0
    or-int/2addr v4, v5

    :cond_1
    and-int/lit8 v5, v4, 0x13

    const/16 v6, 0x12

    if-ne v5, v6, :cond_3

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v5

    if-nez v5, :cond_2

    goto :goto_1

    .line 43
    :cond_2
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-object/from16 v2, p3

    move/from16 v25, v4

    goto/16 :goto_a

    .line 0
    :cond_3
    :goto_1
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v5

    if-eqz v5, :cond_4

    const/4 v5, -0x1

    const-string v6, "com.alessandro.tedesco.ui.ImpostazioniScreen.<anonymous> (ImpostazioniScreen.kt:43)"

    const v7, 0x65cc4148

    invoke-static {v7, v4, v5, v6}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 45
    :cond_4
    sget-object v5, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    check-cast v5, Landroidx/compose/ui/Modifier;

    .line 46
    invoke-static {v5, v2}, Landroidx/compose/foundation/layout/PaddingKt;->padding(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/PaddingValues;)Landroidx/compose/ui/Modifier;

    move-result-object v5

    .line 47
    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    invoke-static {v5, v6, v7, v8}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v9

    .line 48
    const/4 v5, 0x0

    invoke-static {v5, v3, v5, v7}, Landroidx/compose/foundation/ScrollKt;->rememberScrollState(ILandroidx/compose/runtime/Composer;II)Landroidx/compose/foundation/ScrollState;

    move-result-object v10

    const/16 v14, 0xe

    const/4 v15, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v9 .. v15}, Landroidx/compose/foundation/ScrollKt;->verticalScroll$default(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/ScrollState;ZLandroidx/compose/foundation/gestures/FlingBehavior;ZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v9

    .line 49
    const/16 v10, 0x10

    .local v10, "$this$dp\\1":I
    const/4 v11, 0x0

    .line 223
    .local v11, "$i$f$getDp\\1\\49":I
    int-to-float v12, v10

    invoke-static {v12}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v10

    .line 49
    .end local v10    # "$this$dp\\1":I
    .end local v11    # "$i$f$getDp\\1\\49":I
    invoke-static {v9, v10}, Landroidx/compose/foundation/layout/PaddingKt;->padding-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v9

    .line 44
    move v10, v5

    .local v9, "modifier\\2":Landroidx/compose/ui/Modifier;
    .local v10, "$changed\\2":I
    move-object/from16 v11, p5

    .local v11, "$composer\\2":Landroidx/compose/runtime/Composer;
    const/4 v12, 0x0

    .line 224
    .local v12, "$i$f$Column\\2\\44":I
    const v13, -0x1cd0f17e

    const-string v14, "CC(Column)P(2,3,1)86@4330L61,87@4396L133:Column.kt#2w3rfo"

    invoke-static {v11, v13, v14}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    .line 225
    sget-object v13, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    invoke-virtual {v13}, Landroidx/compose/foundation/layout/Arrangement;->getTop()Landroidx/compose/foundation/layout/Arrangement$Vertical;

    move-result-object v13

    .line 226
    .local v13, "verticalArrangement\\2":Landroidx/compose/foundation/layout/Arrangement$Vertical;
    sget-object v14, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v14}, Landroidx/compose/ui/Alignment$Companion;->getStart()Landroidx/compose/ui/Alignment$Horizontal;

    move-result-object v14

    .line 229
    .local v14, "horizontalAlignment\\2":Landroidx/compose/ui/Alignment$Horizontal;
    shr-int/lit8 v15, v10, 0x3

    and-int/lit8 v15, v15, 0xe

    shr-int/lit8 v16, v10, 0x3

    and-int/lit8 v16, v16, 0x70

    or-int v15, v15, v16

    invoke-static {v13, v14, v11, v15}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v15

    .local v15, "measurePolicy\\2":Landroidx/compose/ui/layout/MeasurePolicy;
    shl-int/lit8 v16, v10, 0x3

    and-int/lit8 v16, v16, 0x70

    .line 230
    nop

    .local v16, "$changed\\3":I
    const/16 v17, 0x0

    .line 231
    .local v17, "$i$f$Layout\\3\\230":I
    const v6, -0x4ee9b9da

    const-string v7, "CC(Layout)P(!1,2)79@3208L23,82@3359L411:Layout.kt#80mrfh"

    invoke-static {v11, v6, v7}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    .line 232
    invoke-static {v11, v5}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHash(Landroidx/compose/runtime/Composer;I)I

    move-result v5

    .line 233
    .local v5, "compositeKeyHash\\3":I
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    move-result-object v6

    .line 234
    .local v6, "localMap\\3":Landroidx/compose/runtime/CompositionLocalMap;
    invoke-static {v11, v9}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v7

    .line 236
    .local v7, "materialized\\3":Landroidx/compose/ui/Modifier;
    sget-object v18, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    move-result-object v18

    shl-int/lit8 v8, v16, 0x6

    and-int/lit16 v8, v8, 0x380

    const/4 v2, 0x6

    or-int/2addr v8, v2

    .line 235
    nop

    .local v8, "$changed\\4":I
    move-object/from16 v19, v18

    .local v19, "factory\\4":Lkotlin/jvm/functions/Function0;
    const/16 v18, 0x0

    .line 237
    .local v18, "$i$f$ReusableComposeNode\\4\\235":I
    move/from16 v20, v2

    const v2, -0x2942ffcf

    const-string v3, "CC(ReusableComposeNode)P(1,2)376@14062L9:Composables.kt#9igjgp"

    invoke-static {v11, v2, v3}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    .line 238
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    move-result-object v2

    instance-of v2, v2, Landroidx/compose/runtime/Applier;

    if-nez v2, :cond_5

    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 239
    :cond_5
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 240
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v2

    if-eqz v2, :cond_6

    .line 241
    move-object/from16 v2, v19

    .end local v19    # "factory\\4":Lkotlin/jvm/functions/Function0;
    .local v2, "factory\\4":Lkotlin/jvm/functions/Function0;
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    .line 243
    .end local v2    # "factory\\4":Lkotlin/jvm/functions/Function0;
    .restart local v19    # "factory\\4":Lkotlin/jvm/functions/Function0;
    :cond_6
    move-object/from16 v2, v19

    .end local v19    # "factory\\4":Lkotlin/jvm/functions/Function0;
    .restart local v2    # "factory\\4":Lkotlin/jvm/functions/Function0;
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 245
    :goto_2
    invoke-static {v11}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v3

    .local v3, "$this$Layout_u24lambda_u240\\5":Landroidx/compose/runtime/Composer;
    const/16 v19, 0x0

    .line 246
    .local v19, "$i$a$-ReusableComposeNode-LayoutKt$Layout$1\\5\\245\\3":I
    sget-object v21, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    move-object/from16 v22, v2

    .end local v2    # "factory\\4":Lkotlin/jvm/functions/Function0;
    .local v22, "factory\\4":Lkotlin/jvm/functions/Function0;
    invoke-virtual/range {v21 .. v21}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetMeasurePolicy()Lkotlin/jvm/functions/Function2;

    move-result-object v2

    invoke-static {v3, v15, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 247
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v2}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetResolvedCompositionLocals()Lkotlin/jvm/functions/Function2;

    move-result-object v2

    invoke-static {v3, v6, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 249
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v2}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetCompositeKeyHash()Lkotlin/jvm/functions/Function2;

    move-result-object v2

    .local v2, "block\\6":Lkotlin/jvm/functions/Function2;
    const/16 v21, 0x0

    .line 250
    .local v21, "$i$f$set-impl\\6\\249":I
    move-object/from16 v23, v3

    .local v23, "$this$set_impl_u24lambda_u240\\6":Landroidx/compose/runtime/Composer;
    const/16 v24, 0x0

    .line 251
    .local v24, "$i$a$-with-Updater$set$1\\7\\250\\6":I
    invoke-interface/range {v23 .. v23}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v25

    if-nez v25, :cond_8

    move/from16 v25, v4

    .end local v4    # "$dirty":I
    .local v25, "$dirty":I
    invoke-interface/range {v23 .. v23}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v4

    move/from16 v26, v5

    .end local v5    # "compositeKeyHash\\3":I
    .local v26, "compositeKeyHash\\3":I
    invoke-static/range {v26 .. v26}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_7

    goto :goto_3

    :cond_7
    move-object/from16 v5, v23

    goto :goto_4

    .end local v25    # "$dirty":I
    .end local v26    # "compositeKeyHash\\3":I
    .restart local v4    # "$dirty":I
    .restart local v5    # "compositeKeyHash\\3":I
    :cond_8
    move/from16 v25, v4

    move/from16 v26, v5

    .line 252
    .end local v4    # "$dirty":I
    .end local v5    # "compositeKeyHash\\3":I
    .restart local v25    # "$dirty":I
    .restart local v26    # "compositeKeyHash\\3":I
    :goto_3
    invoke-static/range {v26 .. v26}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object/from16 v5, v23

    .end local v23    # "$this$set_impl_u24lambda_u240\\6":Landroidx/compose/runtime/Composer;
    .local v5, "$this$set_impl_u24lambda_u240\\6":Landroidx/compose/runtime/Composer;
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 253
    invoke-static/range {v26 .. v26}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v3, v4, v2}, Landroidx/compose/runtime/Composer;->apply(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 255
    :goto_4
    nop

    .line 250
    .end local v5    # "$this$set_impl_u24lambda_u240\\6":Landroidx/compose/runtime/Composer;
    .end local v24    # "$i$a$-with-Updater$set$1\\7\\250\\6":I
    nop

    .line 255
    nop

    .line 256
    .end local v2    # "block\\6":Lkotlin/jvm/functions/Function2;
    .end local v21    # "$i$f$set-impl\\6\\249":I
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v2}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetModifier()Lkotlin/jvm/functions/Function2;

    move-result-object v2

    invoke-static {v3, v7, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 257
    nop

    .line 245
    .end local v3    # "$this$Layout_u24lambda_u240\\5":Landroidx/compose/runtime/Composer;
    .end local v19    # "$i$a$-ReusableComposeNode-LayoutKt$Layout$1\\5\\245\\3":I
    nop

    .line 258
    shr-int/lit8 v2, v8, 0x6

    and-int/lit8 v2, v2, 0xe

    .local v2, "$changed\\8":I
    move-object v3, v11

    .local v3, "$composer\\8":Landroidx/compose/runtime/Composer;
    const/4 v4, 0x0

    .line 259
    .local v4, "$i$a$-Layout-ColumnKt$Column$1\\8\\258\\2":I
    const v5, -0x16ef5699

    move/from16 v19, v2

    .end local v2    # "$changed\\8":I
    .local v19, "$changed\\8":I
    const-string v2, "C88@4444L9:Column.kt#2w3rfo"

    invoke-static {v3, v5, v2}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    sget-object v2, Landroidx/compose/foundation/layout/ColumnScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/ColumnScopeInstance;

    shr-int/lit8 v5, v10, 0x6

    and-int/lit8 v5, v5, 0x70

    or-int/lit8 v5, v5, 0x6

    .local v5, "$changed\\9":I
    check-cast v2, Landroidx/compose/foundation/layout/ColumnScope;

    .local v2, "$this$ImpostazioniScreen_u24lambda_u2419_u24lambda_u2418\\9":Landroidx/compose/foundation/layout/ColumnScope;
    move-object/from16 v48, v3

    .local v48, "$composer\\9":Landroidx/compose/runtime/Composer;
    const/16 v21, 0x0

    .line 51
    .local v21, "$i$a$-Column-ImpostazioniScreenKt$ImpostazioniScreen$1$1\\9\\259\\0":I
    move-object/from16 v23, v2

    .end local v2    # "$this$ImpostazioniScreen_u24lambda_u2419_u24lambda_u2418\\9":Landroidx/compose/foundation/layout/ColumnScope;
    .local v23, "$this$ImpostazioniScreen_u24lambda_u2419_u24lambda_u2418\\9":Landroidx/compose/foundation/layout/ColumnScope;
    const v2, 0x26a1de0c

    move-object/from16 v24, v3

    .end local v3    # "$composer\\8":Landroidx/compose/runtime/Composer;
    .local v24, "$composer\\8":Landroidx/compose/runtime/Composer;
    const-string v3, "C52@2127L10,50@2039L124,54@2176L29,57@2356L10,58@2416L11,55@2218L240,60@2471L30,64@2595L12,62@2515L249,69@2777L30,72@2855L20,71@2821L149,76@2984L30,78@3069L885,78@3028L926,100@3968L30,104@4100L10,102@4012L124,106@4149L29,110@4395L10,111@4456L11,107@4191L307,114@4512L30,117@4590L24,120@4773L11,121@4850L11,119@4708L188,116@4556L388,125@4958L30:ImpostazioniScreen.kt#pn1kf0"

    move/from16 v55, v4

    move-object/from16 v4, v48

    .end local v48    # "$composer\\9":Landroidx/compose/runtime/Composer;
    .local v4, "$composer\\9":Landroidx/compose/runtime/Composer;
    .local v55, "$i$a$-Layout-ColumnKt$Column$1\\8\\258\\2":I
    invoke-static {v4, v2, v3}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    .line 52
    nop

    .line 53
    sget-object v2, Landroidx/compose/material3/MaterialTheme;->INSTANCE:Landroidx/compose/material3/MaterialTheme;

    sget v3, Landroidx/compose/material3/MaterialTheme;->$stable:I

    invoke-virtual {v2, v4, v3}, Landroidx/compose/material3/MaterialTheme;->getTypography(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/Typography;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/compose/material3/Typography;->getTitleMedium()Landroidx/compose/ui/text/TextStyle;

    move-result-object v47

    .line 51
    const-string v27, "Sorgente del vocabolario"

    const/16 v28, 0x0

    const-wide/16 v29, 0x0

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

    const/16 v49, 0x6

    const/16 v50, 0x0

    const v51, 0xfffe

    .end local v4    # "$composer\\9":Landroidx/compose/runtime/Composer;
    .restart local v48    # "$composer\\9":Landroidx/compose/runtime/Composer;
    invoke-static/range {v27 .. v51}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 55
    .end local v48    # "$composer\\9":Landroidx/compose/runtime/Composer;
    .restart local v4    # "$composer\\9":Landroidx/compose/runtime/Composer;
    sget-object v2, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    check-cast v2, Landroidx/compose/ui/Modifier;

    const/4 v3, 0x4

    .local v3, "$this$dp\\10":I
    const/16 v27, 0x0

    .line 260
    .local v27, "$i$f$getDp\\10\\55":I
    move/from16 v56, v5

    .end local v5    # "$changed\\9":I
    .local v56, "$changed\\9":I
    int-to-float v5, v3

    invoke-static {v5}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v3

    .line 55
    .end local v3    # "$this$dp\\10":I
    .end local v27    # "$i$f$getDp\\10\\55":I
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v2

    move/from16 v3, v20

    invoke-static {v2, v4, v3}, Landroidx/compose/foundation/layout/SpacerKt;->Spacer(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 58
    sget-object v2, Landroidx/compose/material3/MaterialTheme;->INSTANCE:Landroidx/compose/material3/MaterialTheme;

    sget v3, Landroidx/compose/material3/MaterialTheme;->$stable:I

    invoke-virtual {v2, v4, v3}, Landroidx/compose/material3/MaterialTheme;->getTypography(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/Typography;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/compose/material3/Typography;->getBodySmall()Landroidx/compose/ui/text/TextStyle;

    move-result-object v47

    .line 59
    sget-object v2, Landroidx/compose/material3/MaterialTheme;->INSTANCE:Landroidx/compose/material3/MaterialTheme;

    sget v3, Landroidx/compose/material3/MaterialTheme;->$stable:I

    invoke-virtual {v2, v4, v3}, Landroidx/compose/material3/MaterialTheme;->getColorScheme(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/ColorScheme;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/compose/material3/ColorScheme;->getOnSurfaceVariant-0d7_KjU()J

    move-result-wide v29

    .line 57
    nop

    .line 59
    nop

    .line 58
    nop

    .line 56
    const-string v27, "Le parole le pubblico io. L\'app controlla questo indirizzo ogni 15 minuti."

    const v51, 0xfffa

    .end local v4    # "$composer\\9":Landroidx/compose/runtime/Composer;
    .restart local v48    # "$composer\\9":Landroidx/compose/runtime/Composer;
    invoke-static/range {v27 .. v51}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 61
    .end local v48    # "$composer\\9":Landroidx/compose/runtime/Composer;
    .restart local v4    # "$composer\\9":Landroidx/compose/runtime/Composer;
    sget-object v2, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    check-cast v2, Landroidx/compose/ui/Modifier;

    const/16 v3, 0xc

    .local v3, "$this$dp\\11":I
    const/4 v5, 0x0

    .line 261
    .local v5, "$i$f$getDp\\11\\61":I
    move/from16 v27, v5

    .end local v5    # "$i$f$getDp\\11\\61":I
    .local v27, "$i$f$getDp\\11\\61":I
    int-to-float v5, v3

    invoke-static {v5}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v3

    .line 61
    .end local v3    # "$this$dp\\11":I
    .end local v27    # "$i$f$getDp\\11\\61":I
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v2

    const/4 v3, 0x6

    invoke-static {v2, v4, v3}, Landroidx/compose/foundation/layout/SpacerKt;->Spacer(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 64
    invoke-static {v0}, Lcom/alessandro/tedesco/ui/ImpostazioniScreenKt;->ImpostazioniScreen$lambda$3(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v27

    .line 68
    sget-object v2, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    check-cast v2, Landroidx/compose/ui/Modifier;

    move-object/from16 v57, v6

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x1

    .end local v6    # "localMap\\3":Landroidx/compose/runtime/CompositionLocalMap;
    .local v57, "localMap\\3":Landroidx/compose/runtime/CompositionLocalMap;
    invoke-static {v2, v5, v6, v3}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v29

    .line 64
    nop

    .line 65
    const v2, 0x5c15f6de

    const-string v3, "CC(remember):ImpostazioniScreen.kt#9igjgp"

    invoke-static {v4, v2, v3}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v2

    .local v2, "invalid\\12":Z
    move-object v5, v4

    .local v5, "$this$cache\\12":Landroidx/compose/runtime/Composer;
    const/4 v6, 0x0

    .line 262
    .local v6, "$i$f$cache\\12\\65":I
    move/from16 v28, v2

    .end local v2    # "invalid\\12":Z
    .local v28, "invalid\\12":Z
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v2

    .local v2, "it\\12":Ljava/lang/Object;
    const/16 v30, 0x0

    .line 263
    .local v30, "$i$a$-let-ComposerKt$cache$1\\13\\262\\12":I
    if-nez v28, :cond_a

    sget-object v31, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    move-object/from16 v48, v4

    .end local v4    # "$composer\\9":Landroidx/compose/runtime/Composer;
    .restart local v48    # "$composer\\9":Landroidx/compose/runtime/Composer;
    invoke-virtual/range {v31 .. v31}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v4

    if-ne v2, v4, :cond_9

    goto :goto_5

    .line 267
    :cond_9
    move-object/from16 v31, v2

    goto :goto_6

    .line 263
    .end local v48    # "$composer\\9":Landroidx/compose/runtime/Composer;
    .restart local v4    # "$composer\\9":Landroidx/compose/runtime/Composer;
    :cond_a
    move-object/from16 v48, v4

    .line 264
    .end local v4    # "$composer\\9":Landroidx/compose/runtime/Composer;
    .restart local v48    # "$composer\\9":Landroidx/compose/runtime/Composer;
    :goto_5
    const/4 v4, 0x0

    .line 65
    .local v4, "$i$a$-cache-ImpostazioniScreenKt$ImpostazioniScreen$1$1$1\\14\\264\\9":I
    move-object/from16 v31, v2

    .end local v2    # "it\\12":Ljava/lang/Object;
    .local v31, "it\\12":Ljava/lang/Object;
    new-instance v2, Lcom/alessandro/tedesco/ui/ImpostazioniScreenKt$$ExternalSyntheticLambda7;

    invoke-direct {v2, v0}, Lcom/alessandro/tedesco/ui/ImpostazioniScreenKt$$ExternalSyntheticLambda7;-><init>(Landroidx/compose/runtime/MutableState;)V

    .line 264
    .end local v4    # "$i$a$-cache-ImpostazioniScreenKt$ImpostazioniScreen$1$1$1\\14\\264\\9":I
    nop

    .line 265
    .local v2, "value\\13":Ljava/lang/Object;
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 266
    nop

    .line 263
    .end local v2    # "value\\13":Ljava/lang/Object;
    :goto_6
    nop

    .line 262
    .end local v30    # "$i$a$-let-ComposerKt$cache$1\\13\\262\\12":I
    .end local v31    # "it\\12":Ljava/lang/Object;
    nop

    .line 65
    .end local v5    # "$this$cache\\12":Landroidx/compose/runtime/Composer;
    .end local v6    # "$i$f$cache\\12\\65":I
    .end local v28    # "invalid\\12":Z
    move-object/from16 v28, v2

    check-cast v28, Lkotlin/jvm/functions/Function1;

    invoke-static/range {v48 .. v48}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 68
    sget-object v2, Lcom/alessandro/tedesco/ui/ComposableSingletons$ImpostazioniScreenKt;->INSTANCE:Lcom/alessandro/tedesco/ui/ComposableSingletons$ImpostazioniScreenKt;

    invoke-virtual {v2}, Lcom/alessandro/tedesco/ui/ComposableSingletons$ImpostazioniScreenKt;->getLambda$744959160$app()Lkotlin/jvm/functions/Function2;

    move-result-object v33

    .line 67
    nop

    .line 63
    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x1

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    move-object/from16 v4, v48

    .end local v48    # "$composer\\9":Landroidx/compose/runtime/Composer;
    .local v4, "$composer\\9":Landroidx/compose/runtime/Composer;
    const/16 v48, 0x0

    const/16 v49, 0x0

    const v51, 0x180180

    const/high16 v52, 0xc00000

    const/16 v53, 0x0

    const v54, 0x7dffb8

    move-object/from16 v50, v4

    .end local v4    # "$composer\\9":Landroidx/compose/runtime/Composer;
    .local v50, "$composer\\9":Landroidx/compose/runtime/Composer;
    invoke-static/range {v27 .. v54}, Landroidx/compose/material3/OutlinedTextFieldKt;->OutlinedTextField(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZZLandroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZLandroidx/compose/ui/text/input/VisualTransformation;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/KeyboardActions;ZIILandroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/TextFieldColors;Landroidx/compose/runtime/Composer;IIII)V

    .line 70
    .end local v50    # "$composer\\9":Landroidx/compose/runtime/Composer;
    .restart local v4    # "$composer\\9":Landroidx/compose/runtime/Composer;
    sget-object v2, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    check-cast v2, Landroidx/compose/ui/Modifier;

    const/16 v5, 0xc

    .local v5, "$this$dp\\15":I
    const/4 v6, 0x0

    .line 268
    .local v6, "$i$f$getDp\\15\\70":I
    move/from16 v27, v6

    .end local v6    # "$i$f$getDp\\15\\70":I
    .local v27, "$i$f$getDp\\15\\70":I
    int-to-float v6, v5

    invoke-static {v6}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v5

    .line 70
    .end local v5    # "$this$dp\\15":I
    .end local v27    # "$i$f$getDp\\15\\70":I
    invoke-static {v2, v5}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v2

    const/4 v5, 0x6

    invoke-static {v2, v4, v5}, Landroidx/compose/foundation/layout/SpacerKt;->Spacer(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 73
    const v2, 0x5c161766

    invoke-static {v4, v2, v3}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v2, v5

    .local v2, "invalid\\16":Z
    move-object v5, v4

    .local v5, "$this$cache\\16":Landroidx/compose/runtime/Composer;
    const/4 v6, 0x0

    .line 269
    .local v6, "$i$f$cache\\16\\73":I
    move/from16 v27, v2

    .end local v2    # "invalid\\16":Z
    .local v27, "invalid\\16":Z
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v2

    .local v2, "it\\16":Ljava/lang/Object;
    const/16 v28, 0x0

    .line 270
    .local v28, "$i$a$-let-ComposerKt$cache$1\\17\\269\\16":I
    if-nez v27, :cond_c

    sget-object v29, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    move-object/from16 v48, v4

    .end local v4    # "$composer\\9":Landroidx/compose/runtime/Composer;
    .restart local v48    # "$composer\\9":Landroidx/compose/runtime/Composer;
    invoke-virtual/range {v29 .. v29}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v4

    if-ne v2, v4, :cond_b

    goto :goto_7

    .line 274
    :cond_b
    move-object/from16 v29, v2

    goto :goto_8

    .line 270
    .end local v48    # "$composer\\9":Landroidx/compose/runtime/Composer;
    .restart local v4    # "$composer\\9":Landroidx/compose/runtime/Composer;
    :cond_c
    move-object/from16 v48, v4

    .line 271
    .end local v4    # "$composer\\9":Landroidx/compose/runtime/Composer;
    .restart local v48    # "$composer\\9":Landroidx/compose/runtime/Composer;
    :goto_7
    const/4 v4, 0x0

    .line 73
    .local v4, "$i$a$-cache-ImpostazioniScreenKt$ImpostazioniScreen$1$1$2\\18\\271\\9":I
    move-object/from16 v29, v2

    .end local v2    # "it\\16":Ljava/lang/Object;
    .local v29, "it\\16":Ljava/lang/Object;
    new-instance v2, Lcom/alessandro/tedesco/ui/ImpostazioniScreenKt$$ExternalSyntheticLambda8;

    invoke-direct {v2, v1, v0}, Lcom/alessandro/tedesco/ui/ImpostazioniScreenKt$$ExternalSyntheticLambda8;-><init>(Lcom/alessandro/tedesco/ui/TedescoViewModel;Landroidx/compose/runtime/MutableState;)V

    .line 271
    .end local v4    # "$i$a$-cache-ImpostazioniScreenKt$ImpostazioniScreen$1$1$2\\18\\271\\9":I
    nop

    .line 272
    .local v2, "value\\17":Ljava/lang/Object;
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 273
    nop

    .line 270
    .end local v2    # "value\\17":Ljava/lang/Object;
    :goto_8
    nop

    .line 269
    .end local v28    # "$i$a$-let-ComposerKt$cache$1\\17\\269\\16":I
    .end local v29    # "it\\16":Ljava/lang/Object;
    nop

    .line 73
    .end local v5    # "$this$cache\\16":Landroidx/compose/runtime/Composer;
    .end local v6    # "$i$f$cache\\16\\73":I
    .end local v27    # "invalid\\16":Z
    move-object/from16 v27, v2

    check-cast v27, Lkotlin/jvm/functions/Function0;

    invoke-static/range {v48 .. v48}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 74
    sget-object v2, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    check-cast v2, Landroidx/compose/ui/Modifier;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x1

    invoke-static {v2, v5, v6, v4}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v28

    sget-object v2, Lcom/alessandro/tedesco/ui/ComposableSingletons$ImpostazioniScreenKt;->INSTANCE:Lcom/alessandro/tedesco/ui/ComposableSingletons$ImpostazioniScreenKt;

    invoke-virtual {v2}, Lcom/alessandro/tedesco/ui/ComposableSingletons$ImpostazioniScreenKt;->getLambda$956118562$app()Lkotlin/jvm/functions/Function3;

    move-result-object v36

    .line 72
    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const v38, 0x30000030

    const/16 v39, 0x1fc

    move-object/from16 v37, v48

    .end local v48    # "$composer\\9":Landroidx/compose/runtime/Composer;
    .local v37, "$composer\\9":Landroidx/compose/runtime/Composer;
    invoke-static/range {v27 .. v39}, Landroidx/compose/material3/ButtonKt;->Button(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/ButtonColors;Landroidx/compose/material3/ButtonElevation;Landroidx/compose/foundation/BorderStroke;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 77
    move-object/from16 v4, v37

    .end local v37    # "$composer\\9":Landroidx/compose/runtime/Composer;
    .local v4, "$composer\\9":Landroidx/compose/runtime/Composer;
    sget-object v2, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    check-cast v2, Landroidx/compose/ui/Modifier;

    const/16 v5, 0x1c

    .local v5, "$this$dp\\19":I
    const/4 v6, 0x0

    .line 275
    .local v6, "$i$f$getDp\\19\\77":I
    int-to-float v0, v5

    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v0

    .line 77
    .end local v5    # "$this$dp\\19":I
    .end local v6    # "$i$f$getDp\\19\\77":I
    invoke-static {v2, v0}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v0

    const/4 v5, 0x6

    invoke-static {v0, v4, v5}, Landroidx/compose/foundation/layout/SpacerKt;->Spacer(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 79
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    check-cast v0, Landroidx/compose/ui/Modifier;

    const/4 v2, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x1

    invoke-static {v0, v5, v6, v2}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v27

    new-instance v0, Lcom/alessandro/tedesco/ui/ImpostazioniScreenKt$$ExternalSyntheticLambda9;

    move-object/from16 v2, p2

    invoke-direct {v0, v2}, Lcom/alessandro/tedesco/ui/ImpostazioniScreenKt$$ExternalSyntheticLambda9;-><init>(Landroidx/compose/runtime/State;)V

    const/16 v5, 0x36

    const v1, 0x6ed23060

    invoke-static {v1, v6, v0, v4, v5}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v0

    move-object/from16 v32, v0

    check-cast v32, Lkotlin/jvm/functions/Function3;

    const v34, 0x30006

    const/16 v35, 0x1e

    const/16 v28, 0x0

    const/16 v29, 0x0

    move-object/from16 v33, v4

    .end local v4    # "$composer\\9":Landroidx/compose/runtime/Composer;
    .local v33, "$composer\\9":Landroidx/compose/runtime/Composer;
    invoke-static/range {v27 .. v35}, Landroidx/compose/material3/CardKt;->Card(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/CardColors;Landroidx/compose/material3/CardElevation;Landroidx/compose/foundation/BorderStroke;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 101
    .end local v33    # "$composer\\9":Landroidx/compose/runtime/Composer;
    .restart local v4    # "$composer\\9":Landroidx/compose/runtime/Composer;
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    check-cast v0, Landroidx/compose/ui/Modifier;

    const/16 v1, 0x1c

    .local v1, "$this$dp\\20":I
    const/4 v5, 0x0

    .line 276
    .local v5, "$i$f$getDp\\20\\101":I
    int-to-float v6, v1

    invoke-static {v6}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v1

    .line 101
    .end local v1    # "$this$dp\\20":I
    .end local v5    # "$i$f$getDp\\20\\101":I
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v0

    const/4 v5, 0x6

    invoke-static {v0, v4, v5}, Landroidx/compose/foundation/layout/SpacerKt;->Spacer(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 104
    nop

    .line 105
    sget-object v0, Landroidx/compose/material3/MaterialTheme;->INSTANCE:Landroidx/compose/material3/MaterialTheme;

    sget v1, Landroidx/compose/material3/MaterialTheme;->$stable:I

    invoke-virtual {v0, v4, v1}, Landroidx/compose/material3/MaterialTheme;->getTypography(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/Typography;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/material3/Typography;->getTitleMedium()Landroidx/compose/ui/text/TextStyle;

    move-result-object v47

    .line 103
    const-wide/16 v29, 0x0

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

    const/16 v49, 0x6

    const/16 v50, 0x0

    const v51, 0xfffe

    const-string v27, "Come funziona il ripasso"

    move-object/from16 v48, v4

    .end local v4    # "$composer\\9":Landroidx/compose/runtime/Composer;
    .restart local v48    # "$composer\\9":Landroidx/compose/runtime/Composer;
    invoke-static/range {v27 .. v51}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 107
    .end local v48    # "$composer\\9":Landroidx/compose/runtime/Composer;
    .restart local v4    # "$composer\\9":Landroidx/compose/runtime/Composer;
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    check-cast v0, Landroidx/compose/ui/Modifier;

    const/16 v1, 0x8

    .local v1, "$this$dp\\21":I
    const/4 v5, 0x0

    .line 277
    .local v5, "$i$f$getDp\\21\\107":I
    int-to-float v6, v1

    invoke-static {v6}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v1

    .line 107
    .end local v1    # "$this$dp\\21":I
    .end local v5    # "$i$f$getDp\\21\\107":I
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v0

    const/4 v5, 0x6

    invoke-static {v0, v4, v5}, Landroidx/compose/foundation/layout/SpacerKt;->Spacer(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 111
    sget-object v0, Landroidx/compose/material3/MaterialTheme;->INSTANCE:Landroidx/compose/material3/MaterialTheme;

    sget v1, Landroidx/compose/material3/MaterialTheme;->$stable:I

    invoke-virtual {v0, v4, v1}, Landroidx/compose/material3/MaterialTheme;->getTypography(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/Typography;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/material3/Typography;->getBodyMedium()Landroidx/compose/ui/text/TextStyle;

    move-result-object v47

    .line 112
    sget-object v0, Landroidx/compose/material3/MaterialTheme;->INSTANCE:Landroidx/compose/material3/MaterialTheme;

    sget v1, Landroidx/compose/material3/MaterialTheme;->$stable:I

    invoke-virtual {v0, v4, v1}, Landroidx/compose/material3/MaterialTheme;->getColorScheme(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/ColorScheme;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/material3/ColorScheme;->getOnSurfaceVariant-0d7_KjU()J

    move-result-wide v29

    .line 109
    nop

    .line 112
    nop

    .line 111
    nop

    .line 108
    const/16 v49, 0x0

    const v51, 0xfffa

    const-string v27, "Quando rispondi giusto l\'intervallo si allunga: 1, 3, 7, 16, 35, 75, 150, 300 giorni. Quando sbagli torna a domani."

    .end local v4    # "$composer\\9":Landroidx/compose/runtime/Composer;
    .restart local v48    # "$composer\\9":Landroidx/compose/runtime/Composer;
    invoke-static/range {v27 .. v51}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 115
    .end local v48    # "$composer\\9":Landroidx/compose/runtime/Composer;
    .restart local v4    # "$composer\\9":Landroidx/compose/runtime/Composer;
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    check-cast v0, Landroidx/compose/ui/Modifier;

    const/16 v1, 0x28

    .local v1, "$this$dp\\22":I
    const/4 v5, 0x0

    .line 278
    .local v5, "$i$f$getDp\\22\\115":I
    int-to-float v6, v1

    invoke-static {v6}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v1

    .line 115
    .end local v1    # "$this$dp\\22":I
    .end local v5    # "$i$f$getDp\\22\\115":I
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v0

    const/4 v5, 0x6

    invoke-static {v0, v4, v5}, Landroidx/compose/foundation/layout/SpacerKt;->Spacer(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 118
    const v0, 0x5c16f04a

    invoke-static {v4, v0, v3}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    const/4 v0, 0x0

    .local v0, "invalid\\23":Z
    move-object v1, v4

    .local v1, "$this$cache\\23":Landroidx/compose/runtime/Composer;
    const/4 v3, 0x0

    .line 279
    .local v3, "$i$f$cache\\23\\118":I
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v5

    .local v5, "it\\23":Ljava/lang/Object;
    const/4 v6, 0x0

    .line 280
    .local v6, "$i$a$-let-ComposerKt$cache$1\\24\\279\\23":I
    sget-object v27, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    move/from16 v28, v0

    .end local v0    # "invalid\\23":Z
    .local v28, "invalid\\23":Z
    invoke-virtual/range {v27 .. v27}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v0

    if-ne v5, v0, :cond_d

    .line 281
    const/4 v0, 0x0

    .line 118
    .local v0, "$i$a$-cache-ImpostazioniScreenKt$ImpostazioniScreen$1$1$4\\25\\281\\9":I
    move/from16 v27, v0

    .end local v0    # "$i$a$-cache-ImpostazioniScreenKt$ImpostazioniScreen$1$1$4\\25\\281\\9":I
    .local v27, "$i$a$-cache-ImpostazioniScreenKt$ImpostazioniScreen$1$1$4\\25\\281\\9":I
    new-instance v0, Lcom/alessandro/tedesco/ui/ImpostazioniScreenKt$$ExternalSyntheticLambda10;

    move-object/from16 v2, p3

    invoke-direct {v0, v2}, Lcom/alessandro/tedesco/ui/ImpostazioniScreenKt$$ExternalSyntheticLambda10;-><init>(Landroidx/compose/runtime/MutableState;)V

    .line 281
    .end local v27    # "$i$a$-cache-ImpostazioniScreenKt$ImpostazioniScreen$1$1$4\\25\\281\\9":I
    nop

    .line 282
    .local v0, "value\\24":Ljava/lang/Object;
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 283
    nop

    .end local v0    # "value\\24":Ljava/lang/Object;
    goto :goto_9

    .line 284
    :cond_d
    move-object/from16 v2, p3

    move-object v0, v5

    .line 280
    :goto_9
    nop

    .line 279
    .end local v5    # "it\\23":Ljava/lang/Object;
    .end local v6    # "$i$a$-let-ComposerKt$cache$1\\24\\279\\23":I
    nop

    .line 118
    .end local v1    # "$this$cache\\23":Landroidx/compose/runtime/Composer;
    .end local v3    # "$i$f$cache\\23\\118":I
    .end local v28    # "invalid\\23":Z
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v4}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 119
    sget-object v1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    check-cast v1, Landroidx/compose/ui/Modifier;

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x1

    invoke-static {v1, v5, v6, v3}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 120
    sget-object v27, Landroidx/compose/material3/ButtonDefaults;->INSTANCE:Landroidx/compose/material3/ButtonDefaults;

    .line 121
    sget-object v3, Landroidx/compose/material3/MaterialTheme;->INSTANCE:Landroidx/compose/material3/MaterialTheme;

    sget v5, Landroidx/compose/material3/MaterialTheme;->$stable:I

    invoke-virtual {v3, v4, v5}, Landroidx/compose/material3/MaterialTheme;->getColorScheme(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/ColorScheme;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/compose/material3/ColorScheme;->getErrorContainer-0d7_KjU()J

    move-result-wide v28

    .line 122
    sget-object v3, Landroidx/compose/material3/MaterialTheme;->INSTANCE:Landroidx/compose/material3/MaterialTheme;

    sget v5, Landroidx/compose/material3/MaterialTheme;->$stable:I

    invoke-virtual {v3, v4, v5}, Landroidx/compose/material3/MaterialTheme;->getColorScheme(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/ColorScheme;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/compose/material3/ColorScheme;->getOnErrorContainer-0d7_KjU()J

    move-result-wide v30

    sget v3, Landroidx/compose/material3/ButtonDefaults;->$stable:I

    shl-int/lit8 v37, v3, 0xc

    .line 120
    const-wide/16 v32, 0x0

    const-wide/16 v34, 0x0

    const/16 v38, 0xc

    move-object/from16 v36, v4

    .end local v4    # "$composer\\9":Landroidx/compose/runtime/Composer;
    .local v36, "$composer\\9":Landroidx/compose/runtime/Composer;
    invoke-virtual/range {v27 .. v38}, Landroidx/compose/material3/ButtonDefaults;->buttonColors-ro_MJ88(JJJJLandroidx/compose/runtime/Composer;II)Landroidx/compose/material3/ButtonColors;

    move-result-object v31

    .end local v36    # "$composer\\9":Landroidx/compose/runtime/Composer;
    .restart local v4    # "$composer\\9":Landroidx/compose/runtime/Composer;
    sget-object v3, Lcom/alessandro/tedesco/ui/ComposableSingletons$ImpostazioniScreenKt;->INSTANCE:Lcom/alessandro/tedesco/ui/ComposableSingletons$ImpostazioniScreenKt;

    invoke-virtual {v3}, Lcom/alessandro/tedesco/ui/ComposableSingletons$ImpostazioniScreenKt;->getLambda$-1300113525$app()Lkotlin/jvm/functions/Function3;

    move-result-object v36

    .line 117
    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const v38, 0x30000036

    const/16 v39, 0x1ec

    move-object/from16 v27, v0

    move-object/from16 v28, v1

    move-object/from16 v37, v4

    .end local v4    # "$composer\\9":Landroidx/compose/runtime/Composer;
    .restart local v37    # "$composer\\9":Landroidx/compose/runtime/Composer;
    invoke-static/range {v27 .. v39}, Landroidx/compose/material3/ButtonKt;->Button(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/ButtonColors;Landroidx/compose/material3/ButtonElevation;Landroidx/compose/foundation/BorderStroke;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 126
    .end local v37    # "$composer\\9":Landroidx/compose/runtime/Composer;
    .restart local v4    # "$composer\\9":Landroidx/compose/runtime/Composer;
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    check-cast v0, Landroidx/compose/ui/Modifier;

    const/16 v1, 0x18

    .local v1, "$this$dp\\26":I
    const/4 v3, 0x0

    .line 285
    .local v3, "$i$f$getDp\\26\\126":I
    int-to-float v5, v1

    invoke-static {v5}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v1

    .line 126
    .end local v1    # "$this$dp\\26":I
    .end local v3    # "$i$f$getDp\\26\\126":I
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v0

    const/4 v5, 0x6

    invoke-static {v0, v4, v5}, Landroidx/compose/foundation/layout/SpacerKt;->Spacer(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 51
    invoke-static {v4}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 127
    nop

    .line 259
    .end local v4    # "$composer\\9":Landroidx/compose/runtime/Composer;
    .end local v21    # "$i$a$-Column-ImpostazioniScreenKt$ImpostazioniScreen$1$1\\9\\259\\0":I
    .end local v23    # "$this$ImpostazioniScreen_u24lambda_u2419_u24lambda_u2418\\9":Landroidx/compose/foundation/layout/ColumnScope;
    .end local v56    # "$changed\\9":I
    invoke-static/range {v24 .. v24}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 258
    .end local v19    # "$changed\\8":I
    .end local v24    # "$composer\\8":Landroidx/compose/runtime/Composer;
    .end local v55    # "$i$a$-Layout-ColumnKt$Column$1\\8\\258\\2":I
    nop

    .line 286
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 237
    invoke-static {v11}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 287
    nop

    .line 231
    .end local v8    # "$changed\\4":I
    .end local v18    # "$i$f$ReusableComposeNode\\4\\235":I
    .end local v22    # "factory\\4":Lkotlin/jvm/functions/Function0;
    invoke-static {v11}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 288
    nop

    .line 224
    .end local v7    # "materialized\\3":Landroidx/compose/ui/Modifier;
    .end local v16    # "$changed\\3":I
    .end local v17    # "$i$f$Layout\\3\\230":I
    .end local v26    # "compositeKeyHash\\3":I
    .end local v57    # "localMap\\3":Landroidx/compose/runtime/CompositionLocalMap;
    invoke-static {v11}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 289
    nop

    .end local v9    # "modifier\\2":Landroidx/compose/ui/Modifier;
    .end local v10    # "$changed\\2":I
    .end local v11    # "$composer\\2":Landroidx/compose/runtime/Composer;
    .end local v12    # "$i$f$Column\\2\\44":I
    .end local v13    # "verticalArrangement\\2":Landroidx/compose/foundation/layout/Arrangement$Vertical;
    .end local v14    # "horizontalAlignment\\2":Landroidx/compose/ui/Alignment$Horizontal;
    .end local v15    # "measurePolicy\\2":Landroidx/compose/ui/layout/MeasurePolicy;
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 128
    :cond_e
    :goto_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method static final ImpostazioniScreen$lambda$19$lambda$18$lambda$11$lambda$10(Lcom/alessandro/tedesco/ui/TedescoViewModel;Landroidx/compose/runtime/MutableState;)Lkotlin/Unit;
    .locals 1
    .param p0, "$vm"    # Lcom/alessandro/tedesco/ui/TedescoViewModel;
    .param p1, "$url$delegate"    # Landroidx/compose/runtime/MutableState;

    .line 73
    invoke-static {p1}, Lcom/alessandro/tedesco/ui/ImpostazioniScreenKt;->ImpostazioniScreen$lambda$3(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/alessandro/tedesco/ui/TedescoViewModel;->salvaUrl(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method static final ImpostazioniScreen$lambda$19$lambda$18$lambda$15(Landroidx/compose/runtime/State;Landroidx/compose/foundation/layout/ColumnScope;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 52
    .param p0, "$ultimoSync$delegate"    # Landroidx/compose/runtime/State;
    .param p1, "$this$Card"    # Landroidx/compose/foundation/layout/ColumnScope;
    .param p2, "$composer"    # Landroidx/compose/runtime/Composer;
    .param p3, "$changed"    # I

    move/from16 v0, p3

    const-string v1, "$this$Card"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "C79@3087L853:ImpostazioniScreen.kt#pn1kf0"

    move-object/from16 v3, p2

    invoke-static {v3, v1}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    and-int/lit8 v1, v0, 0x11

    const/16 v4, 0x10

    if-ne v1, v4, :cond_1

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 79
    :cond_0
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto/16 :goto_7

    .line 0
    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v1, -0x1

    const-string v4, "com.alessandro.tedesco.ui.ImpostazioniScreen.<anonymous>.<anonymous>.<anonymous> (ImpostazioniScreen.kt:79)"

    const v5, 0x6ed23060

    invoke-static {v5, v0, v1, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 80
    :cond_2
    sget-object v1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    check-cast v1, Landroidx/compose/ui/Modifier;

    const/16 v4, 0x10

    .local v4, "$this$dp\\1":I
    const/4 v5, 0x0

    .line 179
    .local v5, "$i$f$getDp\\1\\80":I
    int-to-float v6, v4

    invoke-static {v6}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v4

    .line 80
    .end local v4    # "$this$dp\\1":I
    .end local v5    # "$i$f$getDp\\1\\80":I
    invoke-static {v1, v4}, Landroidx/compose/foundation/layout/PaddingKt;->padding-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .local v1, "modifier\\2":Landroidx/compose/ui/Modifier;
    const/4 v4, 0x6

    .local v4, "$changed\\2":I
    move-object/from16 v5, p2

    .local v5, "$composer\\2":Landroidx/compose/runtime/Composer;
    const/4 v6, 0x0

    .line 180
    .local v6, "$i$f$Column\\2\\80":I
    const v7, -0x1cd0f17e

    const-string v8, "CC(Column)P(2,3,1)86@4330L61,87@4396L133:Column.kt#2w3rfo"

    invoke-static {v5, v7, v8}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    .line 181
    sget-object v7, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    invoke-virtual {v7}, Landroidx/compose/foundation/layout/Arrangement;->getTop()Landroidx/compose/foundation/layout/Arrangement$Vertical;

    move-result-object v7

    .line 182
    .local v7, "verticalArrangement\\2":Landroidx/compose/foundation/layout/Arrangement$Vertical;
    sget-object v8, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v8}, Landroidx/compose/ui/Alignment$Companion;->getStart()Landroidx/compose/ui/Alignment$Horizontal;

    move-result-object v8

    .line 185
    .local v8, "horizontalAlignment\\2":Landroidx/compose/ui/Alignment$Horizontal;
    shr-int/lit8 v9, v4, 0x3

    and-int/lit8 v9, v9, 0xe

    shr-int/lit8 v10, v4, 0x3

    and-int/lit8 v10, v10, 0x70

    or-int/2addr v9, v10

    invoke-static {v7, v8, v5, v9}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v9

    .local v9, "measurePolicy\\2":Landroidx/compose/ui/layout/MeasurePolicy;
    shl-int/lit8 v10, v4, 0x3

    and-int/lit8 v10, v10, 0x70

    .line 186
    nop

    .local v10, "$changed\\3":I
    const/4 v11, 0x0

    .line 187
    .local v11, "$i$f$Layout\\3\\186":I
    const v12, -0x4ee9b9da

    const-string v13, "CC(Layout)P(!1,2)79@3208L23,82@3359L411:Layout.kt#80mrfh"

    invoke-static {v5, v12, v13}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    .line 188
    const/4 v12, 0x0

    invoke-static {v5, v12}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHash(Landroidx/compose/runtime/Composer;I)I

    move-result v12

    .line 189
    .local v12, "compositeKeyHash\\3":I
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    move-result-object v13

    .line 190
    .local v13, "localMap\\3":Landroidx/compose/runtime/CompositionLocalMap;
    invoke-static {v5, v1}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v14

    .line 192
    .local v14, "materialized\\3":Landroidx/compose/ui/Modifier;
    sget-object v15, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v15}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    move-result-object v15

    shl-int/lit8 v0, v10, 0x6

    and-int/lit16 v0, v0, 0x380

    move/from16 v16, v0

    const/4 v0, 0x6

    or-int/lit8 v16, v16, 0x6

    .line 191
    nop

    .local v15, "factory\\4":Lkotlin/jvm/functions/Function0;
    .local v16, "$changed\\4":I
    const/16 v17, 0x0

    .line 193
    .local v17, "$i$f$ReusableComposeNode\\4\\191":I
    move/from16 v18, v0

    const v0, -0x2942ffcf

    move-object/from16 v19, v1

    .end local v1    # "modifier\\2":Landroidx/compose/ui/Modifier;
    .local v19, "modifier\\2":Landroidx/compose/ui/Modifier;
    const-string v1, "CC(ReusableComposeNode)P(1,2)376@14062L9:Composables.kt#9igjgp"

    invoke-static {v5, v0, v1}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    .line 194
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    move-result-object v0

    instance-of v0, v0, Landroidx/compose/runtime/Applier;

    if-nez v0, :cond_3

    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 195
    :cond_3
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 196
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 197
    invoke-interface {v5, v15}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    .line 199
    :cond_4
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 201
    :goto_1
    invoke-static {v5}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v0

    .local v0, "$this$Layout_u24lambda_u240\\5":Landroidx/compose/runtime/Composer;
    const/4 v1, 0x0

    .line 202
    .local v1, "$i$a$-ReusableComposeNode-LayoutKt$Layout$1\\5\\201\\3":I
    sget-object v20, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    move/from16 v21, v1

    .end local v1    # "$i$a$-ReusableComposeNode-LayoutKt$Layout$1\\5\\201\\3":I
    .local v21, "$i$a$-ReusableComposeNode-LayoutKt$Layout$1\\5\\201\\3":I
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetMeasurePolicy()Lkotlin/jvm/functions/Function2;

    move-result-object v1

    invoke-static {v0, v9, v1}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 203
    sget-object v1, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v1}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetResolvedCompositionLocals()Lkotlin/jvm/functions/Function2;

    move-result-object v1

    invoke-static {v0, v13, v1}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 205
    sget-object v1, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v1}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetCompositeKeyHash()Lkotlin/jvm/functions/Function2;

    move-result-object v1

    .local v1, "block\\6":Lkotlin/jvm/functions/Function2;
    const/16 v20, 0x0

    .line 206
    .local v20, "$i$f$set-impl\\6\\205":I
    move-object/from16 v22, v0

    .local v22, "$this$set_impl_u24lambda_u240\\6":Landroidx/compose/runtime/Composer;
    const/16 v23, 0x0

    .line 207
    .local v23, "$i$a$-with-Updater$set$1\\7\\206\\6":I
    invoke-interface/range {v22 .. v22}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v24

    if-nez v24, :cond_6

    invoke-interface/range {v22 .. v22}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    goto :goto_2

    :cond_5
    move-object/from16 v3, v22

    goto :goto_3

    .line 208
    :cond_6
    :goto_2
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object/from16 v3, v22

    .end local v22    # "$this$set_impl_u24lambda_u240\\6":Landroidx/compose/runtime/Composer;
    .local v3, "$this$set_impl_u24lambda_u240\\6":Landroidx/compose/runtime/Composer;
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 209
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v2, v1}, Landroidx/compose/runtime/Composer;->apply(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 211
    :goto_3
    nop

    .line 206
    .end local v3    # "$this$set_impl_u24lambda_u240\\6":Landroidx/compose/runtime/Composer;
    .end local v23    # "$i$a$-with-Updater$set$1\\7\\206\\6":I
    nop

    .line 211
    nop

    .line 212
    .end local v1    # "block\\6":Lkotlin/jvm/functions/Function2;
    .end local v20    # "$i$f$set-impl\\6\\205":I
    sget-object v1, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v1}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetModifier()Lkotlin/jvm/functions/Function2;

    move-result-object v1

    invoke-static {v0, v14, v1}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 213
    nop

    .line 201
    .end local v0    # "$this$Layout_u24lambda_u240\\5":Landroidx/compose/runtime/Composer;
    .end local v21    # "$i$a$-ReusableComposeNode-LayoutKt$Layout$1\\5\\201\\3":I
    nop

    .line 214
    shr-int/lit8 v0, v16, 0x6

    and-int/lit8 v0, v0, 0xe

    .local v0, "$changed\\8":I
    move-object v1, v5

    .local v1, "$composer\\8":Landroidx/compose/runtime/Composer;
    const/4 v2, 0x0

    .line 215
    .local v2, "$i$a$-Layout-ColumnKt$Column$1\\8\\214\\2":I
    const v3, -0x16ef5699

    move/from16 v20, v0

    .end local v0    # "$changed\\8":I
    .local v20, "$changed\\8":I
    const-string v0, "C88@4444L9:Column.kt#2w3rfo"

    invoke-static {v1, v3, v0}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    sget-object v0, Landroidx/compose/foundation/layout/ColumnScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/ColumnScopeInstance;

    shr-int/lit8 v3, v4, 0x6

    and-int/lit8 v3, v3, 0x70

    or-int/lit8 v3, v3, 0x6

    .local v3, "$changed\\9":I
    check-cast v0, Landroidx/compose/foundation/layout/ColumnScope;

    .local v0, "$this$ImpostazioniScreen_u24lambda_u2419_u24lambda_u2418_u24lambda_u2415_u24lambda_u2414\\9":Landroidx/compose/foundation/layout/ColumnScope;
    move-object/from16 v42, v1

    .local v42, "$composer\\9":Landroidx/compose/runtime/Composer;
    const/16 v46, 0x0

    .line 81
    .local v46, "$i$a$-Column-ImpostazioniScreenKt$ImpostazioniScreen$1$1$3$1\\9\\215\\0":I
    move-object/from16 v47, v0

    .end local v0    # "$this$ImpostazioniScreen_u24lambda_u2419_u24lambda_u2418_u24lambda_u2415_u24lambda_u2414\\9":Landroidx/compose/foundation/layout/ColumnScope;
    .local v47, "$this$ImpostazioniScreen_u24lambda_u2419_u24lambda_u2418_u24lambda_u2415_u24lambda_u2414\\9":Landroidx/compose/foundation/layout/ColumnScope;
    const v0, 0x728c77ec

    move-object/from16 v48, v1

    .end local v1    # "$composer\\8":Landroidx/compose/runtime/Composer;
    .local v48, "$composer\\8":Landroidx/compose/runtime/Composer;
    const-string v1, "C82@3241L10,80@3141L143,84@3305L29,87@3490L10,85@3355L177:ImpostazioniScreen.kt#pn1kf0"

    move/from16 v49, v2

    move-object/from16 v2, v42

    .end local v42    # "$composer\\9":Landroidx/compose/runtime/Composer;
    .local v2, "$composer\\9":Landroidx/compose/runtime/Composer;
    .local v49, "$i$a$-Layout-ColumnKt$Column$1\\8\\214\\2":I
    invoke-static {v2, v0, v1}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    .line 82
    nop

    .line 83
    sget-object v0, Landroidx/compose/material3/MaterialTheme;->INSTANCE:Landroidx/compose/material3/MaterialTheme;

    sget v1, Landroidx/compose/material3/MaterialTheme;->$stable:I

    invoke-virtual {v0, v2, v1}, Landroidx/compose/material3/MaterialTheme;->getTypography(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/Typography;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/material3/Typography;->getTitleSmall()Landroidx/compose/ui/text/TextStyle;

    move-result-object v41

    .line 81
    const-string v21, "Ultimo aggiornamento"

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const-wide/16 v30, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const-wide/16 v34, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v43, 0x6

    const/16 v44, 0x0

    const v45, 0xfffe

    .end local v2    # "$composer\\9":Landroidx/compose/runtime/Composer;
    .restart local v42    # "$composer\\9":Landroidx/compose/runtime/Composer;
    invoke-static/range {v21 .. v45}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 85
    .end local v42    # "$composer\\9":Landroidx/compose/runtime/Composer;
    .restart local v2    # "$composer\\9":Landroidx/compose/runtime/Composer;
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    check-cast v0, Landroidx/compose/ui/Modifier;

    const/4 v1, 0x6

    .local v1, "$this$dp\\10":I
    const/16 v21, 0x0

    .line 216
    .local v21, "$i$f$getDp\\10\\85":I
    move/from16 v50, v3

    .end local v3    # "$changed\\9":I
    .local v50, "$changed\\9":I
    int-to-float v3, v1

    invoke-static {v3}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v1

    .line 85
    .end local v1    # "$this$dp\\10":I
    .end local v21    # "$i$f$getDp\\10\\85":I
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v0

    move/from16 v1, v18

    invoke-static {v0, v2, v1}, Landroidx/compose/foundation/layout/SpacerKt;->Spacer(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 87
    sget-object v0, Lcom/alessandro/tedesco/ui/TedescoViewModel;->Companion:Lcom/alessandro/tedesco/ui/TedescoViewModel$Companion;

    invoke-static/range {p0 .. p0}, Lcom/alessandro/tedesco/ui/ImpostazioniScreenKt;->ImpostazioniScreen$lambda$1(Landroidx/compose/runtime/State;)Lcom/alessandro/tedesco/data/local/FeedLogEntity;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lcom/alessandro/tedesco/data/local/FeedLogEntity;->getSyncedAt()J

    move-result-wide v21

    goto :goto_4

    :cond_7
    const-wide/16 v21, 0x0

    :goto_4
    move v1, v4

    move-wide/from16 v3, v21

    .end local v4    # "$changed\\2":I
    .local v1, "$changed\\2":I
    invoke-virtual {v0, v3, v4}, Lcom/alessandro/tedesco/ui/TedescoViewModel$Companion;->formattaData(J)Ljava/lang/String;

    move-result-object v21

    .line 88
    sget-object v0, Landroidx/compose/material3/MaterialTheme;->INSTANCE:Landroidx/compose/material3/MaterialTheme;

    sget v3, Landroidx/compose/material3/MaterialTheme;->$stable:I

    invoke-virtual {v0, v2, v3}, Landroidx/compose/material3/MaterialTheme;->getTypography(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/Typography;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/material3/Typography;->getBodyLarge()Landroidx/compose/ui/text/TextStyle;

    move-result-object v41

    .line 86
    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const-wide/16 v30, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const-wide/16 v34, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const v45, 0xfffe

    move-object/from16 v42, v2

    .end local v2    # "$composer\\9":Landroidx/compose/runtime/Composer;
    .restart local v42    # "$composer\\9":Landroidx/compose/runtime/Composer;
    invoke-static/range {v21 .. v45}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 90
    .end local v42    # "$composer\\9":Landroidx/compose/runtime/Composer;
    .restart local v2    # "$composer\\9":Landroidx/compose/runtime/Composer;
    invoke-static/range {p0 .. p0}, Lcom/alessandro/tedesco/ui/ImpostazioniScreenKt;->ImpostazioniScreen$lambda$1(Landroidx/compose/runtime/State;)Lcom/alessandro/tedesco/data/local/FeedLogEntity;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/alessandro/tedesco/data/local/FeedLogEntity;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    move-object v4, v0

    .line 217
    .local v4, "it\\11":Ljava/lang/String;
    const/16 v21, 0x0

    .line 90
    .local v21, "$i$a$-takeIf-ImpostazioniScreenKt$ImpostazioniScreen$1$1$3$1$1\\11\\90\\9":I
    move-object/from16 v22, v4

    check-cast v22, Ljava/lang/CharSequence;

    invoke-static/range {v22 .. v22}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v22

    .end local v4    # "it\\11":Ljava/lang/String;
    .end local v21    # "$i$a$-takeIf-ImpostazioniScreenKt$ImpostazioniScreen$1$1$3$1$1\\11\\90\\9":I
    if-nez v22, :cond_8

    move-object/from16 v21, v0

    goto :goto_5

    :cond_8
    move-object/from16 v21, v3

    :goto_5
    if-nez v21, :cond_9

    const v0, 0x72933a77

    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    goto :goto_6

    :cond_9
    const v0, 0x72933a78

    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const-string v0, "*90@3632L29,93@3774L10,94@3846L11,91@3686L214"

    invoke-static {v2, v0}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    .local v21, "it\\12":Ljava/lang/String;
    const/4 v0, 0x0

    .line 91
    .local v0, "$i$a$-let-ImpostazioniScreenKt$ImpostazioniScreen$1$1$3$1$2\\12\\90\\9":I
    sget-object v3, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    check-cast v3, Landroidx/compose/ui/Modifier;

    const/4 v4, 0x4

    .local v4, "$this$dp\\13":I
    const/16 v22, 0x0

    .line 218
    .local v22, "$i$f$getDp\\13\\91":I
    move/from16 v51, v0

    .end local v0    # "$i$a$-let-ImpostazioniScreenKt$ImpostazioniScreen$1$1$3$1$2\\12\\90\\9":I
    .local v51, "$i$a$-let-ImpostazioniScreenKt$ImpostazioniScreen$1$1$3$1$2\\12\\90\\9":I
    int-to-float v0, v4

    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v0

    .line 91
    .end local v4    # "$this$dp\\13":I
    .end local v22    # "$i$f$getDp\\13\\91":I
    invoke-static {v3, v0}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v0

    const/4 v3, 0x6

    invoke-static {v0, v2, v3}, Landroidx/compose/foundation/layout/SpacerKt;->Spacer(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 94
    sget-object v0, Landroidx/compose/material3/MaterialTheme;->INSTANCE:Landroidx/compose/material3/MaterialTheme;

    sget v3, Landroidx/compose/material3/MaterialTheme;->$stable:I

    invoke-virtual {v0, v2, v3}, Landroidx/compose/material3/MaterialTheme;->getTypography(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/Typography;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/material3/Typography;->getBodySmall()Landroidx/compose/ui/text/TextStyle;

    move-result-object v41

    .line 95
    sget-object v0, Landroidx/compose/material3/MaterialTheme;->INSTANCE:Landroidx/compose/material3/MaterialTheme;

    sget v3, Landroidx/compose/material3/MaterialTheme;->$stable:I

    invoke-virtual {v0, v2, v3}, Landroidx/compose/material3/MaterialTheme;->getColorScheme(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/ColorScheme;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/material3/ColorScheme;->getOnSurfaceVariant-0d7_KjU()J

    move-result-wide v23

    .line 93
    nop

    .line 95
    nop

    .line 94
    nop

    .line 92
    const/16 v22, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const-wide/16 v30, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const-wide/16 v34, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const v45, 0xfffa

    move-object/from16 v42, v2

    .end local v2    # "$composer\\9":Landroidx/compose/runtime/Composer;
    .restart local v42    # "$composer\\9":Landroidx/compose/runtime/Composer;
    invoke-static/range {v21 .. v45}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 97
    .end local v42    # "$composer\\9":Landroidx/compose/runtime/Composer;
    .restart local v2    # "$composer\\9":Landroidx/compose/runtime/Composer;
    nop

    .line 90
    .end local v21    # "it\\12":Ljava/lang/String;
    .end local v51    # "$i$a$-let-ImpostazioniScreenKt$ImpostazioniScreen$1$1$3$1$2\\12\\90\\9":I
    nop

    :goto_6
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 81
    invoke-static {v2}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 98
    nop

    .line 215
    .end local v2    # "$composer\\9":Landroidx/compose/runtime/Composer;
    .end local v46    # "$i$a$-Column-ImpostazioniScreenKt$ImpostazioniScreen$1$1$3$1\\9\\215\\0":I
    .end local v47    # "$this$ImpostazioniScreen_u24lambda_u2419_u24lambda_u2418_u24lambda_u2415_u24lambda_u2414\\9":Landroidx/compose/foundation/layout/ColumnScope;
    .end local v50    # "$changed\\9":I
    invoke-static/range {v48 .. v48}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 214
    .end local v20    # "$changed\\8":I
    .end local v48    # "$composer\\8":Landroidx/compose/runtime/Composer;
    .end local v49    # "$i$a$-Layout-ColumnKt$Column$1\\8\\214\\2":I
    nop

    .line 219
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 193
    invoke-static {v5}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 220
    nop

    .line 187
    .end local v15    # "factory\\4":Lkotlin/jvm/functions/Function0;
    .end local v16    # "$changed\\4":I
    .end local v17    # "$i$f$ReusableComposeNode\\4\\191":I
    invoke-static {v5}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 221
    nop

    .line 180
    .end local v10    # "$changed\\3":I
    .end local v11    # "$i$f$Layout\\3\\186":I
    .end local v12    # "compositeKeyHash\\3":I
    .end local v13    # "localMap\\3":Landroidx/compose/runtime/CompositionLocalMap;
    .end local v14    # "materialized\\3":Landroidx/compose/ui/Modifier;
    invoke-static {v5}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 222
    nop

    .end local v1    # "$changed\\2":I
    .end local v5    # "$composer\\2":Landroidx/compose/runtime/Composer;
    .end local v6    # "$i$f$Column\\2\\80":I
    .end local v7    # "verticalArrangement\\2":Landroidx/compose/foundation/layout/Arrangement$Vertical;
    .end local v8    # "horizontalAlignment\\2":Landroidx/compose/ui/Alignment$Horizontal;
    .end local v9    # "measurePolicy\\2":Landroidx/compose/ui/layout/MeasurePolicy;
    .end local v19    # "modifier\\2":Landroidx/compose/ui/Modifier;
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 99
    :cond_a
    :goto_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method static final ImpostazioniScreen$lambda$19$lambda$18$lambda$17$lambda$16(Landroidx/compose/runtime/MutableState;)Lkotlin/Unit;
    .locals 1
    .param p0, "$confermaReset$delegate"    # Landroidx/compose/runtime/MutableState;

    .line 118
    const/4 v0, 0x1

    invoke-static {p0, v0}, Lcom/alessandro/tedesco/ui/ImpostazioniScreenKt;->ImpostazioniScreen$lambda$7(Landroidx/compose/runtime/MutableState;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method static final ImpostazioniScreen$lambda$19$lambda$18$lambda$9$lambda$8(Landroidx/compose/runtime/MutableState;Ljava/lang/String;)Lkotlin/Unit;
    .locals 1
    .param p0, "$url$delegate"    # Landroidx/compose/runtime/MutableState;
    .param p1, "it"    # Ljava/lang/String;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    invoke-static {p0, p1}, Lcom/alessandro/tedesco/ui/ImpostazioniScreenKt;->ImpostazioniScreen$lambda$4(Landroidx/compose/runtime/MutableState;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method static final ImpostazioniScreen$lambda$21$lambda$20(Landroidx/compose/runtime/MutableState;)Lkotlin/Unit;
    .locals 1
    .param p0, "$confermaReset$delegate"    # Landroidx/compose/runtime/MutableState;

    .line 132
    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/alessandro/tedesco/ui/ImpostazioniScreenKt;->ImpostazioniScreen$lambda$7(Landroidx/compose/runtime/MutableState;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method static final ImpostazioniScreen$lambda$24(Lcom/alessandro/tedesco/ui/TedescoViewModel;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 16
    .param p0, "$vm"    # Lcom/alessandro/tedesco/ui/TedescoViewModel;
    .param p1, "$confermaReset$delegate"    # Landroidx/compose/runtime/MutableState;
    .param p2, "$composer"    # Landroidx/compose/runtime/Composer;
    .param p3, "$changed"    # I

    move-object/from16 v0, p0

    move-object/from16 v11, p2

    move/from16 v14, p3

    const-string v1, "C140@5452L92,140@5431L135:ImpostazioniScreen.kt#pn1kf0"

    invoke-static {v11, v1}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    and-int/lit8 v1, v14, 0x3

    const/4 v2, 0x2

    if-ne v1, v2, :cond_1

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 140
    :cond_0
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-object/from16 v15, p1

    goto :goto_3

    .line 0
    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v1, -0x1

    const-string v2, "com.alessandro.tedesco.ui.ImpostazioniScreen.<anonymous> (ImpostazioniScreen.kt:140)"

    const v3, 0x5a69424c

    invoke-static {v3, v14, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 141
    :cond_2
    const v1, 0x6521e488

    const-string v2, "CC(remember):ImpostazioniScreen.kt#9igjgp"

    invoke-static {v11, v1, v2}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v1

    .local v1, "invalid\\1":Z
    move-object/from16 v2, p2

    .local v2, "$this$cache\\1":Landroidx/compose/runtime/Composer;
    const/4 v3, 0x0

    .line 290
    .local v3, "$i$f$cache\\1\\141":I
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v4

    .local v4, "it\\1":Ljava/lang/Object;
    const/4 v5, 0x0

    .line 291
    .local v5, "$i$a$-let-ComposerKt$cache$1\\2\\290\\1":I
    if-nez v1, :cond_4

    sget-object v6, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v6}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v6

    if-ne v4, v6, :cond_3

    goto :goto_1

    .line 295
    :cond_3
    move-object/from16 v15, p1

    move-object v7, v4

    goto :goto_2

    .line 292
    :cond_4
    :goto_1
    const/4 v6, 0x0

    .line 141
    .local v6, "$i$a$-cache-ImpostazioniScreenKt$ImpostazioniScreen$3$1\\3\\292\\0":I
    new-instance v7, Lcom/alessandro/tedesco/ui/ImpostazioniScreenKt$$ExternalSyntheticLambda0;

    move-object/from16 v15, p1

    invoke-direct {v7, v0, v15}, Lcom/alessandro/tedesco/ui/ImpostazioniScreenKt$$ExternalSyntheticLambda0;-><init>(Lcom/alessandro/tedesco/ui/TedescoViewModel;Landroidx/compose/runtime/MutableState;)V

    .line 292
    .end local v6    # "$i$a$-cache-ImpostazioniScreenKt$ImpostazioniScreen$3$1\\3\\292\\0":I
    nop

    .line 293
    .local v7, "value\\2":Ljava/lang/Object;
    invoke-interface {v2, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 294
    nop

    .line 291
    .end local v7    # "value\\2":Ljava/lang/Object;
    :goto_2
    nop

    .line 290
    .end local v4    # "it\\1":Ljava/lang/Object;
    .end local v5    # "$i$a$-let-ComposerKt$cache$1\\2\\290\\1":I
    nop

    .line 141
    .end local v1    # "invalid\\1":Z
    .end local v2    # "$this$cache\\1":Landroidx/compose/runtime/Composer;
    .end local v3    # "$i$f$cache\\1\\141":I
    move-object v1, v7

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v11}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    sget-object v2, Lcom/alessandro/tedesco/ui/ComposableSingletons$ImpostazioniScreenKt;->INSTANCE:Lcom/alessandro/tedesco/ui/ComposableSingletons$ImpostazioniScreenKt;

    invoke-virtual {v2}, Lcom/alessandro/tedesco/ui/ComposableSingletons$ImpostazioniScreenKt;->getLambda$103673455$app()Lkotlin/jvm/functions/Function3;

    move-result-object v10

    const/high16 v12, 0x30000000

    const/16 v13, 0x1fe

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v1 .. v13}, Landroidx/compose/material3/ButtonKt;->TextButton(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/ButtonColors;Landroidx/compose/material3/ButtonElevation;Landroidx/compose/foundation/BorderStroke;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 145
    :cond_5
    :goto_3
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1
.end method

.method static final ImpostazioniScreen$lambda$24$lambda$23$lambda$22(Lcom/alessandro/tedesco/ui/TedescoViewModel;Landroidx/compose/runtime/MutableState;)Lkotlin/Unit;
    .locals 1
    .param p0, "$vm"    # Lcom/alessandro/tedesco/ui/TedescoViewModel;
    .param p1, "$confermaReset$delegate"    # Landroidx/compose/runtime/MutableState;

    .line 142
    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/alessandro/tedesco/ui/ImpostazioniScreenKt;->ImpostazioniScreen$lambda$7(Landroidx/compose/runtime/MutableState;Z)V

    .line 143
    invoke-virtual {p0}, Lcom/alessandro/tedesco/ui/TedescoViewModel;->reset()V

    .line 144
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method static final ImpostazioniScreen$lambda$27(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 14
    .param p0, "$confermaReset$delegate"    # Landroidx/compose/runtime/MutableState;
    .param p1, "$composer"    # Landroidx/compose/runtime/Composer;
    .param p2, "$changed"    # I

    move-object v10, p1

    move/from16 v13, p2

    const-string v0, "C146@5649L25,146@5628L67:ImpostazioniScreen.kt#pn1kf0"

    invoke-static {p1, v0}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    and-int/lit8 v0, v13, 0x3

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 146
    :cond_0
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto :goto_2

    .line 0
    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, -0x1

    const-string v1, "com.alessandro.tedesco.ui.ImpostazioniScreen.<anonymous> (ImpostazioniScreen.kt:146)"

    const v2, -0x7d589d76

    invoke-static {v2, v13, v0, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 147
    :cond_2
    const v0, 0x7658ed03    # 1.0999446E33f

    const-string v1, "CC(remember):ImpostazioniScreen.kt#9igjgp"

    invoke-static {p1, v0, v1}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    const/4 v0, 0x0

    .local v0, "invalid\\1":Z
    move-object v1, p1

    .local v1, "$this$cache\\1":Landroidx/compose/runtime/Composer;
    const/4 v2, 0x0

    .line 296
    .local v2, "$i$f$cache\\1\\147":I
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v3

    .local v3, "it\\1":Ljava/lang/Object;
    const/4 v4, 0x0

    .line 297
    .local v4, "$i$a$-let-ComposerKt$cache$1\\2\\296\\1":I
    sget-object v5, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v5}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v5

    if-ne v3, v5, :cond_3

    .line 298
    const/4 v5, 0x0

    .line 147
    .local v5, "$i$a$-cache-ImpostazioniScreenKt$ImpostazioniScreen$4$1\\3\\298\\0":I
    new-instance v6, Lcom/alessandro/tedesco/ui/ImpostazioniScreenKt$$ExternalSyntheticLambda6;

    invoke-direct {v6, p0}, Lcom/alessandro/tedesco/ui/ImpostazioniScreenKt$$ExternalSyntheticLambda6;-><init>(Landroidx/compose/runtime/MutableState;)V

    .line 298
    .end local v5    # "$i$a$-cache-ImpostazioniScreenKt$ImpostazioniScreen$4$1\\3\\298\\0":I
    nop

    .line 299
    .local v6, "value\\2":Ljava/lang/Object;
    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 300
    nop

    .end local v6    # "value\\2":Ljava/lang/Object;
    goto :goto_1

    .line 301
    :cond_3
    move-object v6, v3

    .line 297
    :goto_1
    nop

    .line 296
    .end local v3    # "it\\1":Ljava/lang/Object;
    .end local v4    # "$i$a$-let-ComposerKt$cache$1\\2\\296\\1":I
    nop

    .line 147
    .end local v0    # "invalid\\1":Z
    .end local v1    # "$this$cache\\1":Landroidx/compose/runtime/Composer;
    .end local v2    # "$i$f$cache\\1\\147":I
    move-object v0, v6

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {p1}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    sget-object v1, Lcom/alessandro/tedesco/ui/ComposableSingletons$ImpostazioniScreenKt;->INSTANCE:Lcom/alessandro/tedesco/ui/ComposableSingletons$ImpostazioniScreenKt;

    invoke-virtual {v1}, Lcom/alessandro/tedesco/ui/ComposableSingletons$ImpostazioniScreenKt;->getLambda$778833581$app()Lkotlin/jvm/functions/Function3;

    move-result-object v9

    const v11, 0x30000006

    const/16 v12, 0x1fe

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v0 .. v12}, Landroidx/compose/material3/ButtonKt;->TextButton(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/ButtonColors;Landroidx/compose/material3/ButtonElevation;Landroidx/compose/foundation/BorderStroke;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 148
    :cond_4
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method static final ImpostazioniScreen$lambda$27$lambda$26$lambda$25(Landroidx/compose/runtime/MutableState;)Lkotlin/Unit;
    .locals 1
    .param p0, "$confermaReset$delegate"    # Landroidx/compose/runtime/MutableState;

    .line 147
    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/alessandro/tedesco/ui/ImpostazioniScreenKt;->ImpostazioniScreen$lambda$7(Landroidx/compose/runtime/MutableState;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method static final ImpostazioniScreen$lambda$28(Lcom/alessandro/tedesco/ui/TedescoViewModel;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 1

    or-int/lit8 v0, p1, 0x1

    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v0

    invoke-static {p0, p2, v0}, Lcom/alessandro/tedesco/ui/ImpostazioniScreenKt;->ImpostazioniScreen(Lcom/alessandro/tedesco/ui/TedescoViewModel;Landroidx/compose/runtime/Composer;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final ImpostazioniScreen$lambda$3(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;
    .locals 4
    .param p0, "$url$delegate"    # Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 38
    move-object v0, p0

    check-cast v0, Landroidx/compose/runtime/State;

    .local v0, "$this$getValue\\1":Landroidx/compose/runtime/State;
    const/4 v1, 0x0

    .local v1, "this_\\1":Ljava/lang/Object;
    const/4 v2, 0x0

    .local v2, "property\\1":Lkotlin/reflect/KProperty;
    const/4 v3, 0x0

    .line 173
    .local v3, "$i$f$getValue\\1\\38":I
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    .end local v0    # "$this$getValue\\1":Landroidx/compose/runtime/State;
    .end local v1    # "this_\\1":Ljava/lang/Object;
    .end local v2    # "property\\1":Lkotlin/reflect/KProperty;
    .end local v3    # "$i$f$getValue\\1\\38":I
    check-cast v0, Ljava/lang/String;

    .line 38
    return-object v0
.end method

.method private static final ImpostazioniScreen$lambda$4(Landroidx/compose/runtime/MutableState;Ljava/lang/String;)V
    .locals 5
    .param p0, "$url$delegate"    # Landroidx/compose/runtime/MutableState;
    .param p1, "<set-?>"    # Ljava/lang/String;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 38
    const/4 v0, 0x0

    .local v0, "this_\\1":Ljava/lang/Object;
    const/4 v1, 0x0

    .local v1, "property\\1":Lkotlin/reflect/KProperty;
    move-object v2, p1

    .local v2, "value\\1":Ljava/lang/Object;
    move-object v3, p0

    .local v3, "$this$setValue\\1":Landroidx/compose/runtime/MutableState;
    const/4 v4, 0x0

    .line 174
    .local v4, "$i$f$setValue\\1\\38":I
    invoke-interface {v3, v2}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 175
    nop

    .line 38
    .end local v0    # "this_\\1":Ljava/lang/Object;
    .end local v1    # "property\\1":Lkotlin/reflect/KProperty;
    .end local v2    # "value\\1":Ljava/lang/Object;
    .end local v3    # "$this$setValue\\1":Landroidx/compose/runtime/MutableState;
    .end local v4    # "$i$f$setValue\\1\\38":I
    return-void
.end method

.method private static final ImpostazioniScreen$lambda$6(Landroidx/compose/runtime/MutableState;)Z
    .locals 4
    .param p0, "$confermaReset$delegate"    # Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;)Z"
        }
    .end annotation

    .line 39
    move-object v0, p0

    check-cast v0, Landroidx/compose/runtime/State;

    .local v0, "$this$getValue\\1":Landroidx/compose/runtime/State;
    const/4 v1, 0x0

    .local v1, "this_\\1":Ljava/lang/Object;
    const/4 v2, 0x0

    .local v2, "property\\1":Lkotlin/reflect/KProperty;
    const/4 v3, 0x0

    .line 176
    .local v3, "$i$f$getValue\\1\\39":I
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    .end local v0    # "$this$getValue\\1":Landroidx/compose/runtime/State;
    .end local v1    # "this_\\1":Ljava/lang/Object;
    .end local v2    # "property\\1":Lkotlin/reflect/KProperty;
    .end local v3    # "$i$f$getValue\\1\\39":I
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    .line 39
    return v0
.end method

.method private static final ImpostazioniScreen$lambda$7(Landroidx/compose/runtime/MutableState;Z)V
    .locals 5
    .param p0, "$confermaReset$delegate"    # Landroidx/compose/runtime/MutableState;
    .param p1, "<set-?>"    # Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;Z)V"
        }
    .end annotation

    .line 39
    const/4 v0, 0x0

    .local v0, "this_\\1":Ljava/lang/Object;
    const/4 v1, 0x0

    .local v1, "property\\1":Lkotlin/reflect/KProperty;
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    .local v2, "value\\1":Ljava/lang/Object;
    move-object v3, p0

    .local v3, "$this$setValue\\1":Landroidx/compose/runtime/MutableState;
    const/4 v4, 0x0

    .line 177
    .local v4, "$i$f$setValue\\1\\39":I
    invoke-interface {v3, v2}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 178
    nop

    .line 39
    .end local v0    # "this_\\1":Ljava/lang/Object;
    .end local v1    # "property\\1":Lkotlin/reflect/KProperty;
    .end local v2    # "value\\1":Ljava/lang/Object;
    .end local v3    # "$this$setValue\\1":Landroidx/compose/runtime/MutableState;
    .end local v4    # "$i$f$setValue\\1\\39":I
    return-void
.end method
