.class public final Lyve;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lxmh;


# instance fields
.field public final synthetic a:B

.field public final b:Lwmh;

.field public final c:Lymh;


# direct methods
.method public synthetic constructor <init>(Lwmh;Lymh;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lyve;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lyve;->b:Lwmh;

    .line 4
    .line 5
    iput-object p2, p0, Lyve;->c:Lymh;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(Lymh;Lwmh;B)V
    .locals 0

    .line 11
    iput-byte p3, p0, Lyve;->a:B

    iput-object p1, p0, Lyve;->c:Lymh;

    iput-object p2, p0, Lyve;->b:Lwmh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static b(Lwmh;Lymh;)Lyve;
    .locals 2

    .line 1
    new-instance v0, Lyve;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p0, p1, v1}, Lyve;-><init>(Lwmh;Lymh;B)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public static c(Lwmh;Lymh;)Lyve;
    .locals 2

    .line 1
    new-instance v0, Lyve;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, p0, p1, v1}, Lyve;-><init>(Lwmh;Lymh;B)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public static d(Lwmh;Lymh;)Lyve;
    .locals 2

    .line 1
    new-instance v0, Lyve;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-direct {v0, p0, p1, v1}, Lyve;-><init>(Lwmh;Lymh;B)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method


# virtual methods
.method public final a()Lutc;
    .locals 3

    .line 1
    iget-object v0, p0, Lyve;->c:Lymh;

    .line 2
    .line 3
    iget-object v0, v0, Lymh;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lpw2;

    .line 6
    .line 7
    iget-object p0, p0, Lyve;->b:Lwmh;

    .line 8
    .line 9
    invoke-virtual {p0}, Lwmh;->zzb()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    new-instance v1, Lutc;

    .line 14
    .line 15
    check-cast p0, Lwve;

    .line 16
    .line 17
    const/4 v2, 0x6

    .line 18
    invoke-direct {v1, v0, p0, v2}, Lutc;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 19
    .line 20
    .line 21
    return-object v1
.end method

.method public final zzb()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Lyve;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lyve;->b:Lwmh;

    .line 5
    .line 6
    iget-object v3, p0, Lyve;->c:Lymh;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-object p0, v3, Lymh;->a:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Ljava/util/concurrent/ExecutorService;

    .line 14
    .line 15
    invoke-virtual {v2}, Lwmh;->zzb()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lsog;

    .line 20
    .line 21
    new-instance v1, Lvng;

    .line 22
    .line 23
    invoke-direct {v1, p0, v0}, Lvng;-><init>(Ljava/util/concurrent/ExecutorService;Lsog;)V

    .line 24
    .line 25
    .line 26
    return-object v1

    .line 27
    :pswitch_0
    iget-object p0, v3, Lymh;->a:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p0, Landroid/content/Context;

    .line 30
    .line 31
    invoke-virtual {v2}, Lwmh;->zzb()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lgdg;

    .line 36
    .line 37
    invoke-static {p0, v0}, Lleg;->b(Landroid/content/Context;Lgdg;)Laae;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0

    .line 42
    :pswitch_1
    invoke-virtual {v2}, Lwmh;->zzb()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Landroid/content/Context;

    .line 47
    .line 48
    iget-object v0, v3, Lymh;->a:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v0, Lh4f;

    .line 51
    .line 52
    new-instance v1, Lktf;

    .line 53
    .line 54
    const/4 v2, 0x2

    .line 55
    invoke-direct {v1, v2, p0, v0}, Lktf;-><init>(BLandroid/content/Context;Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    return-object v1

    .line 59
    :pswitch_2
    invoke-virtual {v2}, Lwmh;->zzb()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    check-cast p0, Landroid/content/Context;

    .line 64
    .line 65
    iget-object v0, v3, Lymh;->a:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v0, Lb4f;

    .line 68
    .line 69
    new-instance v1, Lktf;

    .line 70
    .line 71
    const/4 v2, 0x1

    .line 72
    invoke-direct {v1, v2, p0, v0}, Lktf;-><init>(BLandroid/content/Context;Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    return-object v1

    .line 76
    :pswitch_3
    invoke-virtual {v2}, Lwmh;->zzb()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    check-cast p0, Landroid/content/Context;

    .line 81
    .line 82
    iget-object v0, v3, Lymh;->a:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v0, Ly3f;

    .line 85
    .line 86
    new-instance v1, Lstf;

    .line 87
    .line 88
    invoke-direct {v1, p0, v0}, Lstf;-><init>(Landroid/content/Context;Ly3f;)V

    .line 89
    .line 90
    .line 91
    return-object v1

    .line 92
    :pswitch_4
    invoke-virtual {v2}, Lwmh;->zzb()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    check-cast p0, Landroid/content/Context;

    .line 97
    .line 98
    iget-object v0, v3, Lymh;->a:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v0, Lw3f;

    .line 101
    .line 102
    new-instance v2, Lktf;

    .line 103
    .line 104
    invoke-direct {v2, v1, p0, v0}, Lktf;-><init>(BLandroid/content/Context;Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    return-object v2

    .line 108
    :pswitch_5
    invoke-virtual {v2}, Lwmh;->zzb()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    check-cast p0, Landroid/content/Context;

    .line 113
    .line 114
    iget-object v0, v3, Lymh;->a:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v0, Lw3f;

    .line 117
    .line 118
    sget-object v2, Lqxe;->a:Lpxe;

    .line 119
    .line 120
    invoke-static {v2}, Lz0i;->g(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    new-instance v3, Litf;

    .line 124
    .line 125
    invoke-direct {v3, p0, v0, v2, v1}, Litf;-><init>(Landroid/content/Context;Ljava/lang/Object;Ljava/util/concurrent/Executor;B)V

    .line 126
    .line 127
    .line 128
    return-object v3

    .line 129
    :pswitch_6
    invoke-virtual {v2}, Lwmh;->zzb()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    check-cast p0, Ljnf;

    .line 134
    .line 135
    iget-object v0, v3, Lymh;->a:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast v0, Lu3f;

    .line 138
    .line 139
    new-instance v1, Llnf;

    .line 140
    .line 141
    invoke-direct {v1, p0, v0}, Llnf;-><init>(Ljnf;Lu3f;)V

    .line 142
    .line 143
    .line 144
    return-object v1

    .line 145
    :pswitch_7
    invoke-virtual {p0}, Lyve;->a()Lutc;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    return-object p0

    .line 150
    nop

    .line 151
    :pswitch_data_0
    .packed-switch 0x0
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
