.class public final Lx8a;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lw7a;


# instance fields
.field public final synthetic a:Lb9a;

.field public final synthetic b:Lz8a;


# direct methods
.method public constructor <init>(Lb9a;Lz8a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lx8a;->a:Lb9a;

    .line 5
    .line 6
    iput-object p2, p0, Lx8a;->b:Lz8a;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(F)F
    .locals 4

    .line 1
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    cmpg-float v0, v0, v1

    .line 7
    .line 8
    iget-object v1, p0, Lx8a;->a:Lb9a;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, v1, Lb9a;->h:Lk8a;

    .line 13
    .line 14
    invoke-virtual {v0}, Lk8a;->invoke()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Ljava/lang/Boolean;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    :cond_0
    invoke-virtual {v1, p1}, Lb9a;->i(F)J

    .line 27
    .line 28
    .line 29
    move-result-wide v2

    .line 30
    invoke-virtual {v1, v2, v3}, Lb9a;->f(J)J

    .line 31
    .line 32
    .line 33
    move-result-wide v2

    .line 34
    const/4 p1, 0x2

    .line 35
    iget-object p0, p0, Lx8a;->b:Lz8a;

    .line 36
    .line 37
    invoke-virtual {p0, p1, v2, v3}, Lz8a;->a(IJ)J

    .line 38
    .line 39
    .line 40
    move-result-wide p0

    .line 41
    invoke-virtual {v1, p0, p1}, Lb9a;->h(J)F

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    invoke-virtual {v1, p0}, Lb9a;->e(F)F

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    return p0

    .line 50
    :cond_1
    new-instance p0, Lz44;

    .line 51
    .line 52
    const-string p1, "The fling animation was cancelled"

    .line 53
    .line 54
    invoke-direct {p0, p1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw p0
.end method
