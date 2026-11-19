.class public final Lew;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final a:Lk4c;

.field public final b:Ljava/lang/Object;

.field public final c:Lpy;

.field public final d:Lw58;

.field public final e:Lw58;

.field public final f:Lpc7;

.field public final g:Ls2b;

.field public final h:Luy;

.field public final i:Luy;

.field public final j:Luy;

.field public final k:Luy;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lk4c;Ljava/lang/Object;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lew;->a:Lk4c;

    .line 5
    .line 6
    iput-object p3, p0, Lew;->b:Ljava/lang/Object;

    .line 7
    .line 8
    new-instance v0, Lpy;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    const/16 v2, 0x3c

    .line 12
    .line 13
    invoke-direct {v0, p2, p1, v1, v2}, Lpy;-><init>(Lk4c;Ljava/lang/Object;Luy;I)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lew;->c:Lpy;

    .line 17
    .line 18
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 19
    .line 20
    invoke-static {p2}, Ld6e;->y(Ljava/lang/Object;)Lw58;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    iput-object p2, p0, Lew;->d:Lw58;

    .line 25
    .line 26
    invoke-static {p1}, Ld6e;->y(Ljava/lang/Object;)Lw58;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iput-object p1, p0, Lew;->e:Lw58;

    .line 31
    .line 32
    new-instance p1, Lpc7;

    .line 33
    .line 34
    invoke-direct {p1}, Lpc7;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Lew;->f:Lpc7;

    .line 38
    .line 39
    new-instance p1, Ls2b;

    .line 40
    .line 41
    const/4 p2, 0x3

    .line 42
    invoke-direct {p1, p3, p2}, Ls2b;-><init>(Ljava/lang/Object;I)V

    .line 43
    .line 44
    .line 45
    iput-object p1, p0, Lew;->g:Ls2b;

    .line 46
    .line 47
    iget-object p1, v0, Lpy;->c:Luy;

    .line 48
    .line 49
    instance-of p2, p1, Lqy;

    .line 50
    .line 51
    if-eqz p2, :cond_0

    .line 52
    .line 53
    sget-object p3, Lt21;->e:Lqy;

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    instance-of p3, p1, Lry;

    .line 57
    .line 58
    if-eqz p3, :cond_1

    .line 59
    .line 60
    sget-object p3, Lt21;->f:Lry;

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    instance-of p3, p1, Lsy;

    .line 64
    .line 65
    if-eqz p3, :cond_2

    .line 66
    .line 67
    sget-object p3, Lt21;->H:Lsy;

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_2
    sget-object p3, Lt21;->I:Lty;

    .line 71
    .line 72
    :goto_0
    iput-object p3, p0, Lew;->h:Luy;

    .line 73
    .line 74
    if-eqz p2, :cond_3

    .line 75
    .line 76
    sget-object p1, Lt21;->a:Lqy;

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_3
    instance-of p2, p1, Lry;

    .line 80
    .line 81
    if-eqz p2, :cond_4

    .line 82
    .line 83
    sget-object p1, Lt21;->b:Lry;

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_4
    instance-of p1, p1, Lsy;

    .line 87
    .line 88
    if-eqz p1, :cond_5

    .line 89
    .line 90
    sget-object p1, Lt21;->c:Lsy;

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_5
    sget-object p1, Lt21;->d:Lty;

    .line 94
    .line 95
    :goto_1
    iput-object p1, p0, Lew;->i:Luy;

    .line 96
    .line 97
    iput-object p3, p0, Lew;->j:Luy;

    .line 98
    .line 99
    iput-object p1, p0, Lew;->k:Luy;

    .line 100
    .line 101
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lk4c;Ljava/lang/Object;I)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    .line 102
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lew;-><init>(Ljava/lang/Object;Lk4c;Ljava/lang/Object;)V

    return-void
.end method

.method public static a(Lew;Ljava/lang/Object;Loy;Lzh4;Lxc2;I)Ljava/lang/Object;
    .locals 10

    .line 1
    and-int/lit8 v0, p5, 0x2

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p2, p0, Lew;->g:Ls2b;

    .line 6
    .line 7
    :cond_0
    move-object v1, p2

    .line 8
    iget-object p2, p0, Lew;->a:Lk4c;

    .line 9
    .line 10
    iget-object p2, p2, Lk4c;->b:Lzh4;

    .line 11
    .line 12
    iget-object v0, p0, Lew;->c:Lpy;

    .line 13
    .line 14
    iget-object v0, v0, Lpy;->c:Luy;

    .line 15
    .line 16
    invoke-interface {p2, v0}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    and-int/lit8 p5, p5, 0x8

    .line 21
    .line 22
    if-eqz p5, :cond_1

    .line 23
    .line 24
    const/4 p3, 0x0

    .line 25
    :cond_1
    move-object v8, p3

    .line 26
    invoke-virtual {p0}, Lew;->d()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    iget-object v2, p0, Lew;->a:Lk4c;

    .line 31
    .line 32
    new-instance v0, Lakb;

    .line 33
    .line 34
    iget-object p3, v2, Lk4c;->a:Lzh4;

    .line 35
    .line 36
    invoke-interface {p3, p2}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p3

    .line 40
    move-object v5, p3

    .line 41
    check-cast v5, Luy;

    .line 42
    .line 43
    move-object v4, p1

    .line 44
    invoke-direct/range {v0 .. v5}, Lakb;-><init>(Loy;Lk4c;Ljava/lang/Object;Ljava/lang/Object;Luy;)V

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Lew;->c:Lpy;

    .line 48
    .line 49
    iget-wide v6, p1, Lpy;->d:J

    .line 50
    .line 51
    iget-object p1, p0, Lew;->f:Lpc7;

    .line 52
    .line 53
    new-instance v2, Lbw;

    .line 54
    .line 55
    const/4 v9, 0x0

    .line 56
    move-object v3, p0

    .line 57
    move-object v4, p2

    .line 58
    move-object v5, v0

    .line 59
    invoke-direct/range {v2 .. v9}, Lbw;-><init>(Lew;Ljava/lang/Object;Lakb;JLzh4;Lxc2;)V

    .line 60
    .line 61
    .line 62
    invoke-static {p1, v2, p4}, Lpc7;->a(Lpc7;Lzh4;Lxc2;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    return-object p0
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Lew;->h:Luy;

    .line 2
    .line 3
    iget-object v1, p0, Lew;->j:Luy;

    .line 4
    .line 5
    invoke-static {v1, v0}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object v2, p0, Lew;->k:Luy;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lew;->i:Luy;

    .line 14
    .line 15
    invoke-static {v2, v0}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_4

    .line 20
    .line 21
    :cond_0
    iget-object p0, p0, Lew;->a:Lk4c;

    .line 22
    .line 23
    iget-object v0, p0, Lk4c;->a:Lzh4;

    .line 24
    .line 25
    invoke-interface {v0, p1}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Luy;

    .line 30
    .line 31
    invoke-virtual {v0}, Luy;->b()I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    const/4 v4, 0x0

    .line 36
    move v5, v4

    .line 37
    :goto_0
    if-ge v4, v3, :cond_3

    .line 38
    .line 39
    invoke-virtual {v0, v4}, Luy;->a(I)F

    .line 40
    .line 41
    .line 42
    move-result v6

    .line 43
    invoke-virtual {v1, v4}, Luy;->a(I)F

    .line 44
    .line 45
    .line 46
    move-result v7

    .line 47
    cmpg-float v6, v6, v7

    .line 48
    .line 49
    if-ltz v6, :cond_1

    .line 50
    .line 51
    invoke-virtual {v0, v4}, Luy;->a(I)F

    .line 52
    .line 53
    .line 54
    move-result v6

    .line 55
    invoke-virtual {v2, v4}, Luy;->a(I)F

    .line 56
    .line 57
    .line 58
    move-result v7

    .line 59
    cmpl-float v6, v6, v7

    .line 60
    .line 61
    if-lez v6, :cond_2

    .line 62
    .line 63
    :cond_1
    invoke-virtual {v0, v4}, Luy;->a(I)F

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    invoke-virtual {v1, v4}, Luy;->a(I)F

    .line 68
    .line 69
    .line 70
    move-result v6

    .line 71
    invoke-virtual {v2, v4}, Luy;->a(I)F

    .line 72
    .line 73
    .line 74
    move-result v7

    .line 75
    invoke-static {v5, v6, v7}, Laq2;->w(FFF)F

    .line 76
    .line 77
    .line 78
    move-result v5

    .line 79
    invoke-virtual {v0, v4, v5}, Luy;->e(IF)V

    .line 80
    .line 81
    .line 82
    const/4 v5, 0x1

    .line 83
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_3
    if-eqz v5, :cond_4

    .line 87
    .line 88
    iget-object p0, p0, Lk4c;->b:Lzh4;

    .line 89
    .line 90
    invoke-interface {p0, v0}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    return-object p0

    .line 95
    :cond_4
    return-object p1
.end method

.method public final c()V
    .locals 3

    .line 1
    iget-object v0, p0, Lew;->c:Lpy;

    .line 2
    .line 3
    iget-object v1, v0, Lpy;->c:Luy;

    .line 4
    .line 5
    invoke-virtual {v1}, Luy;->d()V

    .line 6
    .line 7
    .line 8
    const-wide/high16 v1, -0x8000000000000000L

    .line 9
    .line 10
    iput-wide v1, v0, Lpy;->d:J

    .line 11
    .line 12
    iget-object p0, p0, Lew;->d:Lw58;

    .line 13
    .line 14
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lw58;->setValue(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final d()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lew;->c:Lpy;

    .line 2
    .line 3
    iget-object p0, p0, Lpy;->b:Lw58;

    .line 4
    .line 5
    invoke-virtual {p0}, Lw58;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final e(Lxc2;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lcw;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, p2, v1}, Lcw;-><init>(Lew;Ljava/lang/Object;Lxc2;)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lew;->f:Lpc7;

    .line 8
    .line 9
    invoke-static {p0, v0, p1}, Lpc7;->a(Lpc7;Lzh4;Lxc2;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    sget-object p1, Lie2;->a:Lie2;

    .line 14
    .line 15
    if-ne p0, p1, :cond_0

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_0
    sget-object p0, Lu8c;->a:Lu8c;

    .line 19
    .line 20
    return-object p0
.end method

.method public final f(Lrdb;)Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Ldw;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, p0, v1, v2}, Ldw;-><init>(Ljava/lang/Object;Lxc2;B)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lew;->f:Lpc7;

    .line 9
    .line 10
    invoke-static {p0, v0, p1}, Lpc7;->a(Lpc7;Lzh4;Lxc2;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    sget-object p1, Lie2;->a:Lie2;

    .line 15
    .line 16
    if-ne p0, p1, :cond_0

    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_0
    sget-object p0, Lu8c;->a:Lu8c;

    .line 20
    .line 21
    return-object p0
.end method
