.class public final Lw0i;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lsii;

.field public final synthetic c:Lb5i;


# direct methods
.method public constructor <init>(Lb5i;Lsii;)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    iput-byte v0, p0, Lw0i;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Lw0i;->b:Lsii;

    .line 8
    .line 9
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lw0i;->c:Lb5i;

    .line 13
    .line 14
    return-void
.end method

.method public synthetic constructor <init>(Lb5i;Lsii;B)V
    .locals 0

    .line 15
    iput-byte p3, p0, Lw0i;->a:B

    iput-object p2, p0, Lw0i;->b:Lsii;

    iput-object p1, p0, Lw0i;->c:Lb5i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-byte v0, p0, Lw0i;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lw0i;->b:Lsii;

    .line 4
    .line 5
    iget-object p0, p0, Lw0i;->c:Lb5i;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lb5i;->v1()Ltng;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v2, p0, Lxy;->a:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, Liih;

    .line 17
    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {v2}, Liih;->A()Lmyg;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    iget-object p0, p0, Lmyg;->f:Lwwg;

    .line 25
    .line 26
    const-string v0, "Failed to send consent settings to service"

    .line 27
    .line 28
    invoke-virtual {p0, v0}, Lwwg;->a(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    :try_start_0
    invoke-interface {v0, v1}, Ltng;->v2(Lsii;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Lb5i;->s1()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :catch_0
    move-exception p0

    .line 40
    invoke-virtual {v2}, Liih;->A()Lmyg;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iget-object v0, v0, Lmyg;->f:Lwwg;

    .line 45
    .line 46
    const-string v1, "Failed to send consent settings to the service"

    .line 47
    .line 48
    invoke-virtual {v0, p0, v1}, Lwwg;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :goto_0
    return-void

    .line 52
    :pswitch_0
    iget-object v0, p0, Lxy;->a:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v0, Liih;

    .line 55
    .line 56
    invoke-virtual {p0}, Lb5i;->v1()Ltng;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    if-nez v2, :cond_1

    .line 61
    .line 62
    invoke-virtual {v0}, Liih;->A()Lmyg;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    iget-object p0, p0, Lmyg;->J:Lwwg;

    .line 67
    .line 68
    const-string v0, "Failed to send app backgrounded"

    .line 69
    .line 70
    invoke-virtual {p0, v0}, Lwwg;->a(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_1
    :try_start_1
    invoke-interface {v2, v1}, Ltng;->A1(Lsii;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0}, Lb5i;->s1()V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :catch_1
    move-exception p0

    .line 82
    invoke-virtual {v0}, Liih;->A()Lmyg;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    iget-object v0, v0, Lmyg;->f:Lwwg;

    .line 87
    .line 88
    const-string v1, "Failed to send app backgrounded to the service"

    .line 89
    .line 90
    invoke-virtual {v0, p0, v1}, Lwwg;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    :goto_1
    return-void

    .line 94
    :pswitch_1
    invoke-virtual {p0}, Lb5i;->v1()Ltng;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    iget-object v2, p0, Lxy;->a:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v2, Liih;

    .line 101
    .line 102
    if-nez v0, :cond_2

    .line 103
    .line 104
    invoke-virtual {v2}, Liih;->A()Lmyg;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    iget-object p0, p0, Lmyg;->f:Lwwg;

    .line 109
    .line 110
    const-string v0, "Discarding data. Failed to send app launch"

    .line 111
    .line 112
    invoke-virtual {p0, v0}, Lwwg;->a(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_2
    :try_start_2
    invoke-virtual {v2}, Liih;->l()Luqd;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    sget-object v4, Lhmg;->N0:Lplg;

    .line 121
    .line 122
    const/4 v5, 0x0

    .line 123
    invoke-virtual {v3, v5, v4}, Luqd;->m1(Ljava/lang/String;Lplg;)Z

    .line 124
    .line 125
    .line 126
    move-result v3

    .line 127
    if-eqz v3, :cond_3

    .line 128
    .line 129
    invoke-virtual {p0, v0, v5, v1}, Lb5i;->F1(Ltng;Ll3;Lsii;)V

    .line 130
    .line 131
    .line 132
    :cond_3
    invoke-interface {v0, v1}, Ltng;->j3(Lsii;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v2}, Liih;->u()Lmag;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    invoke-virtual {v3}, Lmag;->h1()Z

    .line 140
    .line 141
    .line 142
    invoke-virtual {v2}, Liih;->l()Luqd;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    invoke-virtual {v3, v5, v4}, Luqd;->m1(Ljava/lang/String;Lplg;)Z

    .line 147
    .line 148
    .line 149
    invoke-virtual {p0, v0, v5, v1}, Lb5i;->F1(Ltng;Ll3;Lsii;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {p0}, Lb5i;->s1()V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_2

    .line 153
    .line 154
    .line 155
    goto :goto_2

    .line 156
    :catch_2
    move-exception p0

    .line 157
    invoke-virtual {v2}, Liih;->A()Lmyg;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    iget-object v0, v0, Lmyg;->f:Lwwg;

    .line 162
    .line 163
    const-string v1, "Failed to send app launch to the service"

    .line 164
    .line 165
    invoke-virtual {v0, p0, v1}, Lwwg;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    :goto_2
    return-void

    .line 169
    :pswitch_2
    iget-object v0, p0, Lxy;->a:Ljava/lang/Object;

    .line 170
    .line 171
    check-cast v0, Liih;

    .line 172
    .line 173
    invoke-virtual {p0}, Lb5i;->v1()Ltng;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    if-nez v2, :cond_4

    .line 178
    .line 179
    invoke-virtual {v0}, Liih;->A()Lmyg;

    .line 180
    .line 181
    .line 182
    move-result-object p0

    .line 183
    iget-object p0, p0, Lmyg;->f:Lwwg;

    .line 184
    .line 185
    const-string v0, "Failed to reset data on the service: not connected to service"

    .line 186
    .line 187
    invoke-virtual {p0, v0}, Lwwg;->a(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    goto :goto_4

    .line 191
    :cond_4
    :try_start_3
    invoke-interface {v2, v1}, Ltng;->s1(Lsii;)V
    :try_end_3
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_3

    .line 192
    .line 193
    .line 194
    goto :goto_3

    .line 195
    :catch_3
    move-exception v1

    .line 196
    invoke-virtual {v0}, Liih;->A()Lmyg;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    iget-object v0, v0, Lmyg;->f:Lwwg;

    .line 201
    .line 202
    const-string v2, "Failed to reset data on the service: remote exception"

    .line 203
    .line 204
    invoke-virtual {v0, v1, v2}, Lwwg;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    :goto_3
    invoke-virtual {p0}, Lb5i;->s1()V

    .line 208
    .line 209
    .line 210
    :goto_4
    return-void

    .line 211
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
