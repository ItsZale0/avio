.class public final Lzm;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lptb;


# instance fields
.field public final a:Lqtb;

.field public final b:Lii9;

.field public final c:Lw58;

.field public d:F

.field public e:F

.field public f:Lew;

.field public final g:Loc7;


# direct methods
.method public constructor <init>(Lqtb;Lii9;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzm;->a:Lqtb;

    .line 5
    .line 6
    iput-object p2, p0, Lzm;->b:Lii9;

    .line 7
    .line 8
    new-instance p2, Lwc3;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-direct {p2, v0}, Lwc3;-><init>(F)V

    .line 12
    .line 13
    .line 14
    invoke-static {p2}, Ld6e;->y(Ljava/lang/Object;)Lw58;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    iput-object p2, p0, Lzm;->c:Lw58;

    .line 19
    .line 20
    iget-object p2, p1, Lqtb;->c:Lt58;

    .line 21
    .line 22
    invoke-virtual {p2}, Lt58;->h()I

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    rem-int/lit8 p2, p2, 0xc

    .line 27
    .line 28
    int-to-float p2, p2

    .line 29
    const v0, 0x3f060a92

    .line 30
    .line 31
    .line 32
    mul-float/2addr p2, v0

    .line 33
    const v0, 0x3fc90fdb

    .line 34
    .line 35
    .line 36
    sub-float/2addr p2, v0

    .line 37
    iput p2, p0, Lzm;->d:F

    .line 38
    .line 39
    iget-object p1, p1, Lqtb;->d:Lt58;

    .line 40
    .line 41
    invoke-virtual {p1}, Lt58;->h()I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    int-to-float p1, p1

    .line 46
    const p2, 0x3dd67750

    .line 47
    .line 48
    .line 49
    mul-float/2addr p1, p2

    .line 50
    sub-float/2addr p1, v0

    .line 51
    iput p1, p0, Lzm;->e:F

    .line 52
    .line 53
    iget p1, p0, Lzm;->d:F

    .line 54
    .line 55
    invoke-static {p1}, Lt21;->a(F)Lew;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    iput-object p1, p0, Lzm;->f:Lew;

    .line 60
    .line 61
    new-instance p1, Loc7;

    .line 62
    .line 63
    invoke-direct {p1}, Loc7;-><init>()V

    .line 64
    .line 65
    .line 66
    iput-object p1, p0, Lzm;->g:Loc7;

    .line 67
    .line 68
    return-void
.end method

.method public static h(F)F
    .locals 6

    .line 1
    float-to-double v0, p0

    .line 2
    const-wide v2, 0x401921fb54442d18L    # 6.283185307179586

    .line 3
    .line 4
    .line 5
    .line 6
    .line 7
    rem-double/2addr v0, v2

    .line 8
    const-wide/16 v4, 0x0

    .line 9
    .line 10
    cmpg-double p0, v0, v4

    .line 11
    .line 12
    if-gez p0, :cond_0

    .line 13
    .line 14
    add-double/2addr v0, v2

    .line 15
    :cond_0
    double-to-float p0, v0

    .line 16
    return p0
.end method


# virtual methods
.method public final a(I)V
    .locals 2

    .line 1
    rem-int/lit8 v0, p1, 0xc

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    const v1, 0x3f060a92

    .line 5
    .line 6
    .line 7
    mul-float/2addr v0, v1

    .line 8
    const v1, 0x3fc90fdb

    .line 9
    .line 10
    .line 11
    sub-float/2addr v0, v1

    .line 12
    iput v0, p0, Lzm;->d:F

    .line 13
    .line 14
    iget-object v0, p0, Lzm;->a:Lqtb;

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Lqtb;->a(I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Lqtb;->c()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-nez p1, :cond_0

    .line 24
    .line 25
    iget p1, p0, Lzm;->d:F

    .line 26
    .line 27
    invoke-static {p1}, Lt21;->a(F)Lew;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iput-object p1, p0, Lzm;->f:Lew;

    .line 32
    .line 33
    :cond_0
    return-void
.end method

.method public final b()I
    .locals 0

    .line 1
    iget-object p0, p0, Lzm;->a:Lqtb;

    .line 2
    .line 3
    iget-object p0, p0, Lqtb;->d:Lt58;

    .line 4
    .line 5
    invoke-virtual {p0}, Lt58;->h()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final c()I
    .locals 0

    .line 1
    iget-object p0, p0, Lzm;->a:Lqtb;

    .line 2
    .line 3
    invoke-virtual {p0}, Lqtb;->c()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final d()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lzm;->a:Lqtb;

    .line 2
    .line 3
    iget-boolean p0, p0, Lqtb;->a:Z

    .line 4
    .line 5
    return p0
.end method

.method public final e()I
    .locals 0

    .line 1
    iget-object p0, p0, Lzm;->a:Lqtb;

    .line 2
    .line 3
    iget-object p0, p0, Lqtb;->c:Lt58;

    .line 4
    .line 5
    invoke-virtual {p0}, Lt58;->h()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final f(F)F
    .locals 2

    .line 1
    iget-object v0, p0, Lzm;->f:Lew;

    .line 2
    .line 3
    invoke-virtual {v0}, Lew;->d()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    sub-float/2addr v0, p1

    .line 14
    :goto_0
    const p1, 0x40490fdb    # (float)Math.PI

    .line 15
    .line 16
    .line 17
    cmpl-float p1, v0, p1

    .line 18
    .line 19
    const v1, 0x40c90fdb

    .line 20
    .line 21
    .line 22
    if-lez p1, :cond_0

    .line 23
    .line 24
    sub-float/2addr v0, v1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    :goto_1
    const p1, -0x3fb6f025

    .line 27
    .line 28
    .line 29
    cmpg-float p1, v0, p1

    .line 30
    .line 31
    if-gtz p1, :cond_1

    .line 32
    .line 33
    add-float/2addr v0, v1

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    iget-object p0, p0, Lzm;->f:Lew;

    .line 36
    .line 37
    invoke-virtual {p0}, Lew;->d()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    check-cast p0, Ljava/lang/Number;

    .line 42
    .line 43
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    sub-float/2addr p0, v0

    .line 48
    return p0
.end method

.method public final g()F
    .locals 0

    .line 1
    iget-object p0, p0, Lzm;->c:Lw58;

    .line 2
    .line 3
    invoke-virtual {p0}, Lw58;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lwc3;

    .line 8
    .line 9
    iget p0, p0, Lwc3;->a:F

    .line 10
    .line 11
    return p0
.end method

.method public final i(I)V
    .locals 1

    .line 1
    iget-object p0, p0, Lzm;->a:Lqtb;

    .line 2
    .line 3
    iget-object p0, p0, Lqtb;->b:Lw58;

    .line 4
    .line 5
    new-instance v0, Lotb;

    .line 6
    .line 7
    invoke-direct {v0, p1}, Lotb;-><init>(I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lw58;->setValue(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
