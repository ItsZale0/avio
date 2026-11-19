.class public final Ldu7;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public a:I

.field public b:I

.field public c:Z

.field public d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lat8;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldu7;->f:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Ldu7;->d:Ljava/lang/Object;

    .line 7
    .line 8
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    new-array p1, p1, [Ljava/util/List;

    .line 13
    .line 14
    iput-object p1, p0, Ldu7;->e:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p2, Ljava/util/Collection;

    .line 17
    .line 18
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    if-eqz p0, :cond_0

    .line 23
    .line 24
    const-string p0, "NestedPrefetchController shouldn\'t be created with no states"

    .line 25
    .line 26
    invoke-static {p0}, Lgd5;->a(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public constructor <init>(Lmg0;Lv7;)V
    .locals 0

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 31
    iput-object p1, p0, Ldu7;->e:Ljava/lang/Object;

    .line 32
    iput-object p2, p0, Ldu7;->f:Ljava/lang/Object;

    const/4 p1, 0x1

    .line 33
    iput p1, p0, Ldu7;->a:I

    .line 34
    iput-boolean p1, p0, Ldu7;->c:Z

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 3

    .line 1
    const-string v0, "Could not reach Cloud Firestore backend. "

    .line 2
    .line 3
    const-string v1, "\nThis typically indicates that your device does not have a healthy Internet connection at the moment. The client will operate in offline mode until it is able to successfully connect to the backend."

    .line 4
    .line 5
    invoke-static {v0, p1, v1}, Lk36;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget-boolean v0, p0, Ldu7;->c:Z

    .line 10
    .line 11
    const-string v1, "%s"

    .line 12
    .line 13
    const-string v2, "OnlineStateTracker"

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const/4 v0, 0x2

    .line 22
    invoke-static {v0, v2, v1, p1}, Lpyh;->d(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    const/4 p1, 0x0

    .line 26
    iput-boolean p1, p0, Ldu7;->c:Z

    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    const/4 p1, 0x1

    .line 34
    invoke-static {p1, v2, v1, p0}, Lpyh;->d(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final b(I)V
    .locals 9

    .line 1
    iget v0, p0, Ldu7;->a:I

    .line 2
    .line 3
    if-eq p1, v0, :cond_6

    .line 4
    .line 5
    iput p1, p0, Ldu7;->a:I

    .line 6
    .line 7
    iget-object p0, p0, Ldu7;->f:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lv7;

    .line 10
    .line 11
    iget-object p0, p0, Lv7;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Lj55;

    .line 14
    .line 15
    iget-object p0, p0, Lj55;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Ldx5;

    .line 18
    .line 19
    invoke-virtual {p0}, Ldx5;->d()Lmo;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    const-string v0, "handleOnlineStateChange"

    .line 24
    .line 25
    invoke-virtual {p0, v0}, Lmo;->c(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    new-instance v0, Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 31
    .line 32
    .line 33
    iget-object v1, p0, Lmo;->c:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v1, Ljava/util/HashMap;

    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    const/4 v3, 0x0

    .line 50
    if-eqz v2, :cond_2

    .line 51
    .line 52
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    check-cast v2, Ljava/util/Map$Entry;

    .line 57
    .line 58
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    check-cast v2, Lr89;

    .line 63
    .line 64
    iget-object v2, v2, Lr89;->c:Lqf9;

    .line 65
    .line 66
    iget-boolean v4, v2, Lqf9;->b:Z

    .line 67
    .line 68
    const/4 v5, 0x0

    .line 69
    if-eqz v4, :cond_1

    .line 70
    .line 71
    const/4 v4, 0x3

    .line 72
    if-ne p1, v4, :cond_1

    .line 73
    .line 74
    iput-boolean v3, v2, Lqf9;->b:Z

    .line 75
    .line 76
    new-instance v4, Lhn2;

    .line 77
    .line 78
    iget-object v6, v2, Lqf9;->d:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v6, Lkb3;

    .line 81
    .line 82
    new-instance v7, Ldi7;

    .line 83
    .line 84
    const/4 v8, 0x6

    .line 85
    invoke-direct {v7, v8}, Ldi7;-><init>(B)V

    .line 86
    .line 87
    .line 88
    iget-object v8, v2, Lqf9;->g:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v8, Ls95;

    .line 91
    .line 92
    invoke-direct {v4, v6, v7, v8, v3}, Lhn2;-><init>(Lkb3;Ldi7;Ls95;Z)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v2, v4, v5, v3}, Lqf9;->a(Lhn2;Lekb;Z)Lmfa;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    goto :goto_1

    .line 100
    :cond_1
    new-instance v2, Lmfa;

    .line 101
    .line 102
    sget-object v4, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 103
    .line 104
    const/16 v6, 0x15

    .line 105
    .line 106
    invoke-direct {v2, v5, v4, v6}, Lmfa;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 107
    .line 108
    .line 109
    :goto_1
    iget-object v4, v2, Lmfa;->c:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v4, Ljava/util/List;

    .line 112
    .line 113
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 114
    .line 115
    .line 116
    move-result v4

    .line 117
    const-string v5, "OnlineState should not affect limbo documents."

    .line 118
    .line 119
    new-array v3, v3, [Ljava/lang/Object;

    .line 120
    .line 121
    invoke-static {v4, v5, v3}, Lv0i;->f(ZLjava/lang/String;[Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    iget-object v2, v2, Lmfa;->b:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast v2, Lkkc;

    .line 127
    .line 128
    if-eqz v2, :cond_0

    .line 129
    .line 130
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_2
    iget-object v1, p0, Lmo;->m:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast v1, Lp07;

    .line 137
    .line 138
    invoke-virtual {v1, v0}, Lp07;->b(Ljava/util/List;)V

    .line 139
    .line 140
    .line 141
    iget-object p0, p0, Lmo;->m:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast p0, Lp07;

    .line 144
    .line 145
    iput p1, p0, Lp07;->b:I

    .line 146
    .line 147
    iget-object v0, p0, Lp07;->e:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast v0, Ljava/util/HashMap;

    .line 150
    .line 151
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 160
    .line 161
    .line 162
    move-result v1

    .line 163
    if-eqz v1, :cond_5

    .line 164
    .line 165
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    check-cast v1, Lxs3;

    .line 170
    .line 171
    iget-object v1, v1, Lxs3;->a:Ljava/util/ArrayList;

    .line 172
    .line 173
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    :cond_4
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 178
    .line 179
    .line 180
    move-result v2

    .line 181
    if-eqz v2, :cond_3

    .line 182
    .line 183
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    check-cast v2, Le89;

    .line 188
    .line 189
    iput p1, v2, Le89;->e:I

    .line 190
    .line 191
    iget-object v4, v2, Le89;->f:Lkkc;

    .line 192
    .line 193
    if-eqz v4, :cond_4

    .line 194
    .line 195
    iget-boolean v5, v2, Le89;->d:Z

    .line 196
    .line 197
    if-nez v5, :cond_4

    .line 198
    .line 199
    invoke-virtual {v2, v4, p1}, Le89;->d(Lkkc;I)Z

    .line 200
    .line 201
    .line 202
    move-result v4

    .line 203
    if-eqz v4, :cond_4

    .line 204
    .line 205
    iget-object v3, v2, Le89;->f:Lkkc;

    .line 206
    .line 207
    invoke-virtual {v2, v3}, Le89;->c(Lkkc;)V

    .line 208
    .line 209
    .line 210
    const/4 v3, 0x1

    .line 211
    goto :goto_2

    .line 212
    :cond_5
    if-eqz v3, :cond_6

    .line 213
    .line 214
    invoke-virtual {p0}, Lp07;->c()V

    .line 215
    .line 216
    .line 217
    :cond_6
    return-void
.end method

.method public final c(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Ldu7;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lnc5;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lnc5;->i()V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Ldu7;->d:Ljava/lang/Object;

    .line 12
    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    iput v0, p0, Ldu7;->b:I

    .line 15
    .line 16
    const/4 v1, 0x2

    .line 17
    if-ne p1, v1, :cond_1

    .line 18
    .line 19
    iput-boolean v0, p0, Ldu7;->c:Z

    .line 20
    .line 21
    :cond_1
    invoke-virtual {p0, p1}, Ldu7;->b(I)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
