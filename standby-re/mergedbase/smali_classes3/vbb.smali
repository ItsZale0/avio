.class public final Lvbb;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lgda;
.implements Lag3;


# instance fields
.field public final a:Lgda;

.field public final b:I

.field public final c:I


# direct methods
.method public constructor <init>(Lgda;II)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvbb;->a:Lgda;

    .line 5
    .line 6
    iput p2, p0, Lvbb;->b:I

    .line 7
    .line 8
    iput p3, p0, Lvbb;->c:I

    .line 9
    .line 10
    const/4 p0, 0x0

    .line 11
    if-ltz p2, :cond_2

    .line 12
    .line 13
    if-ltz p3, :cond_1

    .line 14
    .line 15
    if-lt p3, p2, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    const-string p1, "endIndex should be not less than startIndex, but was "

    .line 19
    .line 20
    const-string v0, " < "

    .line 21
    .line 22
    invoke-static {p1, p3, p2, v0}, Lwn7;->k(Ljava/lang/String;IILjava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-static {p1}, Llac;->d(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    throw p0

    .line 30
    :cond_1
    const-string p1, "endIndex should be non-negative, but is "

    .line 31
    .line 32
    invoke-static {p1, p3}, Lk36;->o(Ljava/lang/String;I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-static {p1}, Llac;->d(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    throw p0

    .line 40
    :cond_2
    const-string p1, "startIndex should be non-negative, but is "

    .line 41
    .line 42
    invoke-static {p1, p2}, Lk36;->o(Ljava/lang/String;I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-static {p1}, Llac;->d(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    throw p0
.end method


# virtual methods
.method public final a(I)Lgda;
    .locals 3

    .line 1
    iget v0, p0, Lvbb;->c:I

    .line 2
    .line 3
    iget v1, p0, Lvbb;->b:I

    .line 4
    .line 5
    sub-int v2, v0, v1

    .line 6
    .line 7
    if-lt p1, v2, :cond_0

    .line 8
    .line 9
    sget-object p0, Lqo3;->a:Lqo3;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    new-instance v2, Lvbb;

    .line 13
    .line 14
    iget-object p0, p0, Lvbb;->a:Lgda;

    .line 15
    .line 16
    add-int/2addr v1, p1

    .line 17
    invoke-direct {v2, p0, v1, v0}, Lvbb;-><init>(Lgda;II)V

    .line 18
    .line 19
    .line 20
    return-object v2
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 1

    .line 1
    new-instance v0, Ljb7;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ljb7;-><init>(Lvbb;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final take()Lgda;
    .locals 3

    .line 1
    iget v0, p0, Lvbb;->c:I

    .line 2
    .line 3
    iget v1, p0, Lvbb;->b:I

    .line 4
    .line 5
    sub-int/2addr v0, v1

    .line 6
    const/16 v2, 0xa

    .line 7
    .line 8
    if-lt v2, v0, :cond_0

    .line 9
    .line 10
    return-object p0

    .line 11
    :cond_0
    new-instance v0, Lvbb;

    .line 12
    .line 13
    add-int/lit8 v2, v1, 0xa

    .line 14
    .line 15
    iget-object p0, p0, Lvbb;->a:Lgda;

    .line 16
    .line 17
    invoke-direct {v0, p0, v1, v2}, Lvbb;-><init>(Lgda;II)V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method
