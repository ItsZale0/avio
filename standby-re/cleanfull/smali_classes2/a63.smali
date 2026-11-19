.class public final synthetic La63;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Landroid/view/View$OnApplyWindowInsetsListener;


# instance fields
.field public final synthetic a:Landroid/view/Window;

.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:Z

.field public final synthetic d:B


# direct methods
.method public synthetic constructor <init>(Landroid/view/Window;Landroid/view/View;ZI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, La63;->a:Landroid/view/Window;

    .line 5
    .line 6
    iput-object p2, p0, La63;->b:Landroid/view/View;

    .line 7
    .line 8
    iput-boolean p3, p0, La63;->c:Z

    .line 9
    .line 10
    iput-byte p4, p0, La63;->d:B

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onApplyWindowInsets(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, La63;->a:Landroid/view/Window;

    .line 8
    .line 9
    iget-object v1, p0, La63;->b:Landroid/view/View;

    .line 10
    .line 11
    iget-boolean v2, p0, La63;->c:Z

    .line 12
    .line 13
    iget-byte p0, p0, La63;->d:B

    .line 14
    .line 15
    invoke-static {v0, v1, v2, p0}, Lcwh;->c(Landroid/view/Window;Landroid/view/View;ZI)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, p2}, Landroid/view/View;->onApplyWindowInsets(Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method
