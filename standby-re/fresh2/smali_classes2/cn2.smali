.class public final Lcn2;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Landroid/os/Bundle;

.field public final synthetic d:Ldn2;


# direct methods
.method public constructor <init>(Ldn2;IILandroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcn2;->d:Ldn2;

    .line 5
    .line 6
    iput p2, p0, Lcn2;->a:I

    .line 7
    .line 8
    iput p3, p0, Lcn2;->b:I

    .line 9
    .line 10
    iput-object p4, p0, Lcn2;->c:Landroid/os/Bundle;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcn2;->d:Ldn2;

    .line 2
    .line 3
    iget-object v0, v0, Ldn2;->b:Lym2;

    .line 4
    .line 5
    iget v1, p0, Lcn2;->b:I

    .line 6
    .line 7
    iget-object v2, p0, Lcn2;->c:Landroid/os/Bundle;

    .line 8
    .line 9
    iget p0, p0, Lcn2;->a:I

    .line 10
    .line 11
    invoke-virtual {v0, p0, v1, v2}, Lym2;->c(IILandroid/os/Bundle;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
