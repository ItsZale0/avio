.class public final Lhq;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lwca;


# instance fields
.field public a:Z

.field public final synthetic b:Lkla;


# direct methods
.method public constructor <init>(Lkla;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhq;->b:Lkla;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lvca;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lhq;->b:Lkla;

    .line 2
    .line 3
    if-ne p2, p1, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    iput-boolean p1, p0, Lhq;->a:Z

    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final b()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lhq;->a:Z

    .line 2
    .line 3
    return p0
.end method
