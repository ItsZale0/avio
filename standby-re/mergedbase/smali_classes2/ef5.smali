.class public final synthetic Lef5;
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
    iput-byte p1, p0, Lef5;->a:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public synthetic constructor <init>(Lbr/com/zetabit/quicklaunchservice/legacy/LegacyChargingAppService;B)V
    .locals 0

    .line 7
    iput-byte p2, p0, Lef5;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte p0, p0, Lef5;->a:B

    .line 2
    .line 3
    sget-object v0, Lu8c;->a:Lu8c;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    packed-switch p0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    :pswitch_0
    return-object v1

    .line 10
    :pswitch_1
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 11
    .line 12
    return-object p0

    .line 13
    :pswitch_2
    return-object v1

    .line 14
    :pswitch_3
    sget-object p0, Leg0;->a:Leg0;

    .line 15
    .line 16
    return-object p0

    .line 17
    :pswitch_4
    sget-object p0, Lvf0;->a:Lvf0;

    .line 18
    .line 19
    return-object p0

    .line 20
    :pswitch_5
    sget-object p0, Lq40;->R:Lq40;

    .line 21
    .line 22
    return-object p0

    .line 23
    :pswitch_6
    return-object v1

    .line 24
    :pswitch_7
    return-object v0

    .line 25
    :pswitch_8
    sget p0, Lbr/com/zetabit/quicklaunchservice/legacy/LegacyChargingAppService;->P:I

    .line 26
    .line 27
    invoke-static {}, Lmy5;->a()Ljy5;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    iget-object p0, p0, Ljy5;->c:Llfa;

    .line 32
    .line 33
    iget-object p0, p0, Llfa;->d:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast p0, Ln5a;

    .line 36
    .line 37
    const-class v0, Lqu0;

    .line 38
    .line 39
    sget-object v2, Luj9;->a:Lvj9;

    .line 40
    .line 41
    invoke-virtual {v2, v0}, Lvj9;->b(Ljava/lang/Class;)Ltt5;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {p0, v0, v1, v1}, Ln5a;->g(Ltt5;Lp58;Lx79;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Lqu0;

    .line 50
    .line 51
    return-object p0

    .line 52
    :pswitch_9
    sget p0, Lbr/com/zetabit/quicklaunchservice/legacy/LegacyChargingAppService;->P:I

    .line 53
    .line 54
    invoke-static {}, Lmy5;->a()Ljy5;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    iget-object p0, p0, Ljy5;->c:Llfa;

    .line 59
    .line 60
    iget-object p0, p0, Llfa;->d:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast p0, Ln5a;

    .line 63
    .line 64
    const-class v0, Lpl9;

    .line 65
    .line 66
    sget-object v2, Luj9;->a:Lvj9;

    .line 67
    .line 68
    invoke-virtual {v2, v0}, Lvj9;->b(Ljava/lang/Class;)Ltt5;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {p0, v0, v1, v1}, Ln5a;->g(Ltt5;Lp58;Lx79;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    check-cast p0, Lpl9;

    .line 77
    .line 78
    return-object p0

    .line 79
    :pswitch_a
    sget p0, Lbr/com/zetabit/quicklaunchservice/legacy/LegacyChargingAppService;->P:I

    .line 80
    .line 81
    invoke-static {}, Lmy5;->a()Ljy5;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    iget-object p0, p0, Ljy5;->c:Llfa;

    .line 86
    .line 87
    iget-object p0, p0, Llfa;->d:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast p0, Ln5a;

    .line 90
    .line 91
    const-class v0, La50;

    .line 92
    .line 93
    sget-object v2, Luj9;->a:Lvj9;

    .line 94
    .line 95
    invoke-virtual {v2, v0}, Lvj9;->b(Ljava/lang/Class;)Ltt5;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-virtual {p0, v0, v1, v1}, Ln5a;->g(Ltt5;Lp58;Lx79;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    check-cast p0, La50;

    .line 104
    .line 105
    return-object p0

    .line 106
    :pswitch_b
    return-object v1

    .line 107
    :pswitch_c
    new-instance p0, Lna6;

    .line 108
    .line 109
    const/4 v0, 0x0

    .line 110
    filled-new-array {v0}, [I

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    filled-new-array {v0}, [I

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-direct {p0, v1, v0}, Lna6;-><init>([I[I)V

    .line 119
    .line 120
    .line 121
    return-object p0

    .line 122
    :pswitch_d
    sget-object p0, Ld87;->d:Ljy5;

    .line 123
    .line 124
    if-eqz p0, :cond_0

    .line 125
    .line 126
    move-object v1, p0

    .line 127
    goto :goto_0

    .line 128
    :cond_0
    const-string p0, "KoinApplication has not been started"

    .line 129
    .line 130
    invoke-static {p0}, Ljs;->o(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    :goto_0
    return-object v1

    .line 134
    :pswitch_e
    sget-object p0, Lgp5;->b:Lfp5;

    .line 135
    .line 136
    return-object p0

    .line 137
    :pswitch_f
    sget-object p0, Liq5;->b:Lhq5;

    .line 138
    .line 139
    return-object p0

    .line 140
    :pswitch_10
    sget-object p0, Lbq5;->b:Luw8;

    .line 141
    .line 142
    return-object p0

    .line 143
    :pswitch_11
    sget-object p0, Leq5;->b:Loea;

    .line 144
    .line 145
    return-object p0

    .line 146
    :pswitch_12
    sget-object p0, Loq5;->b:Loea;

    .line 147
    .line 148
    return-object p0

    .line 149
    :pswitch_13
    return-object v0

    .line 150
    :pswitch_14
    new-instance p0, Lwc3;

    .line 151
    .line 152
    const/high16 v0, 0x42400000    # 48.0f

    .line 153
    .line 154
    invoke-direct {p0, v0}, Lwc3;-><init>(F)V

    .line 155
    .line 156
    .line 157
    return-object p0

    .line 158
    :pswitch_15
    new-instance p0, Lfe0;

    .line 159
    .line 160
    sget-object v0, Lp9b;->a:Lp9b;

    .line 161
    .line 162
    invoke-direct {p0, v0}, Lfe0;-><init>(Lkw5;)V

    .line 163
    .line 164
    .line 165
    return-object p0

    .line 166
    :pswitch_16
    return-object v0

    .line 167
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
