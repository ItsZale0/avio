.class public final Lqlg;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lkjg;


# instance fields
.field public final a:Lqmh;

.field public final b:Lqmh;

.field public final c:Lqmh;

.field public final d:Z

.field public final e:J

.field public final f:Z

.field public final g:Z


# direct methods
.method public constructor <init>(Lqmh;Lqmh;Lqmh;ZJZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqlg;->a:Lqmh;

    .line 5
    .line 6
    iput-object p2, p0, Lqlg;->b:Lqmh;

    .line 7
    .line 8
    iput-object p3, p0, Lqlg;->c:Lqmh;

    .line 9
    .line 10
    iput-boolean p4, p0, Lqlg;->d:Z

    .line 11
    .line 12
    iput-wide p5, p0, Lqlg;->e:J

    .line 13
    .line 14
    iput-boolean p7, p0, Lqlg;->f:Z

    .line 15
    .line 16
    iput-boolean p8, p0, Lqlg;->g:Z

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)Lbh6;
    .locals 0

    .line 1
    iget-object p0, p0, Lqlg;->b:Lqmh;

    .line 2
    .line 3
    invoke-interface {p0}, Lqmh;->zzb()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lkmg;

    .line 8
    .line 9
    invoke-interface {p0, p1}, Lkmg;->a(Landroid/content/Context;)Lsyg;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final b(Landroid/view/MotionEvent;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lqlg;->b:Lqmh;

    .line 2
    .line 3
    invoke-interface {p0}, Lqmh;->zzb()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lkmg;

    .line 8
    .line 9
    invoke-interface {p0, p1}, Lkmg;->b(Landroid/view/MotionEvent;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final c(Landroid/content/Context;Landroid/view/View;Landroid/app/Activity;)Lbh6;
    .locals 0

    .line 1
    iget-object p0, p0, Lqlg;->b:Lqmh;

    .line 2
    .line 3
    invoke-interface {p0}, Lqmh;->zzb()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lkmg;

    .line 8
    .line 9
    invoke-interface {p0, p1, p2, p3}, Lkmg;->c(Landroid/content/Context;Landroid/view/View;Landroid/app/Activity;)Lsyg;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final d(Landroid/content/Context;Ljava/lang/String;Landroid/view/View;)Lbh6;
    .locals 0

    .line 1
    iget-object p0, p0, Lqlg;->b:Lqmh;

    .line 2
    .line 3
    invoke-interface {p0}, Lqmh;->zzb()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lkmg;

    .line 8
    .line 9
    invoke-interface {p0, p1, p2, p3}, Lkmg;->d(Landroid/content/Context;Ljava/lang/String;Landroid/view/View;)Lsyg;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final zza()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lqlg;->b:Lqmh;

    .line 2
    .line 3
    invoke-interface {p0}, Lqmh;->zzb()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lkmg;

    .line 8
    .line 9
    invoke-interface {p0}, Lkmg;->zza()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final zzb()Lbh6;
    .locals 5

    .line 1
    iget-object v0, p0, Lqlg;->b:Lqmh;

    .line 2
    .line 3
    invoke-interface {v0}, Lqmh;->zzb()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lkmg;

    .line 8
    .line 9
    invoke-interface {v0}, Lkmg;->zzg()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x4

    .line 14
    iget-object v2, p0, Lqlg;->c:Lqmh;

    .line 15
    .line 16
    sget-object v3, Lpxg;->a:Lpxg;

    .line 17
    .line 18
    const-class v4, Ljava/lang/Throwable;

    .line 19
    .line 20
    if-ne v0, v1, :cond_0

    .line 21
    .line 22
    iget-boolean v0, p0, Lqlg;->f:Z

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    iget-boolean v0, p0, Lqlg;->g:Z

    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    invoke-interface {v2}, Lqmh;->zzb()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Ling;

    .line 35
    .line 36
    invoke-interface {v0}, Ling;->zza()Lcyg;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-static {v0}, Lrxg;->s(Lbh6;)Lrxg;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    sget-object v1, Lrqd;->z:Lrqd;

    .line 45
    .line 46
    invoke-static {v0, v4, v1, v3}, Lfxh;->t(Lbh6;Ljava/lang/Class;Ljqg;Ljava/util/concurrent/Executor;)Lkwg;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    new-instance v1, Lklg;

    .line 51
    .line 52
    const/4 v2, 0x0

    .line 53
    invoke-direct {v1, p0, v2}, Lklg;-><init>(Lqlg;B)V

    .line 54
    .line 55
    .line 56
    invoke-static {v0, v1, v3}, Lfxh;->w(Lbh6;Lkxg;Ljava/util/concurrent/Executor;)Lcxg;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    return-object p0

    .line 61
    :cond_0
    iget-boolean v0, p0, Lqlg;->d:Z

    .line 62
    .line 63
    if-eqz v0, :cond_1

    .line 64
    .line 65
    iget-object v0, p0, Lqlg;->a:Lqmh;

    .line 66
    .line 67
    invoke-interface {v0}, Lqmh;->zzb()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    check-cast v0, Lzlg;

    .line 72
    .line 73
    invoke-virtual {v0}, Lzlg;->a()Lrxg;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-static {v0}, Lrxg;->s(Lbh6;)Lrxg;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    sget-object v1, Lrqd;->y:Lrqd;

    .line 82
    .line 83
    invoke-static {v0, v4, v1, v3}, Lfxh;->t(Lbh6;Ljava/lang/Class;Ljqg;Ljava/util/concurrent/Executor;)Lkwg;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    new-instance v1, Lklg;

    .line 88
    .line 89
    const/4 v2, 0x2

    .line 90
    invoke-direct {v1, p0, v2}, Lklg;-><init>(Lqlg;B)V

    .line 91
    .line 92
    .line 93
    invoke-static {v0, v1, v3}, Lfxh;->w(Lbh6;Lkxg;Ljava/util/concurrent/Executor;)Lcxg;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    new-instance v1, Lklg;

    .line 98
    .line 99
    const/4 v2, 0x3

    .line 100
    invoke-direct {v1, p0, v2}, Lklg;-><init>(Lqlg;B)V

    .line 101
    .line 102
    .line 103
    invoke-static {v0, v1, v3}, Lfxh;->w(Lbh6;Lkxg;Ljava/util/concurrent/Executor;)Lcxg;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    return-object p0

    .line 108
    :cond_1
    invoke-interface {v2}, Lqmh;->zzb()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    check-cast v0, Ling;

    .line 113
    .line 114
    invoke-interface {v0}, Ling;->zza()Lcyg;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-static {v0}, Lrxg;->s(Lbh6;)Lrxg;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    sget-object v1, Lrqd;->x:Lrqd;

    .line 123
    .line 124
    invoke-static {v0, v4, v1, v3}, Lfxh;->t(Lbh6;Ljava/lang/Class;Ljqg;Ljava/util/concurrent/Executor;)Lkwg;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    new-instance v1, Lklg;

    .line 129
    .line 130
    const/4 v2, 0x1

    .line 131
    invoke-direct {v1, p0, v2}, Lklg;-><init>(Lqlg;B)V

    .line 132
    .line 133
    .line 134
    invoke-static {v0, v1, v3}, Lfxh;->w(Lbh6;Lkxg;Ljava/util/concurrent/Executor;)Lcxg;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    new-instance v1, Lz2g;

    .line 139
    .line 140
    const/16 v2, 0x12

    .line 141
    .line 142
    invoke-direct {v1, p0, v2}, Lz2g;-><init>(Ljava/lang/Object;B)V

    .line 143
    .line 144
    .line 145
    invoke-interface {v0, v1, v3}, Lbh6;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 146
    .line 147
    .line 148
    return-object v0
.end method

.method public final zzg()I
    .locals 0

    .line 1
    iget-object p0, p0, Lqlg;->b:Lqmh;

    .line 2
    .line 3
    invoke-interface {p0}, Lqmh;->zzb()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lkmg;

    .line 8
    .line 9
    invoke-interface {p0}, Lkmg;->zzg()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method
