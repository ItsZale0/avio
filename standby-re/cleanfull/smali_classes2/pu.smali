.class public final synthetic Lpu;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Landroid/view/MenuItem$OnMenuItemClickListener;


# instance fields
.field public final synthetic a:Lhmb;

.field public final synthetic b:Lqu;


# direct methods
.method public synthetic constructor <init>(Lhmb;Lqu;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpu;->a:Lhmb;

    .line 5
    .line 6
    iput-object p2, p0, Lpu;->b:Lqu;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onMenuItemClick(Landroid/view/MenuItem;)Z
    .locals 0

    .line 1
    iget-object p1, p0, Lpu;->a:Lhmb;

    .line 2
    .line 3
    iget-object p1, p1, Lhmb;->d:Lzh4;

    .line 4
    .line 5
    iget-object p0, p0, Lpu;->b:Lqu;

    .line 6
    .line 7
    iget-object p0, p0, Lqu;->a:Lru;

    .line 8
    .line 9
    invoke-interface {p1, p0}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    const/4 p0, 0x1

    .line 13
    return p0
.end method
