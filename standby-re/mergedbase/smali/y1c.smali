.class public final Ly1c;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Ln6b;


# instance fields
.field public H:Z

.field public final I:Lw58;

.field public J:Luy;

.field public final K:Lu58;

.field public L:Z

.field public final M:Ls2b;

.field public final synthetic N:Lf2c;

.field public final a:Lk4c;

.field public final b:Lw58;

.field public final c:Lw58;

.field public final d:Lw58;

.field public final e:Lw58;

.field public final f:Ls58;


# direct methods
.method public constructor <init>(Lf2c;Ljava/lang/Object;Luy;Lk4c;)V
    .locals 9

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ly1c;->N:Lf2c;

    .line 5
    .line 6
    iput-object p4, p0, Ly1c;->a:Lk4c;

    .line 7
    .line 8
    invoke-static {p2}, Ld6e;->y(Ljava/lang/Object;)Lw58;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Ly1c;->b:Lw58;

    .line 13
    .line 14
    const/4 v0, 0x7

    .line 15
    const/4 v1, 0x0

    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-static {v1, v1, v2, v0}, Lqri;->F(FFLjava/lang/Object;I)Ls2b;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0}, Ld6e;->y(Ljava/lang/Object;)Lw58;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Ly1c;->c:Lw58;

    .line 26
    .line 27
    new-instance v3, Lakb;

    .line 28
    .line 29
    invoke-virtual {v0}, Lw58;->getValue()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    move-object v4, v0

    .line 34
    check-cast v4, Lsz3;

    .line 35
    .line 36
    invoke-virtual {p1}, Lw58;->getValue()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v7

    .line 40
    move-object v6, p2

    .line 41
    move-object v8, p3

    .line 42
    move-object v5, p4

    .line 43
    invoke-direct/range {v3 .. v8}, Lakb;-><init>(Loy;Lk4c;Ljava/lang/Object;Ljava/lang/Object;Luy;)V

    .line 44
    .line 45
    .line 46
    invoke-static {v3}, Ld6e;->y(Ljava/lang/Object;)Lw58;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    iput-object p1, p0, Ly1c;->d:Lw58;

    .line 51
    .line 52
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 53
    .line 54
    invoke-static {p1}, Ld6e;->y(Ljava/lang/Object;)Lw58;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    iput-object p1, p0, Ly1c;->e:Lw58;

    .line 59
    .line 60
    new-instance p1, Ls58;

    .line 61
    .line 62
    const/high16 p2, -0x40800000    # -1.0f

    .line 63
    .line 64
    invoke-direct {p1, p2}, Ls58;-><init>(F)V

    .line 65
    .line 66
    .line 67
    iput-object p1, p0, Ly1c;->f:Ls58;

    .line 68
    .line 69
    invoke-static {v6}, Ld6e;->y(Ljava/lang/Object;)Lw58;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    iput-object p1, p0, Ly1c;->I:Lw58;

    .line 74
    .line 75
    iput-object v8, p0, Ly1c;->J:Luy;

    .line 76
    .line 77
    invoke-virtual {p0}, Ly1c;->a()Lakb;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-virtual {p1}, Lakb;->b()J

    .line 82
    .line 83
    .line 84
    move-result-wide p1

    .line 85
    new-instance p3, Lu58;

    .line 86
    .line 87
    invoke-direct {p3, p1, p2}, Lu58;-><init>(J)V

    .line 88
    .line 89
    .line 90
    iput-object p3, p0, Ly1c;->K:Lu58;

    .line 91
    .line 92
    sget-object p1, Ldlc;->b:Ljava/util/Map;

    .line 93
    .line 94
    invoke-interface {p1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    check-cast p1, Ljava/lang/Float;

    .line 99
    .line 100
    if-eqz p1, :cond_1

    .line 101
    .line 102
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    iget-object p2, v5, Lk4c;->a:Lzh4;

    .line 107
    .line 108
    invoke-interface {p2, v6}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p2

    .line 112
    check-cast p2, Luy;

    .line 113
    .line 114
    invoke-virtual {p2}, Luy;->b()I

    .line 115
    .line 116
    .line 117
    move-result p3

    .line 118
    const/4 p4, 0x0

    .line 119
    :goto_0
    if-ge p4, p3, :cond_0

    .line 120
    .line 121
    invoke-virtual {p2, p4, p1}, Luy;->e(IF)V

    .line 122
    .line 123
    .line 124
    add-int/lit8 p4, p4, 0x1

    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_0
    iget-object p1, p0, Ly1c;->a:Lk4c;

    .line 128
    .line 129
    iget-object p1, p1, Lk4c;->b:Lzh4;

    .line 130
    .line 131
    invoke-interface {p1, p2}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    :cond_1
    const/4 p1, 0x3

    .line 136
    invoke-static {v1, v1, v2, p1}, Lqri;->F(FFLjava/lang/Object;I)Ls2b;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    iput-object p1, p0, Ly1c;->M:Ls2b;

    .line 141
    .line 142
    return-void
.end method


# virtual methods
.method public final a()Lakb;
    .locals 0

    .line 1
    iget-object p0, p0, Ly1c;->d:Lw58;

    .line 2
    .line 3
    invoke-virtual {p0}, Lw58;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lakb;

    .line 8
    .line 9
    return-object p0
.end method

.method public final d()V
    .locals 3

    .line 1
    iget-object v0, p0, Ly1c;->f:Ls58;

    .line 2
    .line 3
    invoke-virtual {v0}, Ls58;->h()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/high16 v1, -0x40800000    # -1.0f

    .line 8
    .line 9
    cmpg-float v0, v0, v1

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    iput-boolean v0, p0, Ly1c;->L:Z

    .line 15
    .line 16
    invoke-virtual {p0}, Ly1c;->a()Lakb;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object v0, v0, Lakb;->c:Ljava/lang/Object;

    .line 21
    .line 22
    invoke-virtual {p0}, Ly1c;->a()Lakb;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iget-object v1, v1, Lakb;->d:Ljava/lang/Object;

    .line 27
    .line 28
    invoke-static {v0, v1}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    invoke-virtual {p0}, Ly1c;->a()Lakb;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iget-object v0, v0, Lakb;->c:Ljava/lang/Object;

    .line 39
    .line 40
    invoke-virtual {p0, v0}, Ly1c;->e(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    invoke-virtual {p0}, Ly1c;->a()Lakb;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const-wide/16 v1, 0x0

    .line 49
    .line 50
    invoke-virtual {v0, v1, v2}, Lakb;->i(J)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {p0, v0}, Ly1c;->e(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Ly1c;->a()Lakb;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v0, v1, v2}, Lakb;->g(J)Luy;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iput-object v0, p0, Ly1c;->J:Luy;

    .line 66
    .line 67
    :cond_1
    return-void
.end method

.method public final e(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ly1c;->I:Lw58;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lw58;->setValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final f(Ljava/lang/Object;Z)V
    .locals 12

    .line 1
    iget-object v0, p0, Ly1c;->b:Lw58;

    .line 2
    .line 3
    invoke-virtual {v0}, Lw58;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-static {v2, v1}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    iget-object v2, p0, Ly1c;->K:Lu58;

    .line 13
    .line 14
    iget-object v3, p0, Ly1c;->d:Lw58;

    .line 15
    .line 16
    iget-object v5, p0, Ly1c;->M:Ls2b;

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    new-instance v4, Lakb;

    .line 21
    .line 22
    iget-object p2, p0, Ly1c;->J:Luy;

    .line 23
    .line 24
    invoke-virtual {p2}, Luy;->c()Luy;

    .line 25
    .line 26
    .line 27
    move-result-object v9

    .line 28
    iget-object v6, p0, Ly1c;->a:Lk4c;

    .line 29
    .line 30
    move-object v8, p1

    .line 31
    move-object v7, p1

    .line 32
    invoke-direct/range {v4 .. v9}, Lakb;-><init>(Loy;Lk4c;Ljava/lang/Object;Ljava/lang/Object;Luy;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v3, v4}, Lw58;->setValue(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    const/4 p1, 0x1

    .line 39
    iput-boolean p1, p0, Ly1c;->H:Z

    .line 40
    .line 41
    invoke-virtual {p0}, Ly1c;->a()Lakb;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-virtual {p0}, Lakb;->b()J

    .line 46
    .line 47
    .line 48
    move-result-wide p0

    .line 49
    invoke-virtual {v2, p0, p1}, Lu58;->i(J)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_0
    move-object v7, p1

    .line 54
    iget-object p1, p0, Ly1c;->c:Lw58;

    .line 55
    .line 56
    if-eqz p2, :cond_1

    .line 57
    .line 58
    iget-boolean p2, p0, Ly1c;->L:Z

    .line 59
    .line 60
    if-nez p2, :cond_1

    .line 61
    .line 62
    invoke-virtual {p1}, Lw58;->getValue()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    check-cast p2, Lsz3;

    .line 67
    .line 68
    instance-of p2, p2, Ls2b;

    .line 69
    .line 70
    if-eqz p2, :cond_2

    .line 71
    .line 72
    invoke-virtual {p1}, Lw58;->getValue()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    move-object v5, p1

    .line 77
    check-cast v5, Lsz3;

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_1
    invoke-virtual {p1}, Lw58;->getValue()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    move-object v5, p1

    .line 85
    check-cast v5, Lsz3;

    .line 86
    .line 87
    :cond_2
    :goto_0
    iget-object p1, p0, Ly1c;->N:Lf2c;

    .line 88
    .line 89
    invoke-virtual {p1}, Lf2c;->e()J

    .line 90
    .line 91
    .line 92
    move-result-wide v8

    .line 93
    iget-object p2, p1, Lf2c;->i:Lw58;

    .line 94
    .line 95
    const-wide/16 v10, 0x0

    .line 96
    .line 97
    cmp-long v1, v8, v10

    .line 98
    .line 99
    if-lez v1, :cond_3

    .line 100
    .line 101
    invoke-virtual {p1}, Lf2c;->e()J

    .line 102
    .line 103
    .line 104
    move-result-wide v8

    .line 105
    new-instance v1, Lm4b;

    .line 106
    .line 107
    invoke-direct {v1, v5, v8, v9}, Lm4b;-><init>(Lsz3;J)V

    .line 108
    .line 109
    .line 110
    move-object v5, v1

    .line 111
    :cond_3
    new-instance v6, Lakb;

    .line 112
    .line 113
    invoke-virtual {v0}, Lw58;->getValue()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v10

    .line 117
    iget-object v11, p0, Ly1c;->J:Luy;

    .line 118
    .line 119
    iget-object v8, p0, Ly1c;->a:Lk4c;

    .line 120
    .line 121
    move-object v9, v7

    .line 122
    move-object v7, v5

    .line 123
    invoke-direct/range {v6 .. v11}, Lakb;-><init>(Loy;Lk4c;Ljava/lang/Object;Ljava/lang/Object;Luy;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v3, v6}, Lw58;->setValue(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p0}, Ly1c;->a()Lakb;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-virtual {v0}, Lakb;->b()J

    .line 134
    .line 135
    .line 136
    move-result-wide v0

    .line 137
    invoke-virtual {v2, v0, v1}, Lu58;->i(J)V

    .line 138
    .line 139
    .line 140
    const/4 v0, 0x0

    .line 141
    iput-boolean v0, p0, Ly1c;->H:Z

    .line 142
    .line 143
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 144
    .line 145
    invoke-virtual {p2, p0}, Lw58;->setValue(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {p1}, Lf2c;->g()Z

    .line 149
    .line 150
    .line 151
    move-result p0

    .line 152
    if-eqz p0, :cond_5

    .line 153
    .line 154
    iget-object p0, p1, Lf2c;->j:Lbwa;

    .line 155
    .line 156
    invoke-virtual {p0}, Lbwa;->size()I

    .line 157
    .line 158
    .line 159
    move-result p1

    .line 160
    :goto_1
    if-ge v0, p1, :cond_4

    .line 161
    .line 162
    invoke-virtual {p0, v0}, Lbwa;->get(I)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    check-cast v1, Ly1c;

    .line 167
    .line 168
    iget-object v2, v1, Ly1c;->K:Lu58;

    .line 169
    .line 170
    invoke-virtual {v2}, Lu58;->h()J

    .line 171
    .line 172
    .line 173
    invoke-virtual {v1}, Ly1c;->d()V

    .line 174
    .line 175
    .line 176
    add-int/lit8 v0, v0, 0x1

    .line 177
    .line 178
    goto :goto_1

    .line 179
    :cond_4
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 180
    .line 181
    invoke-virtual {p2, p0}, Lw58;->setValue(Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    :cond_5
    return-void
.end method

.method public final g(Ljava/lang/Object;Ljava/lang/Object;Lsz3;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ly1c;->b:Lw58;

    .line 2
    .line 3
    invoke-virtual {v0, p2}, Lw58;->setValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ly1c;->c:Lw58;

    .line 7
    .line 8
    invoke-virtual {v0, p3}, Lw58;->setValue(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Ly1c;->a()Lakb;

    .line 12
    .line 13
    .line 14
    move-result-object p3

    .line 15
    iget-object p3, p3, Lakb;->d:Ljava/lang/Object;

    .line 16
    .line 17
    invoke-static {p3, p1}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p3

    .line 21
    if-eqz p3, :cond_0

    .line 22
    .line 23
    invoke-virtual {p0}, Ly1c;->a()Lakb;

    .line 24
    .line 25
    .line 26
    move-result-object p3

    .line 27
    iget-object p3, p3, Lakb;->c:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-static {p3, p2}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    if-eqz p2, :cond_0

    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    const/4 p2, 0x0

    .line 37
    invoke-virtual {p0, p1, p2}, Ly1c;->f(Ljava/lang/Object;Z)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Ly1c;->I:Lw58;

    .line 2
    .line 3
    invoke-virtual {p0}, Lw58;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final h(Ljava/lang/Object;Lsz3;Ljava/lang/Object;Luy;)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Ly1c;->H:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-static {p1, v0}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Ly1c;->b:Lw58;

    .line 13
    .line 14
    invoke-virtual {v0}, Lw58;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-static {v1, p1}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    iget-object v2, p0, Ly1c;->f:Ls58;

    .line 23
    .line 24
    const/high16 v3, -0x40800000    # -1.0f

    .line 25
    .line 26
    if-eqz v1, :cond_2

    .line 27
    .line 28
    invoke-virtual {v2}, Ls58;->h()F

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    cmpg-float v1, v1, v3

    .line 33
    .line 34
    if-nez v1, :cond_2

    .line 35
    .line 36
    if-eqz p3, :cond_1

    .line 37
    .line 38
    invoke-virtual {p0}, Ly1c;->a()Lakb;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    iget-object v1, v1, Lakb;->d:Ljava/lang/Object;

    .line 43
    .line 44
    invoke-virtual {p3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_2

    .line 49
    .line 50
    :cond_1
    return-void

    .line 51
    :cond_2
    invoke-virtual {v0, p1}, Lw58;->setValue(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Ly1c;->c:Lw58;

    .line 55
    .line 56
    invoke-virtual {v0, p2}, Lw58;->setValue(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    const/high16 p2, -0x3fc00000    # -3.0f

    .line 60
    .line 61
    if-nez p3, :cond_4

    .line 62
    .line 63
    invoke-virtual {v2}, Ls58;->h()F

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    cmpg-float v0, v0, p2

    .line 68
    .line 69
    if-nez v0, :cond_3

    .line 70
    .line 71
    move-object v0, p1

    .line 72
    goto :goto_0

    .line 73
    :cond_3
    iget-object v0, p0, Ly1c;->I:Lw58;

    .line 74
    .line 75
    invoke-virtual {v0}, Lw58;->getValue()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    goto :goto_0

    .line 80
    :cond_4
    move-object v0, p3

    .line 81
    :goto_0
    if-eqz p3, :cond_5

    .line 82
    .line 83
    invoke-virtual {p0, v0}, Ly1c;->e(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    if-eqz p4, :cond_5

    .line 87
    .line 88
    iput-object p4, p0, Ly1c;->J:Luy;

    .line 89
    .line 90
    :cond_5
    iget-object p3, p0, Ly1c;->e:Lw58;

    .line 91
    .line 92
    invoke-virtual {p3}, Lw58;->getValue()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p4

    .line 96
    check-cast p4, Ljava/lang/Boolean;

    .line 97
    .line 98
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 99
    .line 100
    .line 101
    move-result p4

    .line 102
    const/4 v1, 0x1

    .line 103
    xor-int/2addr p4, v1

    .line 104
    invoke-virtual {p0, v0, p4}, Ly1c;->f(Ljava/lang/Object;Z)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v2}, Ls58;->h()F

    .line 108
    .line 109
    .line 110
    move-result p4

    .line 111
    cmpg-float p4, p4, p2

    .line 112
    .line 113
    const/4 v0, 0x0

    .line 114
    if-eqz p4, :cond_6

    .line 115
    .line 116
    move v1, v0

    .line 117
    :cond_6
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 118
    .line 119
    .line 120
    move-result-object p4

    .line 121
    invoke-virtual {p3, p4}, Lw58;->setValue(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v2}, Ls58;->h()F

    .line 125
    .line 126
    .line 127
    move-result p3

    .line 128
    const/4 p4, 0x0

    .line 129
    cmpl-float p3, p3, p4

    .line 130
    .line 131
    if-ltz p3, :cond_7

    .line 132
    .line 133
    invoke-virtual {p0}, Ly1c;->a()Lakb;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    invoke-virtual {p1}, Lakb;->b()J

    .line 138
    .line 139
    .line 140
    move-result-wide p1

    .line 141
    invoke-virtual {p0}, Ly1c;->a()Lakb;

    .line 142
    .line 143
    .line 144
    move-result-object p3

    .line 145
    long-to-float p1, p1

    .line 146
    invoke-virtual {v2}, Ls58;->h()F

    .line 147
    .line 148
    .line 149
    move-result p2

    .line 150
    mul-float/2addr p2, p1

    .line 151
    float-to-long p1, p2

    .line 152
    invoke-virtual {p3, p1, p2}, Lakb;->i(J)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    invoke-virtual {p0, p1}, Ly1c;->e(Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    goto :goto_1

    .line 160
    :cond_7
    invoke-virtual {v2}, Ls58;->h()F

    .line 161
    .line 162
    .line 163
    move-result p3

    .line 164
    cmpg-float p2, p3, p2

    .line 165
    .line 166
    if-nez p2, :cond_8

    .line 167
    .line 168
    invoke-virtual {p0, p1}, Ly1c;->e(Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    :cond_8
    :goto_1
    iput-boolean v0, p0, Ly1c;->H:Z

    .line 172
    .line 173
    invoke-virtual {v2, v3}, Ls58;->i(F)V

    .line 174
    .line 175
    .line 176
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p0, Ly1c;->I:Lw58;

    .line 2
    .line 3
    invoke-virtual {v0}, Lw58;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Ly1c;->b:Lw58;

    .line 8
    .line 9
    invoke-virtual {v1}, Lw58;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object p0, p0, Ly1c;->c:Lw58;

    .line 14
    .line 15
    invoke-virtual {p0}, Lw58;->getValue()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Lsz3;

    .line 20
    .line 21
    new-instance v2, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    const-string v3, "current value: "

    .line 24
    .line 25
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v0, ", target: "

    .line 32
    .line 33
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string v0, ", spec: "

    .line 40
    .line 41
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    return-object p0
.end method
