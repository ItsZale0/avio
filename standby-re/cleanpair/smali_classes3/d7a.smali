.class public final Ld7a;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Loy0;


# instance fields
.field public final a:Lpy0;

.field public final b:Lyf1;

.field public final c:Lyf1;


# direct methods
.method public constructor <init>(Lpy0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ld7a;->a:Lpy0;

    .line 5
    .line 6
    new-instance p1, Lyf1;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Ld7a;->b:Lyf1;

    .line 12
    .line 13
    new-instance p1, Lyf1;

    .line 14
    .line 15
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Ld7a;->c:Lyf1;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object v0, p0, Ld7a;->b:Lyf1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lyf1;->f()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Ld7a;->c:Lyf1;

    .line 7
    .line 8
    invoke-virtual {p0}, Lyf1;->f()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final b()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final d()V
    .locals 1

    .line 1
    iget-object v0, p0, Ld7a;->b:Lyf1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lyf1;->f()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Ld7a;->c:Lyf1;

    .line 7
    .line 8
    invoke-virtual {p0}, Lyf1;->f()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final e(Llx4;Lv3c;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-byte p1, p2, Lv3c;->a:B

    .line 5
    .line 6
    const/16 p2, 0x28

    .line 7
    .line 8
    if-lt p1, p2, :cond_0

    .line 9
    .line 10
    iget-object p1, p0, Ld7a;->b:Lyf1;

    .line 11
    .line 12
    invoke-virtual {p1}, Lyf1;->f()V

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Ld7a;->c:Lyf1;

    .line 16
    .line 17
    invoke-virtual {p0}, Lyf1;->f()V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public final f(Lgf3;Lhx4;)V
    .locals 13

    .line 1
    iget-object v0, p0, Ld7a;->a:Lpy0;

    .line 2
    .line 3
    iget-object v1, v0, Lpy0;->l:Lwo9;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object v1, v1, Lwo9;->e:Ljava/util/List;

    .line 9
    .line 10
    invoke-static {v1}, Les1;->Q0(Ljava/util/List;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Lhwb;

    .line 15
    .line 16
    const/high16 v2, 0x3f800000    # 1.0f

    .line 17
    .line 18
    if-eqz v1, :cond_5

    .line 19
    .line 20
    iget-object v3, v0, Lpy0;->l:Lwo9;

    .line 21
    .line 22
    iget v3, v3, Lwo9;->b:F

    .line 23
    .line 24
    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    if-eqz v4, :cond_0

    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    :cond_0
    instance-of v4, v1, Lhwb;

    .line 32
    .line 33
    if-eqz v4, :cond_4

    .line 34
    .line 35
    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-eqz v4, :cond_1

    .line 40
    .line 41
    sget-object v3, Lbx4;->a:Lm15;

    .line 42
    .line 43
    const/high16 v3, 0x41a00000    # 20.0f

    .line 44
    .line 45
    :cond_1
    iget-wide v4, v1, Lhwb;->a:J

    .line 46
    .line 47
    const/high16 v1, 0x42900000    # 72.0f

    .line 48
    .line 49
    div-float/2addr v3, v1

    .line 50
    add-float/2addr v3, v2

    .line 51
    invoke-static {v4, v5}, Lls1;->c(J)F

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    mul-float/2addr v1, v3

    .line 56
    cmpl-float v3, v1, v2

    .line 57
    .line 58
    if-lez v3, :cond_2

    .line 59
    .line 60
    move v1, v2

    .line 61
    :cond_2
    invoke-static {v1, v4, v5}, Lls1;->b(FJ)J

    .line 62
    .line 63
    .line 64
    move-result-wide v3

    .line 65
    const-wide/16 v5, 0x10

    .line 66
    .line 67
    cmp-long v1, v3, v5

    .line 68
    .line 69
    if-eqz v1, :cond_3

    .line 70
    .line 71
    new-instance v1, Lhwb;

    .line 72
    .line 73
    invoke-direct {v1, v3, v4}, Lhwb;-><init>(J)V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_3
    const-string p0, "color must be specified"

    .line 78
    .line 79
    invoke-static {p0}, Lfw7;->y(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :cond_4
    :goto_0
    move-object v4, v1

    .line 84
    goto :goto_1

    .line 85
    :cond_5
    const/4 v1, 0x0

    .line 86
    goto :goto_0

    .line 87
    :goto_1
    iget-object v11, p0, Ld7a;->c:Lyf1;

    .line 88
    .line 89
    iget-object v1, p0, Ld7a;->b:Lyf1;

    .line 90
    .line 91
    if-nez v4, :cond_6

    .line 92
    .line 93
    invoke-virtual {v1}, Lyf1;->f()V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v11}, Lyf1;->f()V

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :cond_6
    iget-object v3, v0, Lpy0;->l:Lwo9;

    .line 101
    .line 102
    iget v3, v3, Lwo9;->f:F

    .line 103
    .line 104
    cmpg-float v2, v3, v2

    .line 105
    .line 106
    if-gez v2, :cond_7

    .line 107
    .line 108
    iget-object v0, p2, Lhx4;->b:Lqx4;

    .line 109
    .line 110
    invoke-static {v0}, Lig2;->S(Lg03;)Lvt4;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    const-wide/16 v5, 0x0

    .line 115
    .line 116
    invoke-virtual {v1, v0, v5, v6}, Lyf1;->a(Lvt4;J)Lyt4;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-virtual {v0, v3}, Lyt4;->g(F)V

    .line 121
    .line 122
    .line 123
    new-instance v1, Lyj;

    .line 124
    .line 125
    const/4 v2, 0x3

    .line 126
    invoke-direct {v1, v4, p2, p0, v2}, Lyj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 127
    .line 128
    .line 129
    invoke-static {p1, v0, v1}, Lgf3;->j(Lgf3;Lyt4;Lzh4;)V

    .line 130
    .line 131
    .line 132
    invoke-static {p1, v0}, Ll5c;->n(Lgf3;Lyt4;)V

    .line 133
    .line 134
    .line 135
    return-void

    .line 136
    :cond_7
    invoke-virtual {v1}, Lyf1;->f()V

    .line 137
    .line 138
    .line 139
    iget-object p0, v0, Lpy0;->l:Lwo9;

    .line 140
    .line 141
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0}, Lpy0;->b()Lr11;

    .line 145
    .line 146
    .line 147
    move-result-object v10

    .line 148
    const/16 v12, 0xc

    .line 149
    .line 150
    const-wide/16 v6, 0x0

    .line 151
    .line 152
    const-wide/16 v8, 0x0

    .line 153
    .line 154
    move-object v3, p1

    .line 155
    move-object v5, p2

    .line 156
    invoke-static/range {v3 .. v12}, Lo6i;->f(Lgf3;Lhwb;Lhx4;JJLr11;Lyf1;I)V

    .line 157
    .line 158
    .line 159
    return-void
.end method

.method public final g()V
    .locals 0

    .line 1
    return-void
.end method
