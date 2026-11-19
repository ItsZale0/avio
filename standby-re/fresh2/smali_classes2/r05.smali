.class public final Lr05;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public a:Lfpb;

.field public final b:Lur4;

.field public final c:Lur4;


# direct methods
.method public constructor <init>(Landroid/graphics/Typeface;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const-string v1, "1"

    .line 8
    .line 9
    invoke-static {p1, v1}, Lrkf;->t(Landroid/graphics/Typeface;Ljava/lang/String;)Lur4;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move-object v1, v0

    .line 15
    :goto_0
    iput-object v1, p0, Lr05;->b:Lur4;

    .line 16
    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    const-string v0, "0"

    .line 20
    .line 21
    invoke-static {p1, v0}, Lrkf;->t(Landroid/graphics/Typeface;Ljava/lang/String;)Lur4;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    :cond_1
    iput-object v0, p0, Lr05;->c:Lur4;

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final a()Lv92;
    .locals 9

    .line 1
    iget-object v0, p0, Lr05;->a:Lfpb;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, v0, Lfpb;->a:Lepb;

    .line 6
    .line 7
    iget-object v2, p0, Lr05;->b:Lur4;

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lr05;->c:Lur4;

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    iget-object v3, v1, Lepb;->b:Lxpb;

    .line 16
    .line 17
    iget-object v3, v3, Lxpb;->a:Lj1b;

    .line 18
    .line 19
    iget-wide v3, v3, Lj1b;->b:J

    .line 20
    .line 21
    invoke-static {v3, v4}, Lbqb;->e(J)Z

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    if-nez v5, :cond_1

    .line 26
    .line 27
    :cond_0
    const/4 p0, 0x0

    .line 28
    return-object p0

    .line 29
    :cond_1
    iget-object v1, v1, Lepb;->g:La23;

    .line 30
    .line 31
    invoke-interface {v1, v3, v4}, La23;->J0(J)F

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    new-instance v3, Lv92;

    .line 36
    .line 37
    iget v4, v2, Lur4;->b:F

    .line 38
    .line 39
    mul-float/2addr v4, v1

    .line 40
    iget v2, v2, Lur4;->d:F

    .line 41
    .line 42
    mul-float v5, v2, v1

    .line 43
    .line 44
    const/4 v2, 0x0

    .line 45
    invoke-virtual {v0, v2}, Lfpb;->i(I)F

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    iget v7, p0, Lur4;->a:F

    .line 50
    .line 51
    mul-float/2addr v7, v1

    .line 52
    add-float/2addr v6, v7

    .line 53
    invoke-virtual {v0, v2}, Lfpb;->j(I)F

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    iget v7, p0, Lur4;->e:F

    .line 58
    .line 59
    iget p0, p0, Lur4;->c:F

    .line 60
    .line 61
    sub-float/2addr v7, p0

    .line 62
    mul-float/2addr v7, v1

    .line 63
    sub-float v7, v2, v7

    .line 64
    .line 65
    iget-wide v0, v0, Lfpb;->c:J

    .line 66
    .line 67
    const/16 p0, 0x20

    .line 68
    .line 69
    shr-long/2addr v0, p0

    .line 70
    long-to-int v8, v0

    .line 71
    invoke-direct/range {v3 .. v8}, Lv92;-><init>(FFFFI)V

    .line 72
    .line 73
    .line 74
    return-object v3
.end method
