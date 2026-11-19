.class public final Lcom/alessandro/tedesco/ui/TtsHelperKt;
.super Ljava/lang/Object;
.source "TtsHelper.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nTtsHelper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TtsHelper.kt\ncom/alessandro/tedesco/ui/TtsHelperKt\n+ 2 Composer.kt\nandroidx/compose/runtime/ComposerKt\n+ 3 Effects.kt\nandroidx/compose/runtime/DisposableEffectScope\n*L\n1#1,42:1\n1225#2,6:43\n1225#2,6:49\n64#3,5:55\n*S KotlinDebug\n*F\n+ 1 TtsHelper.kt\ncom/alessandro/tedesco/ui/TtsHelperKt\n*L\n37#1:43,6\n38#1:49,6\n39#1:55,5\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u001a\u0015\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\u0007\u00a2\u0006\u0002\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "rememberTtsHelper",
        "Lcom/alessandro/tedesco/ui/TtsHelper;",
        "context",
        "Landroid/content/Context;",
        "(Landroid/content/Context;Landroidx/compose/runtime/Composer;I)Lcom/alessandro/tedesco/ui/TtsHelper;",
        "app"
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
.method public static final rememberTtsHelper(Landroid/content/Context;Landroidx/compose/runtime/Composer;I)Lcom/alessandro/tedesco/ui/TtsHelper;
    .locals 9
    .param p0, "context"    # Landroid/content/Context;
    .param p1, "$composer"    # Landroidx/compose/runtime/Composer;
    .param p2, "$changed"    # I

    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    const v0, 0x396812a9

    const-string v1, "C(rememberTtsHelper)36@1033L31,37@1092L47,37@1069L70:TtsHelper.kt#pn1kf0"

    invoke-static {p1, v0, v1}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, -0x1

    const-string v2, "com.alessandro.tedesco.ui.rememberTtsHelper (TtsHelper.kt:35)"

    invoke-static {v0, p2, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 37
    :cond_0
    const v0, 0x7fae16c8

    const-string v1, "CC(remember):TtsHelper.kt#9igjgp"

    invoke-static {p1, v0, v1}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    const/4 v0, 0x0

    .local v0, "invalid\\1":Z
    move-object v2, p1

    .local v2, "$this$cache\\1":Landroidx/compose/runtime/Composer;
    const/4 v3, 0x0

    .line 43
    .local v3, "$i$f$cache\\1\\37":I
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v4

    .local v4, "it\\1":Ljava/lang/Object;
    const/4 v5, 0x0

    .line 44
    .local v5, "$i$a$-let-ComposerKt$cache$1\\2\\43\\1":I
    sget-object v6, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v6}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v6

    if-ne v4, v6, :cond_1

    .line 45
    const/4 v6, 0x0

    .line 37
    .local v6, "$i$a$-cache-TtsHelperKt$rememberTtsHelper$helper$1\\3\\45\\0":I
    new-instance v7, Lcom/alessandro/tedesco/ui/TtsHelper;

    invoke-direct {v7, p0}, Lcom/alessandro/tedesco/ui/TtsHelper;-><init>(Landroid/content/Context;)V

    .line 45
    .end local v6    # "$i$a$-cache-TtsHelperKt$rememberTtsHelper$helper$1\\3\\45\\0":I
    nop

    .line 46
    .local v7, "value\\2":Ljava/lang/Object;
    invoke-interface {v2, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 47
    nop

    .end local v7    # "value\\2":Ljava/lang/Object;
    goto :goto_0

    .line 48
    :cond_1
    move-object v7, v4

    .line 44
    :goto_0
    nop

    .line 43
    .end local v4    # "it\\1":Ljava/lang/Object;
    .end local v5    # "$i$a$-let-ComposerKt$cache$1\\2\\43\\1":I
    nop

    .line 37
    .end local v0    # "invalid\\1":Z
    .end local v2    # "$this$cache\\1":Landroidx/compose/runtime/Composer;
    .end local v3    # "$i$f$cache\\1\\37":I
    move-object v0, v7

    check-cast v0, Lcom/alessandro/tedesco/ui/TtsHelper;

    .local v0, "helper":Lcom/alessandro/tedesco/ui/TtsHelper;
    invoke-static {p1}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 38
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const v3, 0x7fae1e38

    invoke-static {p1, v3, v1}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v1

    .local v1, "invalid\\4":Z
    move-object v3, p1

    .local v3, "$this$cache\\4":Landroidx/compose/runtime/Composer;
    const/4 v4, 0x0

    .line 49
    .local v4, "$i$f$cache\\4\\38":I
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v5

    .local v5, "it\\4":Ljava/lang/Object;
    const/4 v6, 0x0

    .line 50
    .local v6, "$i$a$-let-ComposerKt$cache$1\\5\\49\\4":I
    if-nez v1, :cond_3

    sget-object v7, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v7}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v7

    if-ne v5, v7, :cond_2

    goto :goto_1

    .line 54
    :cond_2
    move-object v8, v5

    goto :goto_2

    .line 51
    :cond_3
    :goto_1
    const/4 v7, 0x0

    .line 38
    .local v7, "$i$a$-cache-TtsHelperKt$rememberTtsHelper$1\\6\\51\\0":I
    new-instance v8, Lcom/alessandro/tedesco/ui/TtsHelperKt$$ExternalSyntheticLambda0;

    invoke-direct {v8, v0}, Lcom/alessandro/tedesco/ui/TtsHelperKt$$ExternalSyntheticLambda0;-><init>(Lcom/alessandro/tedesco/ui/TtsHelper;)V

    .line 51
    .end local v7    # "$i$a$-cache-TtsHelperKt$rememberTtsHelper$1\\6\\51\\0":I
    nop

    .line 52
    .local v8, "value\\5":Ljava/lang/Object;
    invoke-interface {v3, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 53
    nop

    .line 50
    .end local v8    # "value\\5":Ljava/lang/Object;
    :goto_2
    nop

    .line 49
    .end local v5    # "it\\4":Ljava/lang/Object;
    .end local v6    # "$i$a$-let-ComposerKt$cache$1\\5\\49\\4":I
    nop

    .line 38
    .end local v1    # "invalid\\4":Z
    .end local v3    # "$this$cache\\4":Landroidx/compose/runtime/Composer;
    .end local v4    # "$i$f$cache\\4\\38":I
    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-static {p1}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    const/4 v1, 0x6

    invoke-static {v2, v8, p1, v1}, Landroidx/compose/runtime/EffectsKt;->DisposableEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 36
    :cond_4
    invoke-static {p1}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 41
    return-object v0
.end method

.method static final rememberTtsHelper$lambda$3$lambda$2(Lcom/alessandro/tedesco/ui/TtsHelper;Landroidx/compose/runtime/DisposableEffectScope;)Landroidx/compose/runtime/DisposableEffectResult;
    .locals 3
    .param p0, "$helper"    # Lcom/alessandro/tedesco/ui/TtsHelper;
    .param p1, "$this$DisposableEffect"    # Landroidx/compose/runtime/DisposableEffectScope;

    const-string v0, "$this$DisposableEffect"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    move-object v0, p1

    .local v0, "this_\\1":Landroidx/compose/runtime/DisposableEffectScope;
    const/4 v1, 0x0

    .line 55
    .local v1, "$i$f$onDispose\\1\\39":I
    new-instance v2, Lcom/alessandro/tedesco/ui/TtsHelperKt$rememberTtsHelper$lambda$3$lambda$2$$inlined$onDispose$1;

    invoke-direct {v2, p0}, Lcom/alessandro/tedesco/ui/TtsHelperKt$rememberTtsHelper$lambda$3$lambda$2$$inlined$onDispose$1;-><init>(Lcom/alessandro/tedesco/ui/TtsHelper;)V

    check-cast v2, Landroidx/compose/runtime/DisposableEffectResult;

    .line 59
    nop

    .line 39
    .end local v0    # "this_\\1":Landroidx/compose/runtime/DisposableEffectScope;
    .end local v1    # "$i$f$onDispose\\1\\39":I
    return-object v2
.end method
