.class public final Lqtb;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lptb;


# instance fields
.field public final a:Z

.field public final b:Lw58;

.field public final c:Lt58;

.field public final d:Lt58;


# direct methods
.method public constructor <init>(IIZ)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    if-ltz p1, :cond_1

    .line 6
    .line 7
    const/16 v1, 0x18

    .line 8
    .line 9
    if-ge p1, v1, :cond_1

    .line 10
    .line 11
    if-ltz p2, :cond_0

    .line 12
    .line 13
    const/16 v1, 0x3c

    .line 14
    .line 15
    if-ge p2, v1, :cond_0

    .line 16
    .line 17
    iput-boolean p3, p0, Lqtb;->a:Z

    .line 18
    .line 19
    new-instance p3, Lotb;

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    invoke-direct {p3, v0}, Lotb;-><init>(I)V

    .line 23
    .line 24
    .line 25
    invoke-static {p3}, Ld6e;->y(Ljava/lang/Object;)Lw58;

    .line 26
    .line 27
    .line 28
    move-result-object p3

    .line 29
    iput-object p3, p0, Lqtb;->b:Lw58;

    .line 30
    .line 31
    new-instance p3, Lt58;

    .line 32
    .line 33
    invoke-direct {p3, p1}, Lt58;-><init>(I)V

    .line 34
    .line 35
    .line 36
    iput-object p3, p0, Lqtb;->c:Lt58;

    .line 37
    .line 38
    new-instance p1, Lt58;

    .line 39
    .line 40
    invoke-direct {p1, p2}, Lt58;-><init>(I)V

    .line 41
    .line 42
    .line 43
    iput-object p1, p0, Lqtb;->d:Lt58;

    .line 44
    .line 45
    return-void

    .line 46
    :cond_0
    const-string p0, "initialMinute should be in [0..59] range"

    .line 47
    .line 48
    invoke-static {p0}, Lfw7;->y(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw v0

    .line 52
    :cond_1
    const-string p0, "initialHour should in [0..23] range"

    .line 53
    .line 54
    invoke-static {p0}, Lfw7;->y(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw v0
.end method


# virtual methods
.method public final a(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lqtb;->c:Lt58;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lt58;->i(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final b()I
    .locals 0

    .line 1
    iget-object p0, p0, Lqtb;->d:Lt58;

    .line 2
    .line 3
    invoke-virtual {p0}, Lt58;->h()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final c()I
    .locals 0

    .line 1
    iget-object p0, p0, Lqtb;->b:Lw58;

    .line 2
    .line 3
    invoke-virtual {p0}, Lw58;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lotb;

    .line 8
    .line 9
    iget-boolean p0, p0, Lotb;->a:Z

    .line 10
    .line 11
    return p0
.end method

.method public final d()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lqtb;->a:Z

    .line 2
    .line 3
    return p0
.end method

.method public final e()I
    .locals 0

    .line 1
    iget-object p0, p0, Lqtb;->c:Lt58;

    .line 2
    .line 3
    invoke-virtual {p0}, Lt58;->h()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final f(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lqtb;->d:Lt58;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lt58;->i(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
