.class public abstract Lih9;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public a:Lwme;

.field public b:Ljava/util/ArrayList;

.field public c:B

.field public d:B

.field public e:S

.field public f:S


# direct methods
.method public static b(Ljy6;)V
    .locals 2

    .line 1
    iget v0, p0, Ljy6;->i:I

    .line 2
    .line 3
    invoke-virtual {p0}, Ljy6;->e()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    and-int/lit8 v0, v0, 0x4

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Ljy6;->q:Landroidx/recyclerview/widget/RecyclerView;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/RecyclerView;->F(Ljy6;)I

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public abstract a(Ljy6;Ljy6;Llw1;Llw1;)Z
.end method

.method public final c(Ljy6;)V
    .locals 9

    .line 1
    iget-object p0, p0, Lih9;->a:Lwme;

    .line 2
    .line 3
    if-eqz p0, :cond_7

    .line 4
    .line 5
    iget-object p0, p0, Lwme;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    invoke-virtual {p1, v0}, Ljy6;->m(Z)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p1, Ljy6;->a:Landroid/view/View;

    .line 14
    .line 15
    iget-object v2, p1, Ljy6;->g:Ljy6;

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    iget-object v2, p1, Ljy6;->h:Ljy6;

    .line 21
    .line 22
    if-nez v2, :cond_0

    .line 23
    .line 24
    iput-object v3, p1, Ljy6;->g:Ljy6;

    .line 25
    .line 26
    :cond_0
    iput-object v3, p1, Ljy6;->h:Ljy6;

    .line 27
    .line 28
    iget v2, p1, Ljy6;->i:I

    .line 29
    .line 30
    and-int/lit8 v2, v2, 0x10

    .line 31
    .line 32
    if-nez v2, :cond_7

    .line 33
    .line 34
    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView;->c:Lqh9;

    .line 35
    .line 36
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->d0()V

    .line 37
    .line 38
    .line 39
    iget-object v3, p0, Landroidx/recyclerview/widget/RecyclerView;->f:Lii1;

    .line 40
    .line 41
    iget-object v4, v3, Lii1;->d:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v4, Ly3;

    .line 44
    .line 45
    iget-object v5, v3, Lii1;->c:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v5, Lw5d;

    .line 48
    .line 49
    iget-byte v6, v3, Lii1;->b:B

    .line 50
    .line 51
    const/4 v7, 0x0

    .line 52
    if-ne v6, v0, :cond_2

    .line 53
    .line 54
    iget-object v0, v3, Lii1;->f:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v0, Landroid/view/View;

    .line 57
    .line 58
    if-ne v0, v1, :cond_1

    .line 59
    .line 60
    :goto_0
    move v0, v7

    .line 61
    goto :goto_2

    .line 62
    :cond_1
    const-string p0, "Cannot call removeViewIfHidden within removeView(At) for a different view"

    .line 63
    .line 64
    invoke-static {p0}, Ljs;->o(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_2
    const/4 v8, 0x2

    .line 69
    if-eq v6, v8, :cond_6

    .line 70
    .line 71
    :try_start_0
    iput-byte v8, v3, Lii1;->b:B

    .line 72
    .line 73
    iget-object v6, v5, Lw5d;->a:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v6, Landroidx/recyclerview/widget/RecyclerView;

    .line 76
    .line 77
    invoke-virtual {v6, v1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 78
    .line 79
    .line 80
    move-result v6

    .line 81
    const/4 v8, -0x1

    .line 82
    if-ne v6, v8, :cond_3

    .line 83
    .line 84
    invoke-virtual {v3, v1}, Lii1;->j(Landroid/view/View;)V

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_3
    invoke-virtual {v4, v6}, Ly3;->o(I)Z

    .line 89
    .line 90
    .line 91
    move-result v8

    .line 92
    if-eqz v8, :cond_4

    .line 93
    .line 94
    invoke-virtual {v4, v6}, Ly3;->t(I)Z

    .line 95
    .line 96
    .line 97
    invoke-virtual {v3, v1}, Lii1;->j(Landroid/view/View;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v5, v6}, Lw5d;->q(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 101
    .line 102
    .line 103
    :goto_1
    iput-byte v7, v3, Lii1;->b:B

    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_4
    iput-byte v7, v3, Lii1;->b:B

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :goto_2
    if-eqz v0, :cond_5

    .line 110
    .line 111
    invoke-static {v1}, Landroidx/recyclerview/widget/RecyclerView;->H(Landroid/view/View;)Ljy6;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    invoke-virtual {v2, v3}, Lqh9;->o(Ljy6;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v2, v3}, Lqh9;->l(Ljy6;)V

    .line 119
    .line 120
    .line 121
    sget-boolean v2, Landroidx/recyclerview/widget/RecyclerView;->a1:Z

    .line 122
    .line 123
    if-eqz v2, :cond_5

    .line 124
    .line 125
    new-instance v2, Ljava/lang/StringBuilder;

    .line 126
    .line 127
    const-string v3, "after removing animated view: "

    .line 128
    .line 129
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    const-string v3, ", "

    .line 136
    .line 137
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    const-string v3, "RecyclerView"

    .line 148
    .line 149
    invoke-static {v3, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 150
    .line 151
    .line 152
    :cond_5
    xor-int/lit8 v2, v0, 0x1

    .line 153
    .line 154
    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/RecyclerView;->f0(Z)V

    .line 155
    .line 156
    .line 157
    if-nez v0, :cond_7

    .line 158
    .line 159
    invoke-virtual {p1}, Ljy6;->i()Z

    .line 160
    .line 161
    .line 162
    move-result p1

    .line 163
    if-eqz p1, :cond_7

    .line 164
    .line 165
    invoke-virtual {p0, v1, v7}, Landroidx/recyclerview/widget/RecyclerView;->removeDetachedView(Landroid/view/View;Z)V

    .line 166
    .line 167
    .line 168
    return-void

    .line 169
    :catchall_0
    move-exception p0

    .line 170
    iput-byte v7, v3, Lii1;->b:B

    .line 171
    .line 172
    throw p0

    .line 173
    :cond_6
    const-string p0, "Cannot call removeViewIfHidden within removeViewIfHidden"

    .line 174
    .line 175
    invoke-static {p0}, Ljs;->o(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    :cond_7
    return-void
.end method

.method public abstract d(Ljy6;)V
.end method

.method public abstract e()V
.end method

.method public abstract f()Z
.end method
