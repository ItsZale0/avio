.class public final Le0i;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lsii;

.field public final synthetic d:Z

.field public final synthetic e:Lq4f;

.field public final synthetic f:Lb5i;


# direct methods
.method public constructor <init>(Lb5i;Ljava/lang/String;Ljava/lang/String;Lsii;ZLq4f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Le0i;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p3, p0, Le0i;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p4, p0, Le0i;->c:Lsii;

    .line 9
    .line 10
    iput-boolean p5, p0, Le0i;->d:Z

    .line 11
    .line 12
    iput-object p6, p0, Le0i;->e:Lq4f;

    .line 13
    .line 14
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Le0i;->f:Lb5i;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    iget-object v0, p0, Le0i;->a:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Le0i;->e:Lq4f;

    .line 4
    .line 5
    iget-object v2, p0, Le0i;->f:Lb5i;

    .line 6
    .line 7
    new-instance v3, Landroid/os/Bundle;

    .line 8
    .line 9
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 10
    .line 11
    .line 12
    :try_start_0
    invoke-virtual {v2}, Lb5i;->v1()Ltng;

    .line 13
    .line 14
    .line 15
    move-result-object v4
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 16
    iget-object v5, v2, Lxy;->a:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v5, Liih;

    .line 19
    .line 20
    iget-object v6, p0, Le0i;->b:Ljava/lang/String;

    .line 21
    .line 22
    if-nez v4, :cond_0

    .line 23
    .line 24
    :try_start_1
    invoke-virtual {v5}, Liih;->A()Lmyg;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    iget-object p0, p0, Lmyg;->f:Lwwg;

    .line 29
    .line 30
    const-string v4, "Failed to get user properties; not connected to service"

    .line 31
    .line 32
    invoke-virtual {p0, v0, v6, v4}, Lwwg;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 33
    .line 34
    .line 35
    invoke-virtual {v5}, Liih;->s()Lu9i;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-virtual {p0, v1, v3}, Lu9i;->Y1(Lq4f;Landroid/os/Bundle;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    :try_start_2
    iget-object v7, p0, Le0i;->c:Lsii;

    .line 44
    .line 45
    iget-boolean p0, p0, Le0i;->d:Z

    .line 46
    .line 47
    invoke-interface {v4, v0, v6, p0, v7}, Ltng;->I1(Ljava/lang/String;Ljava/lang/String;ZLsii;)Ljava/util/List;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    sget-object v4, Lu9i;->H:[Ljava/lang/String;

    .line 52
    .line 53
    new-instance v4, Landroid/os/Bundle;

    .line 54
    .line 55
    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 56
    .line 57
    .line 58
    if-eqz p0, :cond_4

    .line 59
    .line 60
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 65
    .line 66
    .line 67
    move-result v6

    .line 68
    if-eqz v6, :cond_4

    .line 69
    .line 70
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    check-cast v6, Lh9i;

    .line 75
    .line 76
    iget-object v7, v6, Lh9i;->e:Ljava/lang/String;
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 77
    .line 78
    iget-object v8, v6, Lh9i;->b:Ljava/lang/String;

    .line 79
    .line 80
    if-eqz v7, :cond_2

    .line 81
    .line 82
    :try_start_3
    invoke-virtual {v4, v8, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_2
    iget-object v7, v6, Lh9i;->d:Ljava/lang/Long;

    .line 87
    .line 88
    if-eqz v7, :cond_3

    .line 89
    .line 90
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 91
    .line 92
    .line 93
    move-result-wide v6

    .line 94
    invoke-virtual {v4, v8, v6, v7}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_3
    iget-object v6, v6, Lh9i;->H:Ljava/lang/Double;

    .line 99
    .line 100
    if-eqz v6, :cond_1

    .line 101
    .line 102
    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    .line 103
    .line 104
    .line 105
    move-result-wide v6

    .line 106
    invoke-virtual {v4, v8, v6, v7}, Landroid/os/BaseBundle;->putDouble(Ljava/lang/String;D)V
    :try_end_3
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_4
    :try_start_4
    invoke-virtual {v2}, Lb5i;->s1()V
    :try_end_4
    .catch Landroid/os/RemoteException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 111
    .line 112
    .line 113
    invoke-virtual {v5}, Liih;->s()Lu9i;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    invoke-virtual {p0, v1, v4}, Lu9i;->Y1(Lq4f;Landroid/os/Bundle;)V

    .line 118
    .line 119
    .line 120
    return-void

    .line 121
    :catchall_0
    move-exception p0

    .line 122
    move-object v3, v4

    .line 123
    goto :goto_2

    .line 124
    :catch_0
    move-exception p0

    .line 125
    move-object v3, v4

    .line 126
    goto :goto_1

    .line 127
    :catch_1
    move-exception p0

    .line 128
    :goto_1
    :try_start_5
    iget-object v4, v2, Lxy;->a:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v4, Liih;

    .line 131
    .line 132
    invoke-virtual {v4}, Liih;->A()Lmyg;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    iget-object v4, v4, Lmyg;->f:Lwwg;

    .line 137
    .line 138
    const-string v5, "Failed to get user properties; remote exception"

    .line 139
    .line 140
    invoke-virtual {v4, v0, p0, v5}, Lwwg;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 141
    .line 142
    .line 143
    iget-object p0, v2, Lxy;->a:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast p0, Liih;

    .line 146
    .line 147
    invoke-virtual {p0}, Liih;->s()Lu9i;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    invoke-virtual {p0, v1, v3}, Lu9i;->Y1(Lq4f;Landroid/os/Bundle;)V

    .line 152
    .line 153
    .line 154
    return-void

    .line 155
    :catchall_1
    move-exception p0

    .line 156
    :goto_2
    iget-object v0, v2, Lxy;->a:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast v0, Liih;

    .line 159
    .line 160
    invoke-virtual {v0}, Liih;->s()Lu9i;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    invoke-virtual {v0, v1, v3}, Lu9i;->Y1(Lq4f;Landroid/os/Bundle;)V

    .line 165
    .line 166
    .line 167
    throw p0
.end method
