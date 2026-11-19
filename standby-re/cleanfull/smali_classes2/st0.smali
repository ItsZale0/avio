.class public final synthetic Lst0;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic H:Ljava/lang/Object;

.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;ZLhe2;Lyb7;Lyb7;La50;)V
    .locals 1

    .line 20
    const/4 v0, 0x1

    iput-byte v0, p0, Lst0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lst0;->c:Ljava/lang/Object;

    iput-boolean p2, p0, Lst0;->b:Z

    iput-object p3, p0, Lst0;->d:Ljava/lang/Object;

    iput-object p4, p0, Lst0;->e:Ljava/lang/Object;

    iput-object p5, p0, Lst0;->f:Ljava/lang/Object;

    iput-object p6, p0, Lst0;->H:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lxpb;Ld36;Ljava/lang/String;La23;Lyc4;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lst0;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lst0;->c:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lst0;->d:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lst0;->e:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lst0;->f:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Lst0;->H:Ljava/lang/Object;

    .line 16
    .line 17
    iput-boolean p6, p0, Lst0;->b:Z

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    .line 1
    iget-byte v0, p0, Lst0;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lst0;->H:Ljava/lang/Object;

    .line 5
    .line 6
    iget-object v3, p0, Lst0;->f:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object v4, p0, Lst0;->e:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v5, p0, Lst0;->d:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v6, p0, Lst0;->c:Ljava/lang/Object;

    .line 13
    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    check-cast v6, Landroid/view/View;

    .line 18
    .line 19
    check-cast v5, Lhe2;

    .line 20
    .line 21
    check-cast v4, Lyb7;

    .line 22
    .line 23
    check-cast v3, Lyb7;

    .line 24
    .line 25
    check-cast v2, La50;

    .line 26
    .line 27
    :try_start_0
    invoke-static {v6}, Lve1;->y(Landroid/view/View;)Landroid/graphics/Bitmap;

    .line 28
    .line 29
    .line 30
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    goto :goto_0

    .line 32
    :catch_0
    move-object v0, v1

    .line 33
    :goto_0
    invoke-interface {v4, v0}, Lyb7;->setValue(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 37
    .line 38
    invoke-interface {v3, v0}, Lyb7;->setValue(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    iget-boolean p0, p0, Lst0;->b:Z

    .line 42
    .line 43
    if-eqz p0, :cond_0

    .line 44
    .line 45
    new-instance p0, Lob;

    .line 46
    .line 47
    const/4 v0, 0x2

    .line 48
    invoke-direct {p0, v2, v1, v0}, Lob;-><init>(Ljava/lang/Object;Lxc2;B)V

    .line 49
    .line 50
    .line 51
    const/4 v0, 0x3

    .line 52
    invoke-static {v5, v1, p0, v0}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 53
    .line 54
    .line 55
    :cond_0
    return-void

    .line 56
    :pswitch_0
    check-cast v6, Lxpb;

    .line 57
    .line 58
    check-cast v5, Ld36;

    .line 59
    .line 60
    move-object v8, v4

    .line 61
    check-cast v8, Ljava/lang/String;

    .line 62
    .line 63
    move-object v13, v3

    .line 64
    check-cast v13, La23;

    .line 65
    .line 66
    move-object v12, v2

    .line 67
    check-cast v12, Lyc4;

    .line 68
    .line 69
    iget-boolean v14, p0, Lst0;->b:Z

    .line 70
    .line 71
    const-string p0, "BackgroundTextMeasurement"

    .line 72
    .line 73
    invoke-static {p0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    :try_start_1
    invoke-static {}, Lova;->h()Lgva;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    instance-of v0, p0, Lwb7;

    .line 81
    .line 82
    if-eqz v0, :cond_1

    .line 83
    .line 84
    check-cast p0, Lwb7;

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_1
    move-object p0, v1

    .line 88
    :goto_1
    if-eqz p0, :cond_2

    .line 89
    .line 90
    invoke-virtual {p0, v1, v1}, Lwb7;->C(Lzh4;Lzh4;)Lwb7;

    .line 91
    .line 92
    .line 93
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 94
    if-eqz p0, :cond_2

    .line 95
    .line 96
    :try_start_2
    invoke-virtual {p0}, Lgva;->j()Lgva;

    .line 97
    .line 98
    .line 99
    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 100
    :try_start_3
    invoke-static {v6, v5}, Llv2;->i0(Lxpb;Ld36;)Lxpb;

    .line 101
    .line 102
    .line 103
    move-result-object v9

    .line 104
    sget-object v10, Lko3;->a:Lko3;

    .line 105
    .line 106
    new-instance v7, Let;

    .line 107
    .line 108
    move-object v11, v10

    .line 109
    invoke-direct/range {v7 .. v14}, Let;-><init>(Ljava/lang/String;Lxpb;Ljava/util/List;Ljava/util/List;Lyc4;La23;Z)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v7}, Let;->d()F

    .line 113
    .line 114
    .line 115
    invoke-virtual {v7}, Let;->e()F
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 116
    .line 117
    .line 118
    :try_start_4
    invoke-static {v1}, Lgva;->q(Lgva;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 119
    .line 120
    .line 121
    :try_start_5
    invoke-virtual {p0}, Lwb7;->w()Lwl7;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-virtual {v0}, Lwl7;->j()V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p0}, Lwb7;->c()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 129
    .line 130
    .line 131
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 132
    .line 133
    .line 134
    return-void

    .line 135
    :catchall_0
    move-exception v0

    .line 136
    :try_start_6
    invoke-static {v1}, Lgva;->q(Lgva;)V

    .line 137
    .line 138
    .line 139
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 140
    :catchall_1
    move-exception v0

    .line 141
    :try_start_7
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 142
    :catchall_2
    move-exception v0

    .line 143
    :try_start_8
    invoke-virtual {p0}, Lwb7;->c()V

    .line 144
    .line 145
    .line 146
    throw v0

    .line 147
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 148
    .line 149
    const-string v0, "Cannot create a mutable snapshot of an read-only snapshot"

    .line 150
    .line 151
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    throw p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 155
    :catchall_3
    move-exception v0

    .line 156
    move-object p0, v0

    .line 157
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 158
    .line 159
    .line 160
    throw p0

    .line 161
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
