.class public final synthetic Lvpc;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lxh4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lbr/com/zetabit/i00clone000/WidgetActivity;


# direct methods
.method public synthetic constructor <init>(Lbr/com/zetabit/i00clone000/WidgetActivity;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lvpc;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lvpc;->b:Lbr/com/zetabit/i00clone000/WidgetActivity;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    .line 1
    iget-byte v0, p0, Lvpc;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lvpc;->b:Lbr/com/zetabit/i00clone000/WidgetActivity;

    .line 8
    .line 9
    sget v0, Lbr/com/zetabit/i00clone000/WidgetActivity;->m0:I

    .line 10
    .line 11
    iget-object v0, p0, Lbr/com/zetabit/i00clone000/WidgetActivity;->k0:Legb;

    .line 12
    .line 13
    invoke-virtual {v0}, Legb;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lqdg;

    .line 18
    .line 19
    iget-object v2, v0, Lqdg;->a:Lkei;

    .line 20
    .line 21
    iget-object v0, v0, Lqdg;->b:Landroid/content/Context;

    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget-object v3, v2, Lkei;->a:Lmni;

    .line 28
    .line 29
    sget-object v4, Lkei;->e:Lek2;

    .line 30
    .line 31
    if-nez v3, :cond_1

    .line 32
    .line 33
    const/16 v0, -0x9

    .line 34
    .line 35
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    const-string v3, "onError(%d)"

    .line 44
    .line 45
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    const-string v5, "PlayCore"

    .line 49
    .line 50
    const/4 v6, 0x6

    .line 51
    invoke-static {v5, v6}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 52
    .line 53
    .line 54
    move-result v6

    .line 55
    if-eqz v6, :cond_0

    .line 56
    .line 57
    iget-object v4, v4, Lek2;->a:Ljava/lang/String;

    .line 58
    .line 59
    invoke-static {v4, v3, v2}, Lek2;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-static {v5, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 64
    .line 65
    .line 66
    :cond_0
    new-instance v2, Lzf5;

    .line 67
    .line 68
    invoke-direct {v2, v0}, Lzf5;-><init>(I)V

    .line 69
    .line 70
    .line 71
    invoke-static {v2}, Lcom/google/android/gms/tasks/Tasks;->forException(Ljava/lang/Exception;)Lcom/google/android/gms/tasks/Task;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    goto :goto_0

    .line 76
    :cond_1
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    const-string v6, "requestUpdateInfo(%s)"

    .line 81
    .line 82
    invoke-virtual {v4, v6, v5}, Lek2;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    new-instance v4, Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 86
    .line 87
    invoke-direct {v4}, Lcom/google/android/gms/tasks/TaskCompletionSource;-><init>()V

    .line 88
    .line 89
    .line 90
    new-instance v5, Lo1i;

    .line 91
    .line 92
    invoke-direct {v5, v2, v4, v0, v4}, Lo1i;-><init>(Lkei;Lcom/google/android/gms/tasks/TaskCompletionSource;Ljava/lang/String;Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    .line 93
    .line 94
    .line 95
    new-instance v0, Lo1i;

    .line 96
    .line 97
    invoke-direct {v0, v3, v4, v4, v5}, Lo1i;-><init>(Lmni;Lcom/google/android/gms/tasks/TaskCompletionSource;Lcom/google/android/gms/tasks/TaskCompletionSource;Lo1i;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v3}, Lmni;->a()Landroid/os/Handler;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 105
    .line 106
    .line 107
    invoke-virtual {v4}, Lcom/google/android/gms/tasks/TaskCompletionSource;->getTask()Lcom/google/android/gms/tasks/Task;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    new-instance v2, Lwpc;

    .line 115
    .line 116
    invoke-direct {v2, p0, v1}, Lwpc;-><init>(Ljava/lang/Object;B)V

    .line 117
    .line 118
    .line 119
    new-instance p0, Lmd0;

    .line 120
    .line 121
    const/16 v1, 0x12

    .line 122
    .line 123
    invoke-direct {p0, v2, v1}, Lmd0;-><init>(Ljava/lang/Object;B)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0, p0}, Lcom/google/android/gms/tasks/Task;->addOnSuccessListener(Lcom/google/android/gms/tasks/OnSuccessListener;)Lcom/google/android/gms/tasks/Task;

    .line 127
    .line 128
    .line 129
    sget-object p0, Lu8c;->a:Lu8c;

    .line 130
    .line 131
    return-object p0

    .line 132
    :pswitch_0
    iget-object p0, p0, Lvpc;->b:Lbr/com/zetabit/i00clone000/WidgetActivity;

    .line 133
    .line 134
    sget v0, Lbr/com/zetabit/i00clone000/WidgetActivity;->m0:I

    .line 135
    .line 136
    const-class v2, Ld6e;

    .line 137
    .line 138
    monitor-enter v2

    .line 139
    :try_start_0
    sget-object v0, Ld6e;->a:Ltoh;

    .line 140
    .line 141
    if-nez v0, :cond_3

    .line 142
    .line 143
    new-instance v0, Lbs;

    .line 144
    .line 145
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    if-eqz v3, :cond_2

    .line 150
    .line 151
    move-object p0, v3

    .line 152
    :cond_2
    invoke-direct {v0, p0, v1}, Lbs;-><init>(Landroid/content/Context;Z)V

    .line 153
    .line 154
    .line 155
    new-instance p0, Ltoh;

    .line 156
    .line 157
    invoke-direct {p0, v0}, Ltoh;-><init>(Lbs;)V

    .line 158
    .line 159
    .line 160
    sput-object p0, Ld6e;->a:Ltoh;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 161
    .line 162
    move-object v0, p0

    .line 163
    :cond_3
    monitor-exit v2

    .line 164
    iget-object p0, v0, Ltoh;->a:Lngd;

    .line 165
    .line 166
    invoke-interface {p0}, Lngd;->zza()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    check-cast p0, Lqdg;

    .line 171
    .line 172
    return-object p0

    .line 173
    :goto_1
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 174
    throw p0

    .line 175
    :catchall_0
    move-exception v0

    .line 176
    move-object p0, v0

    .line 177
    goto :goto_1

    .line 178
    :pswitch_1
    iget-object v4, p0, Lvpc;->b:Lbr/com/zetabit/i00clone000/WidgetActivity;

    .line 179
    .line 180
    sget p0, Lbr/com/zetabit/i00clone000/WidgetActivity;->m0:I

    .line 181
    .line 182
    new-instance v3, Lc4b;

    .line 183
    .line 184
    iget-object p0, v4, Lbr/com/zetabit/i00clone000/WidgetActivity;->e0:Lt46;

    .line 185
    .line 186
    invoke-interface {p0}, Lt46;->getValue()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object p0

    .line 190
    move-object v5, p0

    .line 191
    check-cast v5, Ltt9;

    .line 192
    .line 193
    iget-object p0, v4, Lbr/com/zetabit/i00clone000/WidgetActivity;->X:Lt46;

    .line 194
    .line 195
    invoke-interface {p0}, Lt46;->getValue()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object p0

    .line 199
    move-object v6, p0

    .line 200
    check-cast v6, La50;

    .line 201
    .line 202
    iget-object p0, v4, Lbr/com/zetabit/i00clone000/WidgetActivity;->Z:Lt46;

    .line 203
    .line 204
    invoke-interface {p0}, Lt46;->getValue()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object p0

    .line 208
    move-object v7, p0

    .line 209
    check-cast v7, Lpl9;

    .line 210
    .line 211
    iget-object p0, v4, Lbr/com/zetabit/i00clone000/WidgetActivity;->f0:Lt46;

    .line 212
    .line 213
    invoke-interface {p0}, Lt46;->getValue()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object p0

    .line 217
    move-object v8, p0

    .line 218
    check-cast v8, Lrt9;

    .line 219
    .line 220
    invoke-direct/range {v3 .. v8}, Lc4b;-><init>(Lpy1;Ltt9;La50;Lpl9;Lrt9;)V

    .line 221
    .line 222
    .line 223
    return-object v3

    .line 224
    nop

    .line 225
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
