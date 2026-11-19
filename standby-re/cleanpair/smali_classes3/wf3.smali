.class public final Lwf3;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lgda;
.implements Lag3;


# instance fields
.field public final a:Lgda;

.field public final b:I


# direct methods
.method public constructor <init>(Lgda;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwf3;->a:Lgda;

    .line 5
    .line 6
    iput p2, p0, Lwf3;->b:I

    .line 7
    .line 8
    if-ltz p2, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string p1, "count must be non-negative, but was "

    .line 14
    .line 15
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const/16 p1, 0x2e

    .line 22
    .line 23
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 31
    .line 32
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    throw p1
.end method


# virtual methods
.method public final a(I)Lgda;
    .locals 1

    .line 1
    iget v0, p0, Lwf3;->b:I

    .line 2
    .line 3
    add-int/2addr v0, p1

    .line 4
    if-gez v0, :cond_0

    .line 5
    .line 6
    new-instance v0, Lwf3;

    .line 7
    .line 8
    invoke-direct {v0, p0, p1}, Lwf3;-><init>(Lgda;I)V

    .line 9
    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    new-instance p1, Lwf3;

    .line 13
    .line 14
    iget-object p0, p0, Lwf3;->a:Lgda;

    .line 15
    .line 16
    invoke-direct {p1, p0, v0}, Lwf3;-><init>(Lgda;I)V

    .line 17
    .line 18
    .line 19
    return-object p1
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 1

    .line 1
    new-instance v0, Lvf3;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lvf3;-><init>(Lwf3;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final take()Lgda;
    .locals 3

    .line 1
    iget v0, p0, Lwf3;->b:I

    .line 2
    .line 3
    add-int/lit8 v1, v0, 0xa

    .line 4
    .line 5
    if-gez v1, :cond_0

    .line 6
    .line 7
    new-instance v0, Luib;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Luib;-><init>(Lgda;)V

    .line 10
    .line 11
    .line 12
    return-object v0

    .line 13
    :cond_0
    new-instance v2, Lvbb;

    .line 14
    .line 15
    iget-object p0, p0, Lwf3;->a:Lgda;

    .line 16
    .line 17
    invoke-direct {v2, p0, v0, v1}, Lvbb;-><init>(Lgda;II)V

    .line 18
    .line 19
    .line 20
    return-object v2
.end method
