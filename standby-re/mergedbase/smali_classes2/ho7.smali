.class public final Lho7;
.super Lxy;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public b:Ljava/util/ArrayList;

.field public c:Ljava/util/ArrayList;

.field public d:I

.field public e:Z

.field public f:Landroidx/core/graphics/drawable/IconCompat;


# virtual methods
.method public final d1()I
    .locals 5

    .line 1
    iget-object p0, p0, Lho7;->b:Ljava/util/ArrayList;

    .line 2
    .line 3
    const/16 v0, 0x64

    .line 4
    .line 5
    if-eqz p0, :cond_2

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_2

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    move v2, v1

    .line 15
    move v3, v2

    .line 16
    :goto_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    if-ge v1, v4, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    check-cast v4, Lgo7;

    .line 27
    .line 28
    iget v4, v4, Lgo7;->a:I

    .line 29
    .line 30
    if-lez v4, :cond_0

    .line 31
    .line 32
    :try_start_0
    invoke-static {v3, v4}, Ljava/lang/Math;->addExact(II)I

    .line 33
    .line 34
    .line 35
    move-result v3
    :try_end_0
    .catch Ljava/lang/ArithmeticException; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    add-int/lit8 v2, v2, 0x1

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :catch_0
    return v0

    .line 40
    :cond_0
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    if-eqz v2, :cond_2

    .line 44
    .line 45
    return v3

    .line 46
    :cond_2
    return v0
.end method

.method public final p0(Landroid/os/Bundle;)V
    .locals 9

    .line 1
    invoke-super {p0, p1}, Lxy;->p0(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/16 v2, 0x24

    .line 8
    .line 9
    if-gt v0, v2, :cond_3

    .line 10
    .line 11
    iget-object v0, p0, Lho7;->b:Ljava/util/ArrayList;

    .line 12
    .line 13
    new-instance v3, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    if-nez v4, :cond_1

    .line 25
    .line 26
    move v4, v1

    .line 27
    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    if-ge v4, v5, :cond_1

    .line 32
    .line 33
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    check-cast v5, Lgo7;

    .line 38
    .line 39
    iget v6, v5, Lgo7;->a:I

    .line 40
    .line 41
    if-lez v6, :cond_0

    .line 42
    .line 43
    new-instance v6, Landroid/os/Bundle;

    .line 44
    .line 45
    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    .line 46
    .line 47
    .line 48
    const-string v7, "length"

    .line 49
    .line 50
    iget v8, v5, Lgo7;->a:I

    .line 51
    .line 52
    invoke-virtual {v6, v7, v8}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 53
    .line 54
    .line 55
    const-string v7, "id"

    .line 56
    .line 57
    invoke-virtual {v6, v7, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 58
    .line 59
    .line 60
    const-string v7, "colorInt"

    .line 61
    .line 62
    iget v5, v5, Lgo7;->b:I

    .line 63
    .line 64
    invoke-virtual {v6, v7, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 65
    .line 66
    .line 67
    const-string v5, "semanticStyle"

    .line 68
    .line 69
    invoke-virtual {v6, v5, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_1
    const-string v0, "android.progressSegments"

    .line 79
    .line 80
    invoke-virtual {p1, v0, v3}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 81
    .line 82
    .line 83
    iget-object v0, p0, Lho7;->c:Ljava/util/ArrayList;

    .line 84
    .line 85
    new-instance v3, Ljava/util/ArrayList;

    .line 86
    .line 87
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 88
    .line 89
    .line 90
    if-eqz v0, :cond_2

    .line 91
    .line 92
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 93
    .line 94
    .line 95
    move-result v4

    .line 96
    if-nez v4, :cond_2

    .line 97
    .line 98
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 99
    .line 100
    .line 101
    move-result v4

    .line 102
    if-lez v4, :cond_2

    .line 103
    .line 104
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    invoke-static {}, Lka5;->l()V

    .line 112
    .line 113
    .line 114
    return-void

    .line 115
    :cond_2
    const-string v0, "android.progressPoints"

    .line 116
    .line 117
    invoke-virtual {p1, v0, v3}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 118
    .line 119
    .line 120
    :cond_3
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 121
    .line 122
    if-ge v0, v2, :cond_6

    .line 123
    .line 124
    const-string v0, "android.progress"

    .line 125
    .line 126
    iget v2, p0, Lho7;->d:I

    .line 127
    .line 128
    invoke-virtual {p1, v0, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 129
    .line 130
    .line 131
    const-string v0, "android.progressIndeterminate"

    .line 132
    .line 133
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 134
    .line 135
    .line 136
    const-string v0, "android.progressMax"

    .line 137
    .line 138
    invoke-virtual {p0}, Lho7;->d1()I

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 143
    .line 144
    .line 145
    const-string v0, "android.styledByProgress"

    .line 146
    .line 147
    iget-boolean v1, p0, Lho7;->e:Z

    .line 148
    .line 149
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 150
    .line 151
    .line 152
    iget-object v0, p0, Lxy;->a:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast v0, Lco7;

    .line 155
    .line 156
    if-eqz v0, :cond_4

    .line 157
    .line 158
    iget-object v0, v0, Lco7;->a:Landroid/content/Context;

    .line 159
    .line 160
    goto :goto_1

    .line 161
    :cond_4
    const/4 v0, 0x0

    .line 162
    :goto_1
    if-eqz v0, :cond_6

    .line 163
    .line 164
    iget-object p0, p0, Lho7;->f:Landroidx/core/graphics/drawable/IconCompat;

    .line 165
    .line 166
    const-string v1, "android.progressTrackerIcon"

    .line 167
    .line 168
    if-eqz p0, :cond_5

    .line 169
    .line 170
    invoke-static {p0, v0}, Lqq;->Y(Landroidx/core/graphics/drawable/IconCompat;Landroid/content/Context;)Landroid/graphics/drawable/Icon;

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    invoke-virtual {p1, v1, p0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 175
    .line 176
    .line 177
    goto :goto_2

    .line 178
    :cond_5
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    :goto_2
    const-string p0, "android.progressStartIcon"

    .line 182
    .line 183
    invoke-virtual {p1, p0}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    const-string p0, "android.progressEndIcon"

    .line 187
    .line 188
    invoke-virtual {p1, p0}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    :cond_6
    return-void
.end method

.method public final q0(Ldfg;)V
    .locals 5

    .line 1
    iget-object v0, p1, Ldfg;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/app/Notification$Builder;

    .line 4
    .line 5
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 6
    .line 7
    const/16 v2, 0x24

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    if-lt v1, v2, :cond_2

    .line 11
    .line 12
    iget-object p1, p1, Ldfg;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p1, Landroid/content/Context;

    .line 15
    .line 16
    new-instance v2, Landroid/app/Notification$ProgressStyle;

    .line 17
    .line 18
    invoke-direct {v2}, Landroid/app/Notification$ProgressStyle;-><init>()V

    .line 19
    .line 20
    .line 21
    iget-boolean v4, p0, Lho7;->e:Z

    .line 22
    .line 23
    invoke-static {v2, v4}, Ldo7;->h(Landroid/app/Notification$ProgressStyle;Z)V

    .line 24
    .line 25
    .line 26
    iget v4, p0, Lho7;->d:I

    .line 27
    .line 28
    invoke-static {v2, v4}, Ldo7;->a(Landroid/app/Notification$ProgressStyle;I)V

    .line 29
    .line 30
    .line 31
    invoke-static {v2, v3}, Ldo7;->c(Landroid/app/Notification$ProgressStyle;Z)V

    .line 32
    .line 33
    .line 34
    const/4 v3, 0x0

    .line 35
    invoke-static {v2, v3}, Ldo7;->f(Landroid/app/Notification$ProgressStyle;Landroid/graphics/drawable/Icon;)V

    .line 36
    .line 37
    .line 38
    invoke-static {v2, v3}, Ldo7;->b(Landroid/app/Notification$ProgressStyle;Landroid/graphics/drawable/Icon;)V

    .line 39
    .line 40
    .line 41
    iget-object v4, p0, Lho7;->f:Landroidx/core/graphics/drawable/IconCompat;

    .line 42
    .line 43
    if-eqz v4, :cond_0

    .line 44
    .line 45
    invoke-static {v4, p1}, Lqq;->Y(Landroidx/core/graphics/drawable/IconCompat;Landroid/content/Context;)Landroid/graphics/drawable/Icon;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    :cond_0
    invoke-static {v2, v3}, Ldo7;->g(Landroid/app/Notification$ProgressStyle;Landroid/graphics/drawable/Icon;)V

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Lho7;->c:Ljava/util/ArrayList;

    .line 53
    .line 54
    const/16 v3, 0x25

    .line 55
    .line 56
    if-lt v1, v3, :cond_1

    .line 57
    .line 58
    invoke-static {v2, p1}, Leo7;->a(Landroid/app/Notification$ProgressStyle;Ljava/util/List;)V

    .line 59
    .line 60
    .line 61
    iget-object p0, p0, Lho7;->b:Ljava/util/ArrayList;

    .line 62
    .line 63
    invoke-static {v2, p0}, Leo7;->b(Landroid/app/Notification$ProgressStyle;Ljava/util/List;)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    invoke-static {v2, p1}, Ldo7;->d(Landroid/app/Notification$ProgressStyle;Ljava/util/List;)V

    .line 68
    .line 69
    .line 70
    iget-object p0, p0, Lho7;->b:Ljava/util/ArrayList;

    .line 71
    .line 72
    invoke-static {v2, p0}, Ldo7;->e(Landroid/app/Notification$ProgressStyle;Ljava/util/List;)V

    .line 73
    .line 74
    .line 75
    :goto_0
    invoke-virtual {v0, v2}, Landroid/app/Notification$Builder;->setStyle(Landroid/app/Notification$Style;)Landroid/app/Notification$Builder;

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :cond_2
    invoke-virtual {p0}, Lho7;->d1()I

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    iget p0, p0, Lho7;->d:I

    .line 84
    .line 85
    invoke-static {p0, p1}, Ljava/lang/Math;->min(II)I

    .line 86
    .line 87
    .line 88
    move-result p0

    .line 89
    invoke-virtual {v0, p1, p0, v3}, Landroid/app/Notification$Builder;->setProgress(IIZ)Landroid/app/Notification$Builder;

    .line 90
    .line 91
    .line 92
    return-void
.end method

.method public final z0()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "androidx.core.app.NotificationCompat$ProgressStyle"

    .line 2
    .line 3
    return-object p0
.end method
