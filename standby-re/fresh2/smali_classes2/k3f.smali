.class public final Lk3f;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lxmh;


# instance fields
.field public final synthetic a:B

.field public final b:Lb3f;

.field public final c:Lwmh;


# direct methods
.method public synthetic constructor <init>(Lb3f;Lwmh;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lk3f;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lk3f;->b:Lb3f;

    .line 4
    .line 5
    iput-object p2, p0, Lk3f;->c:Lwmh;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(Lwmh;Lb3f;B)V
    .locals 0

    .line 11
    iput-byte p3, p0, Lk3f;->a:B

    iput-object p1, p0, Lk3f;->c:Lwmh;

    iput-object p2, p0, Lk3f;->b:Lb3f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lb3f;Lwmh;)Lk3f;
    .locals 2

    .line 1
    new-instance v0, Lk3f;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, p0, p1, v1}, Lk3f;-><init>(Lb3f;Lwmh;B)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public static d(Lb3f;Lwmh;)Lk3f;
    .locals 2

    .line 1
    new-instance v0, Lk3f;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-direct {v0, p0, p1, v1}, Lk3f;-><init>(Lb3f;Lwmh;B)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public static e(Lb3f;Lwmh;)Lk3f;
    .locals 2

    .line 1
    new-instance v0, Lk3f;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-direct {v0, p0, p1, v1}, Lk3f;-><init>(Lb3f;Lwmh;B)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public static f(Lb3f;Lwmh;)Lk3f;
    .locals 2

    .line 1
    new-instance v0, Lk3f;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-direct {v0, p0, p1, v1}, Lk3f;-><init>(Lb3f;Lwmh;B)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public static g(Lwmh;Lb3f;)Lk3f;
    .locals 2

    .line 1
    new-instance v0, Lk3f;

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    invoke-direct {v0, p0, p1, v1}, Lk3f;-><init>(Lwmh;Lb3f;B)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method


# virtual methods
.method public final b()Lljf;
    .locals 1

    .line 1
    iget-object v0, p0, Lk3f;->c:Lwmh;

    .line 2
    .line 3
    invoke-virtual {v0}, Lwmh;->zzb()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lwmf;

    .line 8
    .line 9
    iget-object p0, p0, Lk3f;->b:Lb3f;

    .line 10
    .line 11
    invoke-virtual {p0}, Lb3f;->b()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    new-instance p0, Lljf;

    .line 15
    .line 16
    invoke-direct {p0, v0}, Lljf;-><init>(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-object p0
.end method

.method public final c()Lyyf;
    .locals 3

    .line 1
    iget-object v0, p0, Lk3f;->b:Lb3f;

    .line 2
    .line 3
    invoke-virtual {v0}, Lb3f;->b()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object p0, p0, Lk3f;->c:Lwmh;

    .line 8
    .line 9
    invoke-virtual {p0}, Lwmh;->zzb()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Landroid/content/Intent;

    .line 14
    .line 15
    new-instance v1, Lyyf;

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    invoke-direct {v1, v0, p0, v2}, Lyyf;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 19
    .line 20
    .line 21
    return-object v1
.end method

.method public final zzb()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Lk3f;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lk3f;->c:Lwmh;

    .line 4
    .line 5
    iget-object v2, p0, Lk3f;->b:Lb3f;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lk3f;->b()Lljf;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0

    .line 15
    :pswitch_0
    invoke-virtual {v2}, Lb3f;->b()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {v1}, Lwmh;->zzb()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lj8g;

    .line 24
    .line 25
    new-instance v1, Lb8g;

    .line 26
    .line 27
    invoke-direct {v1, p0, v0}, Lb8g;-><init>(Landroid/content/Context;Lj8g;)V

    .line 28
    .line 29
    .line 30
    return-object v1

    .line 31
    :pswitch_1
    invoke-virtual {v1}, Lwmh;->zzb()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    check-cast p0, Ljava/util/concurrent/ScheduledExecutorService;

    .line 36
    .line 37
    invoke-virtual {v2}, Lb3f;->b()Landroid/content/Context;

    .line 38
    .line 39
    .line 40
    new-instance v0, Lnxf;

    .line 41
    .line 42
    const/4 v1, 0x7

    .line 43
    invoke-direct {v0, p0, v1}, Lnxf;-><init>(Ljava/lang/Object;B)V

    .line 44
    .line 45
    .line 46
    return-object v0

    .line 47
    :pswitch_2
    invoke-virtual {v1}, Lwmh;->zzb()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    check-cast p0, Liwe;

    .line 52
    .line 53
    sget-object v0, Lqxe;->a:Lpxe;

    .line 54
    .line 55
    invoke-static {v0}, Lz0i;->g(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2}, Lb3f;->b()Landroid/content/Context;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    new-instance v2, Lbyf;

    .line 63
    .line 64
    const/4 v3, 0x1

    .line 65
    invoke-direct {v2, p0, v0, v1, v3}, Lbyf;-><init>(Ljava/lang/Object;Lpxe;Ljava/lang/Object;B)V

    .line 66
    .line 67
    .line 68
    return-object v2

    .line 69
    :pswitch_3
    invoke-virtual {p0}, Lk3f;->c()Lyyf;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    return-object p0

    .line 74
    :pswitch_4
    invoke-virtual {v2}, Lb3f;->b()Landroid/content/Context;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    invoke-virtual {v1}, Lwmh;->zzb()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    check-cast v0, Liwe;

    .line 83
    .line 84
    new-instance v1, Loqf;

    .line 85
    .line 86
    invoke-direct {v1, p0, v0}, Loqf;-><init>(Landroid/content/Context;Liwe;)V

    .line 87
    .line 88
    .line 89
    return-object v1

    .line 90
    :pswitch_5
    invoke-virtual {v2}, Lb3f;->b()Landroid/content/Context;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    invoke-virtual {v1}, Lwmh;->zzb()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    check-cast v0, Lwmf;

    .line 99
    .line 100
    new-instance v1, Lqpf;

    .line 101
    .line 102
    invoke-direct {v1, p0, v0}, Lqpf;-><init>(Landroid/content/Context;Lwmf;)V

    .line 103
    .line 104
    .line 105
    return-object v1

    .line 106
    :pswitch_6
    invoke-virtual {v2}, Lb3f;->b()Landroid/content/Context;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    invoke-virtual {v1}, Lwmh;->zzb()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    check-cast v0, Lwae;

    .line 115
    .line 116
    new-instance v1, Li6f;

    .line 117
    .line 118
    invoke-direct {v1, p0, v0}, Li6f;-><init>(Landroid/content/Context;Lwae;)V

    .line 119
    .line 120
    .line 121
    return-object v1

    .line 122
    :pswitch_7
    invoke-virtual {v2}, Lb3f;->b()Landroid/content/Context;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    invoke-virtual {v1}, Lwmh;->zzb()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    check-cast v0, Ljava/lang/String;

    .line 131
    .line 132
    new-instance v1, Liki;

    .line 133
    .line 134
    invoke-direct {v1, p0, v0}, Liki;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    return-object v1

    .line 138
    :pswitch_8
    invoke-virtual {v2}, Lb3f;->b()Landroid/content/Context;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    invoke-virtual {v1}, Lwmh;->zzb()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    check-cast v0, Landroid/content/pm/ApplicationInfo;

    .line 147
    .line 148
    :try_start_0
    invoke-static {p0}, Luzc;->a(Landroid/content/Context;)Lqo0;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    .line 153
    .line 154
    const/4 v1, 0x0

    .line 155
    invoke-virtual {p0, v1, v0}, Lqo0;->b(ILjava/lang/String;)Landroid/content/pm/PackageInfo;

    .line 156
    .line 157
    .line 158
    move-result-object p0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 159
    goto :goto_0

    .line 160
    :catch_0
    const/4 p0, 0x0

    .line 161
    :goto_0
    return-object p0

    .line 162
    nop

    .line 163
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
