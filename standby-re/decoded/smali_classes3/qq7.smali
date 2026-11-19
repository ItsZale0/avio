.class public final Lqq7;
.super Lig2;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lr2a;


# instance fields
.field public final R:Lee9;


# direct methods
.method public constructor <init>(Lee9;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqq7;->R:Lee9;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final Z(Ltq7;)V
    .locals 1

    .line 1
    new-instance v0, Lsq7;

    .line 2
    .line 3
    iget-object p0, p0, Lqq7;->R:Lee9;

    .line 4
    .line 5
    invoke-direct {v0, p1, p0}, Lsq7;-><init>(Ltq7;Lee9;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {p1, v0}, Ltq7;->b(Lw93;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lsq7;->run()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final call()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lqq7;->R:Lee9;

    .line 2
    .line 3
    return-object p0
.end method
