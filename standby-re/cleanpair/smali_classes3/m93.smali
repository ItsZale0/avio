.class public final synthetic Lm93;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lr6;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ln93;


# direct methods
.method public synthetic constructor <init>(Ln93;B)V
    .locals 0

    .line 10
    iput-byte p2, p0, Lm93;->a:B

    iput-object p1, p0, Lm93;->b:Ln93;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ln93;Ls6;)V
    .locals 0

    .line 1
    const/4 p2, 0x1

    .line 2
    iput-byte p2, p0, Lm93;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lm93;->b:Ln93;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-byte v0, p0, Lm93;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lm93;->b:Ln93;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iput-boolean v1, p0, Ln93;->a:Z

    .line 10
    .line 11
    return-void

    .line 12
    :pswitch_0
    iget-object v0, p0, Ln93;->H:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lt07;

    .line 15
    .line 16
    iget-object p0, p0, Ln93;->J:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Lia5;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lia5;->a()Ljpi;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v2}, Ljpi;->k()Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-nez v2, :cond_0

    .line 32
    .line 33
    iget-object v2, v0, Lt07;->c:Lt14;

    .line 34
    .line 35
    check-cast v2, Ls14;

    .line 36
    .line 37
    invoke-virtual {v2}, Ls14;->c()Lcom/google/android/gms/tasks/Task;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    iget-object v3, v0, Lt07;->g:Ljava/util/concurrent/Executor;

    .line 42
    .line 43
    new-instance v4, Lr07;

    .line 44
    .line 45
    invoke-direct {v4, v0, p0, v1}, Lr07;-><init>(Lt07;Lia5;B)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2, v3, v4}, Lcom/google/android/gms/tasks/Task;->addOnSuccessListener(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/OnSuccessListener;)Lcom/google/android/gms/tasks/Task;

    .line 49
    .line 50
    .line 51
    const-string v2, "fiam_action"

    .line 52
    .line 53
    invoke-virtual {v0, p0, v2, v1}, Lt07;->c(Lia5;Ljava/lang/String;Z)V

    .line 54
    .line 55
    .line 56
    :cond_0
    iget-object p0, v0, Lt07;->f:Lr43;

    .line 57
    .line 58
    iget-object p0, p0, Lr43;->b:Ljava/util/HashMap;

    .line 59
    .line 60
    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-nez v0, :cond_1

    .line 73
    .line 74
    return-void

    .line 75
    :cond_1
    invoke-static {p0}, Lwn7;->f(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    throw p0

    .line 80
    :pswitch_1
    iget-object v0, p0, Ln93;->H:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v0, Lt07;

    .line 83
    .line 84
    iget-object p0, p0, Ln93;->J:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast p0, Lia5;

    .line 87
    .line 88
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0}, Lia5;->a()Ljpi;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    invoke-virtual {v2}, Ljpi;->k()Z

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    if-nez v2, :cond_7

    .line 100
    .line 101
    iget-object v2, v0, Lt07;->c:Lt14;

    .line 102
    .line 103
    check-cast v2, Ls14;

    .line 104
    .line 105
    invoke-virtual {v2}, Ls14;->c()Lcom/google/android/gms/tasks/Task;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    iget-object v3, v0, Lt07;->g:Ljava/util/concurrent/Executor;

    .line 110
    .line 111
    new-instance v4, Lr07;

    .line 112
    .line 113
    const/4 v5, 0x0

    .line 114
    invoke-direct {v4, v0, p0, v5}, Lr07;-><init>(Lt07;Lia5;B)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v2, v3, v4}, Lcom/google/android/gms/tasks/Task;->addOnSuccessListener(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/OnSuccessListener;)Lcom/google/android/gms/tasks/Task;

    .line 118
    .line 119
    .line 120
    sget-object v2, Ls07;->a:[I

    .line 121
    .line 122
    iget-object v3, p0, Lia5;->a:Lcom/google/firebase/inappmessaging/model/MessageType;

    .line 123
    .line 124
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 125
    .line 126
    .line 127
    move-result v3

    .line 128
    aget v2, v2, v3

    .line 129
    .line 130
    if-eq v2, v1, :cond_6

    .line 131
    .line 132
    const/4 v3, 0x2

    .line 133
    if-eq v2, v3, :cond_5

    .line 134
    .line 135
    const/4 v3, 0x3

    .line 136
    if-eq v2, v3, :cond_4

    .line 137
    .line 138
    const/4 v3, 0x4

    .line 139
    if-eq v2, v3, :cond_3

    .line 140
    .line 141
    const-string v1, "Unable to determine if impression should be counted as conversion."

    .line 142
    .line 143
    const-string v2, "FIAM.Headless"

    .line 144
    .line 145
    invoke-static {v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 146
    .line 147
    .line 148
    :cond_2
    move v1, v5

    .line 149
    goto :goto_1

    .line 150
    :cond_3
    move-object v2, p0

    .line 151
    check-cast v2, Lz75;

    .line 152
    .line 153
    iget-object v2, v2, Lz75;->d:Ls6;

    .line 154
    .line 155
    invoke-static {v2}, Lt07;->b(Ls6;)Z

    .line 156
    .line 157
    .line 158
    move-result v2

    .line 159
    :goto_0
    xor-int/2addr v1, v2

    .line 160
    goto :goto_1

    .line 161
    :cond_4
    move-object v2, p0

    .line 162
    check-cast v2, Lyq0;

    .line 163
    .line 164
    iget-object v2, v2, Lyq0;->f:Ls6;

    .line 165
    .line 166
    invoke-static {v2}, Lt07;->b(Ls6;)Z

    .line 167
    .line 168
    .line 169
    move-result v2

    .line 170
    goto :goto_0

    .line 171
    :cond_5
    move-object v2, p0

    .line 172
    check-cast v2, Ly37;

    .line 173
    .line 174
    iget-object v2, v2, Ly37;->f:Ls6;

    .line 175
    .line 176
    invoke-static {v2}, Lt07;->b(Ls6;)Z

    .line 177
    .line 178
    .line 179
    move-result v2

    .line 180
    goto :goto_0

    .line 181
    :cond_6
    move-object v2, p0

    .line 182
    check-cast v2, Lnd1;

    .line 183
    .line 184
    iget-object v3, v2, Lnd1;->f:Ls6;

    .line 185
    .line 186
    invoke-static {v3}, Lt07;->b(Ls6;)Z

    .line 187
    .line 188
    .line 189
    move-result v3

    .line 190
    iget-object v2, v2, Lnd1;->g:Ls6;

    .line 191
    .line 192
    invoke-static {v2}, Lt07;->b(Ls6;)Z

    .line 193
    .line 194
    .line 195
    move-result v2

    .line 196
    if-nez v3, :cond_2

    .line 197
    .line 198
    if-nez v2, :cond_2

    .line 199
    .line 200
    :goto_1
    const-string v2, "fiam_impression"

    .line 201
    .line 202
    invoke-virtual {v0, p0, v2, v1}, Lt07;->c(Lia5;Ljava/lang/String;Z)V

    .line 203
    .line 204
    .line 205
    :cond_7
    iget-object p0, v0, Lt07;->f:Lr43;

    .line 206
    .line 207
    iget-object p0, p0, Lr43;->e:Ljava/util/HashMap;

    .line 208
    .line 209
    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 210
    .line 211
    .line 212
    move-result-object p0

    .line 213
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 214
    .line 215
    .line 216
    move-result-object p0

    .line 217
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 218
    .line 219
    .line 220
    move-result v0

    .line 221
    if-nez v0, :cond_8

    .line 222
    .line 223
    return-void

    .line 224
    :cond_8
    invoke-static {p0}, Lwn7;->f(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    .line 225
    .line 226
    .line 227
    move-result-object p0

    .line 228
    throw p0

    .line 229
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
