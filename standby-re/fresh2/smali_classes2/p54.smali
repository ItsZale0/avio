.class public final Lp54;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public a:F

.field public b:F

.field public c:F

.field public d:F

.field public final e:Lew;

.field public f:Lyh5;

.field public g:Lyh5;


# direct methods
.method public constructor <init>(FFFF)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lp54;->a:F

    .line 5
    .line 6
    iput p2, p0, Lp54;->b:F

    .line 7
    .line 8
    iput p3, p0, Lp54;->c:F

    .line 9
    .line 10
    iput p4, p0, Lp54;->d:F

    .line 11
    .line 12
    new-instance p2, Lew;

    .line 13
    .line 14
    new-instance p3, Lwc3;

    .line 15
    .line 16
    invoke-direct {p3, p1}, Lwc3;-><init>(F)V

    .line 17
    .line 18
    .line 19
    sget-object p1, Lwl7;->i:Lk4c;

    .line 20
    .line 21
    const/4 p4, 0x0

    .line 22
    const/16 v0, 0xc

    .line 23
    .line 24
    invoke-direct {p2, p3, p1, p4, v0}, Lew;-><init>(Ljava/lang/Object;Lk4c;Ljava/lang/Object;I)V

    .line 25
    .line 26
    .line 27
    iput-object p2, p0, Lp54;->e:Lew;

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final a(Lyh5;Lyc2;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lp54;->e:Lew;

    .line 2
    .line 3
    instance-of v1, p2, Ln54;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, p2

    .line 8
    check-cast v1, Ln54;

    .line 9
    .line 10
    iget v2, v1, Ln54;->d:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Ln54;->d:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Ln54;

    .line 23
    .line 24
    invoke-direct {v1, p0, p2}, Ln54;-><init>(Lp54;Lyc2;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p2, v1, Ln54;->b:Ljava/lang/Object;

    .line 28
    .line 29
    iget v2, v1, Ln54;->d:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    iget-object p1, v1, Ln54;->a:Lyh5;

    .line 37
    .line 38
    :try_start_0
    invoke-static {p2}, Lcdc;->y0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-static {p0}, Ljs;->o(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 p0, 0x0

    .line 48
    return-object p0

    .line 49
    :cond_2
    invoke-static {p2}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    instance-of p2, p1, Lvv8;

    .line 53
    .line 54
    if-eqz p2, :cond_3

    .line 55
    .line 56
    iget p2, p0, Lp54;->b:F

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_3
    instance-of p2, p1, Lk25;

    .line 60
    .line 61
    if-eqz p2, :cond_4

    .line 62
    .line 63
    iget p2, p0, Lp54;->c:F

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_4
    instance-of p2, p1, Lla4;

    .line 67
    .line 68
    if-eqz p2, :cond_5

    .line 69
    .line 70
    iget p2, p0, Lp54;->d:F

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_5
    iget p2, p0, Lp54;->a:F

    .line 74
    .line 75
    :goto_1
    iput-object p1, p0, Lp54;->g:Lyh5;

    .line 76
    .line 77
    :try_start_1
    iget-object v2, v0, Lew;->e:Lw58;

    .line 78
    .line 79
    invoke-virtual {v2}, Lw58;->getValue()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    check-cast v2, Lwc3;

    .line 84
    .line 85
    iget v2, v2, Lwc3;->a:F

    .line 86
    .line 87
    invoke-static {v2, p2}, Lwc3;->b(FF)Z

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    if-nez v2, :cond_6

    .line 92
    .line 93
    iget-object v2, p0, Lp54;->f:Lyh5;

    .line 94
    .line 95
    iput-object p1, v1, Ln54;->a:Lyh5;

    .line 96
    .line 97
    iput v3, v1, Ln54;->d:I

    .line 98
    .line 99
    invoke-static {v0, p2, v2, p1, v1}, Lom3;->a(Lew;FLyh5;Lyh5;Lyc2;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 103
    sget-object v0, Lie2;->a:Lie2;

    .line 104
    .line 105
    if-ne p2, v0, :cond_6

    .line 106
    .line 107
    return-object v0

    .line 108
    :cond_6
    :goto_2
    iput-object p1, p0, Lp54;->f:Lyh5;

    .line 109
    .line 110
    sget-object p0, Lu8c;->a:Lu8c;

    .line 111
    .line 112
    return-object p0

    .line 113
    :catchall_0
    move-exception p2

    .line 114
    iput-object p1, p0, Lp54;->f:Lyh5;

    .line 115
    .line 116
    throw p2
.end method

.method public final b(Lyc2;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p1, Lo54;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lo54;

    .line 7
    .line 8
    iget v1, v0, Lo54;->c:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lo54;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lo54;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lo54;-><init>(Lp54;Lyc2;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lo54;->a:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lo54;->c:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    if-ne v1, v2, :cond_1

    .line 33
    .line 34
    :try_start_0
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 39
    .line 40
    invoke-static {p0}, Ljs;->o(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/4 p0, 0x0

    .line 44
    return-object p0

    .line 45
    :cond_2
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Lp54;->g:Lyh5;

    .line 49
    .line 50
    instance-of v1, p1, Lvv8;

    .line 51
    .line 52
    if-eqz v1, :cond_3

    .line 53
    .line 54
    iget p1, p0, Lp54;->b:F

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_3
    instance-of v1, p1, Lk25;

    .line 58
    .line 59
    if-eqz v1, :cond_4

    .line 60
    .line 61
    iget p1, p0, Lp54;->c:F

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_4
    instance-of p1, p1, Lla4;

    .line 65
    .line 66
    if-eqz p1, :cond_5

    .line 67
    .line 68
    iget p1, p0, Lp54;->d:F

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_5
    iget p1, p0, Lp54;->a:F

    .line 72
    .line 73
    :goto_1
    iget-object v1, p0, Lp54;->e:Lew;

    .line 74
    .line 75
    iget-object v3, v1, Lew;->e:Lw58;

    .line 76
    .line 77
    invoke-virtual {v3}, Lw58;->getValue()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    check-cast v3, Lwc3;

    .line 82
    .line 83
    iget v3, v3, Lwc3;->a:F

    .line 84
    .line 85
    invoke-static {v3, p1}, Lwc3;->b(FF)Z

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    if-nez v3, :cond_7

    .line 90
    .line 91
    :try_start_1
    new-instance v3, Lwc3;

    .line 92
    .line 93
    invoke-direct {v3, p1}, Lwc3;-><init>(F)V

    .line 94
    .line 95
    .line 96
    iput v2, v0, Lo54;->c:I

    .line 97
    .line 98
    invoke-virtual {v1, v0, v3}, Lew;->e(Lxc2;Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 102
    sget-object v0, Lie2;->a:Lie2;

    .line 103
    .line 104
    if-ne p1, v0, :cond_6

    .line 105
    .line 106
    return-object v0

    .line 107
    :cond_6
    :goto_2
    iget-object p1, p0, Lp54;->g:Lyh5;

    .line 108
    .line 109
    iput-object p1, p0, Lp54;->f:Lyh5;

    .line 110
    .line 111
    goto :goto_3

    .line 112
    :catchall_0
    move-exception p1

    .line 113
    iget-object v0, p0, Lp54;->g:Lyh5;

    .line 114
    .line 115
    iput-object v0, p0, Lp54;->f:Lyh5;

    .line 116
    .line 117
    throw p1

    .line 118
    :cond_7
    :goto_3
    sget-object p0, Lu8c;->a:Lu8c;

    .line 119
    .line 120
    return-object p0
.end method
