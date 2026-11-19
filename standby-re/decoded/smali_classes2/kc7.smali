.class public final Lkc7;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final a:Lec7;

.field public final b:Lgo5;


# direct methods
.method public constructor <init>(Lec7;Lgo5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkc7;->a:Lec7;

    .line 5
    .line 6
    iput-object p2, p0, Lkc7;->b:Lgo5;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lkc7;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lkc7;->a:Lec7;

    .line 2
    .line 3
    iget-object p1, p1, Lkc7;->a:Lec7;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-ltz p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public final b()V
    .locals 2

    .line 1
    new-instance v0, Lz44;

    .line 2
    .line 3
    const-string v1, "Mutation interrupted"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lkc7;->b:Lgo5;

    .line 9
    .line 10
    invoke-interface {p0, v0}, Lgo5;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
