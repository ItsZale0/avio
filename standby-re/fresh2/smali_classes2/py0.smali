.class public final Lpy0;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final a:Lzh4;

.field public final b:Lxh4;

.field public c:Z

.field public d:Llx4;

.field public e:Z

.field public f:Z

.field public final g:Luo6;

.field public h:I

.field public final i:Ljy0;

.field public j:Lr11;

.field public k:Z

.field public l:Lwo9;

.field public m:Loy0;

.field public n:Ldx4;

.field public o:Lyx4;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    new-instance v0, Lmy0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lmy0;-><init>(B)V

    .line 5
    .line 6
    .line 7
    sget-object v1, Lny0;->a:Lny0;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lpy0;->a:Lzh4;

    .line 13
    .line 14
    iput-object v1, p0, Lpy0;->b:Lxh4;

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    iput-boolean v0, p0, Lpy0;->e:Z

    .line 18
    .line 19
    new-instance v0, Luo6;

    .line 20
    .line 21
    const/16 v1, 0x32

    .line 22
    .line 23
    invoke-direct {v0, v1}, Luo6;-><init>(I)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lpy0;->g:Luo6;

    .line 27
    .line 28
    new-instance v0, Ljy0;

    .line 29
    .line 30
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lpy0;->i:Ljy0;

    .line 34
    .line 35
    sget-object v0, Lcx4;->a:Lcx4;

    .line 36
    .line 37
    invoke-static {v0, v0}, Lfx4;->b(Ldx4;Ldx4;)Lwo9;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    iput-object v1, p0, Lpy0;->l:Lwo9;

    .line 42
    .line 43
    new-instance v1, Ld7a;

    .line 44
    .line 45
    invoke-direct {v1, p0}, Ld7a;-><init>(Lpy0;)V

    .line 46
    .line 47
    .line 48
    iput-object v1, p0, Lpy0;->m:Loy0;

    .line 49
    .line 50
    iput-object v0, p0, Lpy0;->n:Ldx4;

    .line 51
    .line 52
    sget-object v0, Lyx4;->a:Lwx4;

    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    sget-object v0, Lwx4;->b:Lxx4;

    .line 58
    .line 59
    iput-object v0, p0, Lpy0;->o:Lyx4;

    .line 60
    .line 61
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lpy0;->c:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lpy0;->c:Z

    .line 7
    .line 8
    iget-object v0, p0, Lpy0;->m:Loy0;

    .line 9
    .line 10
    invoke-interface {v0}, Loy0;->a()V

    .line 11
    .line 12
    .line 13
    invoke-static {p0}, Lxq;->d(Lpy0;)V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iput-object v0, p0, Lpy0;->d:Llx4;

    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public final b()Lr11;
    .locals 2

    .line 1
    iget-object v0, p0, Lpy0;->l:Lwo9;

    .line 2
    .line 3
    iget-object v0, v0, Lwo9;->g:Lby4;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return-object p0

    .line 9
    :cond_0
    iget-object v1, p0, Lpy0;->j:Lr11;

    .line 10
    .line 11
    if-nez v1, :cond_1

    .line 12
    .line 13
    iget-object v1, p0, Lpy0;->a:Lzh4;

    .line 14
    .line 15
    invoke-interface {v1, v0}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lr11;

    .line 20
    .line 21
    iput-object v0, p0, Lpy0;->j:Lr11;

    .line 22
    .line 23
    return-object v0

    .line 24
    :cond_1
    return-object v1
.end method

.method public final c()F
    .locals 4

    .line 1
    iget-object v0, p0, Lpy0;->o:Lyx4;

    .line 2
    .line 3
    invoke-static {v0}, Lp6i;->j(Lyx4;)F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    sget-object v1, Lky0;->a:Landroid/graphics/Bitmap;

    .line 8
    .line 9
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 10
    .line 11
    const/16 v2, 0x1f

    .line 12
    .line 13
    if-gt v2, v1, :cond_4

    .line 14
    .line 15
    const/16 v2, 0x21

    .line 16
    .line 17
    if-ge v1, v2, :cond_4

    .line 18
    .line 19
    const/high16 v1, 0x3f800000    # 1.0f

    .line 20
    .line 21
    cmpg-float v2, v0, v1

    .line 22
    .line 23
    if-eqz v2, :cond_4

    .line 24
    .line 25
    iget-object v2, p0, Lpy0;->l:Lwo9;

    .line 26
    .line 27
    iget-object v2, v2, Lwo9;->g:Lby4;

    .line 28
    .line 29
    const/4 v3, 0x0

    .line 30
    if-eqz v2, :cond_0

    .line 31
    .line 32
    iget-object v2, v2, Lby4;->a:Lcf6;

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move-object v2, v3

    .line 36
    :goto_0
    if-eqz v2, :cond_1

    .line 37
    .line 38
    move-object v3, v2

    .line 39
    :cond_1
    if-eqz v3, :cond_2

    .line 40
    .line 41
    invoke-static {v3}, Lxq;->t(Lr11;)Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    const/4 v3, 0x1

    .line 46
    if-ne v2, v3, :cond_2

    .line 47
    .line 48
    return v1

    .line 49
    :cond_2
    iget-object p0, p0, Lpy0;->l:Lwo9;

    .line 50
    .line 51
    iget-object p0, p0, Lwo9;->e:Ljava/util/List;

    .line 52
    .line 53
    check-cast p0, Ljava/lang/Iterable;

    .line 54
    .line 55
    instance-of v1, p0, Ljava/util/Collection;

    .line 56
    .line 57
    if-eqz v1, :cond_3

    .line 58
    .line 59
    move-object v1, p0

    .line 60
    check-cast v1, Ljava/util/Collection;

    .line 61
    .line 62
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-nez v1, :cond_4

    .line 67
    .line 68
    :cond_3
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-eqz v1, :cond_4

    .line 77
    .line 78
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    check-cast v1, Lhwb;

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_4
    return v0
.end method

.method public final d(Lgf3;Lhx4;)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lpy0;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_a

    .line 4
    .line 5
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 6
    .line 7
    invoke-interface {p1}, Lgf3;->u0()Llxh;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1}, Llxh;->t()Luc1;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-static {p1}, Lap;->c(Luc1;)Landroid/graphics/Canvas;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1}, Landroid/graphics/Canvas;->isHardwareAccelerated()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    const/16 v1, 0x1f

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    if-lt v0, v1, :cond_0

    .line 27
    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    const/4 p1, 0x1

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move p1, v2

    .line 33
    :goto_0
    iget-object v0, p0, Lpy0;->l:Lwo9;

    .line 34
    .line 35
    iget-boolean v0, v0, Lwo9;->a:Z

    .line 36
    .line 37
    if-eqz v0, :cond_5

    .line 38
    .line 39
    iget-object v0, p0, Lpy0;->m:Loy0;

    .line 40
    .line 41
    if-eqz p1, :cond_1

    .line 42
    .line 43
    instance-of p1, v0, Ljm9;

    .line 44
    .line 45
    if-nez p1, :cond_7

    .line 46
    .line 47
    new-instance v0, Ljm9;

    .line 48
    .line 49
    invoke-direct {v0, p0}, Ljm9;-><init>(Lpy0;)V

    .line 50
    .line 51
    .line 52
    goto :goto_3

    .line 53
    :cond_1
    instance-of p1, v0, Lsm9;

    .line 54
    .line 55
    if-nez p1, :cond_4

    .line 56
    .line 57
    sget-boolean p1, Lsm9;->t:Z

    .line 58
    .line 59
    const/4 v0, 0x0

    .line 60
    if-eqz p1, :cond_4

    .line 61
    .line 62
    :try_start_0
    new-instance p1, Lsm9;

    .line 63
    .line 64
    iget-object v1, p2, Lhx4;->b:Lqx4;

    .line 65
    .line 66
    invoke-static {v1}, Lig2;->S(Lg03;)Lvt4;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    iget-object p2, p2, Lhx4;->b:Lqx4;

    .line 71
    .line 72
    sget-object v3, Lrq;->b:Ljl3;

    .line 73
    .line 74
    invoke-static {p2, v3}, Lqri;->m(Ls22;Lg59;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    check-cast p2, Landroid/content/Context;

    .line 79
    .line 80
    invoke-direct {p1, p0, v1, p2}, Lsm9;-><init>(Lpy0;Lvt4;Landroid/content/Context;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :catchall_0
    move-exception p1

    .line 85
    new-instance p2, Lar9;

    .line 86
    .line 87
    invoke-direct {p2, p1}, Lar9;-><init>(Ljava/lang/Throwable;)V

    .line 88
    .line 89
    .line 90
    move-object p1, p2

    .line 91
    :goto_1
    invoke-static {p1}, Lbr9;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    if-eqz p2, :cond_2

    .line 96
    .line 97
    sput-boolean v2, Lsm9;->t:Z

    .line 98
    .line 99
    :cond_2
    instance-of p2, p1, Lar9;

    .line 100
    .line 101
    if-nez p2, :cond_3

    .line 102
    .line 103
    move-object v0, p1

    .line 104
    :cond_3
    check-cast v0, Lsm9;

    .line 105
    .line 106
    :cond_4
    if-nez v0, :cond_7

    .line 107
    .line 108
    :cond_5
    iget-object p1, p0, Lpy0;->m:Loy0;

    .line 109
    .line 110
    instance-of p2, p1, Ld7a;

    .line 111
    .line 112
    if-eqz p2, :cond_6

    .line 113
    .line 114
    :goto_2
    move-object v0, p1

    .line 115
    goto :goto_3

    .line 116
    :cond_6
    new-instance p1, Ld7a;

    .line 117
    .line 118
    invoke-direct {p1, p0}, Ld7a;-><init>(Lpy0;)V

    .line 119
    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_7
    :goto_3
    iget-object p1, p0, Lpy0;->m:Loy0;

    .line 123
    .line 124
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result p1

    .line 128
    if-nez p1, :cond_9

    .line 129
    .line 130
    iget-boolean p1, p0, Lpy0;->c:Z

    .line 131
    .line 132
    if-eqz p1, :cond_8

    .line 133
    .line 134
    iget-object p1, p0, Lpy0;->m:Loy0;

    .line 135
    .line 136
    invoke-interface {p1}, Loy0;->a()V

    .line 137
    .line 138
    .line 139
    :cond_8
    iput-object v0, p0, Lpy0;->m:Loy0;

    .line 140
    .line 141
    :cond_9
    iput-boolean v2, p0, Lpy0;->e:Z

    .line 142
    .line 143
    :cond_a
    return-void
.end method
