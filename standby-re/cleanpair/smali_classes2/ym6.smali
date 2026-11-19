.class public final synthetic Lym6;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lxh4;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lym6;->a:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte p0, p0, Lym6;->a:B

    .line 2
    .line 3
    const-string v0, ""

    .line 4
    .line 5
    sget-object v1, Lu8c;->a:Lu8c;

    .line 6
    .line 7
    packed-switch p0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    :pswitch_0
    return-object v1

    .line 11
    :pswitch_1
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-static {p0}, Ld6e;->y(Ljava/lang/Object;)Lw58;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :pswitch_2
    new-instance p0, Lokhttp3/OkHttpClient;

    .line 19
    .line 20
    invoke-direct {p0}, Lokhttp3/OkHttpClient;-><init>()V

    .line 21
    .line 22
    .line 23
    new-instance v0, Lfa1;

    .line 24
    .line 25
    invoke-direct {v0, p0}, Lfa1;-><init>(Lokhttp3/OkHttpClient;)V

    .line 26
    .line 27
    .line 28
    return-object v0

    .line 29
    :pswitch_3
    return-object v1

    .line 30
    :pswitch_4
    sget-object p0, Lyd9;->b:Lz2;

    .line 31
    .line 32
    invoke-virtual {p0}, Lz2;->h()J

    .line 33
    .line 34
    .line 35
    move-result-wide v0

    .line 36
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0

    .line 41
    :pswitch_5
    return-object v1

    .line 42
    :pswitch_6
    sget-object p0, Lk8c;->a:Lk8c;

    .line 43
    .line 44
    return-object p0

    .line 45
    :pswitch_7
    sget-object p0, La61;->a:Lmw2;

    .line 46
    .line 47
    return-object p0

    .line 48
    :pswitch_8
    sget-object p0, Lgo3;->a:Lgo3;

    .line 49
    .line 50
    invoke-static {p0}, Lwl7;->d(Lyd2;)Lvc2;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    const/4 v0, 0x0

    .line 55
    invoke-static {p0, v0}, Lwl7;->i(Lhe2;Ljava/util/concurrent/CancellationException;)V

    .line 56
    .line 57
    .line 58
    return-object p0

    .line 59
    :pswitch_9
    return-object v1

    .line 60
    :pswitch_a
    sget p0, Lyf7;->a:F

    .line 61
    .line 62
    sget-object p0, Lwx2;->a:Lwx2;

    .line 63
    .line 64
    return-object p0

    .line 65
    :pswitch_b
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 66
    .line 67
    invoke-static {p0}, Ld6e;->y(Ljava/lang/Object;)Lw58;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    return-object p0

    .line 72
    :pswitch_c
    return-object v1

    .line 73
    :pswitch_d
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 74
    .line 75
    invoke-static {p0}, Ld6e;->y(Ljava/lang/Object;)Lw58;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    return-object p0

    .line 80
    :pswitch_e
    invoke-static {v0}, Ld6e;->y(Ljava/lang/Object;)Lw58;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    return-object p0

    .line 85
    :pswitch_f
    invoke-static {v0}, Ld6e;->y(Ljava/lang/Object;)Lw58;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    return-object p0

    .line 90
    :pswitch_10
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 91
    .line 92
    invoke-static {p0}, Ld6e;->y(Ljava/lang/Object;)Lw58;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    return-object p0

    .line 97
    :pswitch_11
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 98
    .line 99
    invoke-static {p0}, Ld6e;->y(Ljava/lang/Object;)Lw58;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    return-object p0

    .line 104
    :pswitch_12
    return-object v1

    .line 105
    :pswitch_13
    invoke-static {}, Lj$/time/LocalDate;->now()Lj$/time/LocalDate;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    invoke-virtual {p0}, Lj$/time/LocalDate;->toEpochDay()J

    .line 110
    .line 111
    .line 112
    move-result-wide v0

    .line 113
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    return-object p0

    .line 118
    :pswitch_14
    return-object v1

    .line 119
    :pswitch_15
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    return-object p0

    .line 124
    :pswitch_16
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 125
    .line 126
    invoke-static {p0}, Ld6e;->y(Ljava/lang/Object;)Lw58;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    return-object p0

    .line 131
    :pswitch_17
    new-instance p0, La46;

    .line 132
    .line 133
    const/4 v0, 0x2

    .line 134
    invoke-direct {p0, v0}, La46;-><init>(I)V

    .line 135
    .line 136
    .line 137
    return-object p0

    .line 138
    nop

    .line 139
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_12
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
