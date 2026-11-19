.class public final synthetic Lz53;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lzh4;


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
    iput-object p1, p0, Lz53;->a:Landroid/view/Window;

    .line 5
    .line 6
    iput-object p2, p0, Lz53;->b:Landroid/view/View;

    .line 7
    .line 8
    iput-boolean p3, p0, Lz53;->c:Z

    .line 9
    .line 10
    iput-byte p4, p0, Lz53;->d:B

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Lba3;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lz53;->a:Landroid/view/Window;

    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    new-instance v1, La63;

    .line 16
    .line 17
    iget-object v2, p0, Lz53;->b:Landroid/view/View;

    .line 18
    .line 19
    iget-boolean v3, p0, Lz53;->c:Z

    .line 20
    .line 21
    iget-byte p0, p0, Lz53;->d:B

    .line 22
    .line 23
    invoke-direct {v1, p1, v2, v3, p0}, La63;-><init>(Landroid/view/Window;Landroid/view/View;ZI)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnApplyWindowInsetsListener(Landroid/view/View$OnApplyWindowInsetsListener;)V

    .line 27
    .line 28
    .line 29
    new-instance p0, Lw7;

    .line 30
    .line 31
    const/16 p1, 0x8

    .line 32
    .line 33
    invoke-direct {p0, v0, p1}, Lw7;-><init>(Ljava/lang/Object;B)V

    .line 34
    .line 35
    .line 36
    return-object p0
.end method
