.class public final Lz93;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lcl9;


# instance fields
.field public final a:Lzh4;

.field public b:Laa3;


# direct methods
.method public constructor <init>(Lzh4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lz93;->a:Lzh4;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    return-void
.end method

.method public final c()V
    .locals 1

    .line 1
    iget-object v0, p0, Lz93;->b:Laa3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Laa3;->a()V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lz93;->b:Laa3;

    .line 10
    .line 11
    return-void
.end method

.method public final d()V
    .locals 2

    .line 1
    iget-object v0, p0, Lz93;->a:Lzh4;

    .line 2
    .line 3
    sget-object v1, Laq2;->a:Lba3;

    .line 4
    .line 5
    invoke-interface {v0, v1}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Laa3;

    .line 10
    .line 11
    iput-object v0, p0, Lz93;->b:Laa3;

    .line 12
    .line 13
    return-void
.end method
