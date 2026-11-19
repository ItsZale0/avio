.class public final synthetic Lm0f;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lhb2;


# instance fields
.field public final synthetic a:Lcom/qonversion/android/sdk/internal/billing/b;

.field public final synthetic b:Lcb2;


# direct methods
.method public synthetic constructor <init>(Lcb2;Lcom/qonversion/android/sdk/internal/billing/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lm0f;->a:Lcom/qonversion/android/sdk/internal/billing/b;

    .line 5
    .line 6
    iput-object p1, p0, Lm0f;->b:Lcb2;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Lcw0;

    .line 2
    .line 3
    iget-object v0, p0, Lm0f;->b:Lcb2;

    .line 4
    .line 5
    iget-object v0, v0, Lcb2;->a:Ljava/lang/String;

    .line 6
    .line 7
    iget-object p0, p0, Lm0f;->a:Lcom/qonversion/android/sdk/internal/billing/b;

    .line 8
    .line 9
    invoke-virtual {p0, p1, v0}, Lcom/qonversion/android/sdk/internal/billing/b;->a(Lcw0;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
