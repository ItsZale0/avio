.class public final synthetic Lkj3;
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
    iput-byte p1, p0, Lkj3;->a:B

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
    .locals 3

    .line 1
    iget-byte p0, p0, Lkj3;->a:B

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    sget-object v1, Lu8c;->a:Lu8c;

    .line 5
    .line 6
    packed-switch p0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    return-object v1

    .line 10
    :pswitch_0
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 11
    .line 12
    const/16 v1, 0x22

    .line 13
    .line 14
    if-lt p0, v1, :cond_0

    .line 15
    .line 16
    :try_start_0
    invoke-static {}, Lbe5;->b()V
    :try_end_0
    .catch Ljava/lang/NoSuchMethodError; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    .line 18
    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    :catch_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :pswitch_1
    return-object v1

    .line 26
    :pswitch_2
    sget-object p0, Lcec;->a:Legb;

    .line 27
    .line 28
    invoke-virtual {p0}, Legb;->getValue()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    check-cast p0, Ljf9;

    .line 33
    .line 34
    return-object p0

    .line 35
    :pswitch_3
    sget-object p0, Lj93;->a:Lhy2;

    .line 36
    .line 37
    sget-object p0, Lmq6;->a:Lbw4;

    .line 38
    .line 39
    iget-object p0, p0, Lbw4;->f:Lbw4;

    .line 40
    .line 41
    return-object p0

    .line 42
    :pswitch_4
    sget-object p0, Lro3;->a:Lro3;

    .line 43
    .line 44
    invoke-static {p0}, Ld6e;->y(Ljava/lang/Object;)Lw58;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0

    .line 49
    :pswitch_5
    return-object v1

    .line 50
    :pswitch_6
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 51
    .line 52
    const-string v0, "CompositionLocal LocalHostDefaultProvider not present"

    .line 53
    .line 54
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw p0

    .line 58
    :pswitch_7
    new-instance p0, Lv05;

    .line 59
    .line 60
    invoke-direct {p0, v0}, Lv05;-><init>(Z)V

    .line 61
    .line 62
    .line 63
    return-object p0

    .line 64
    :pswitch_8
    return-object v1

    .line 65
    :pswitch_9
    sget-object p0, Lyx4;->a:Lwx4;

    .line 66
    .line 67
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    sget-object p0, Lwx4;->b:Lxx4;

    .line 71
    .line 72
    return-object p0

    .line 73
    :pswitch_a
    new-instance p0, Lpy0;

    .line 74
    .line 75
    invoke-direct {p0}, Lpy0;-><init>()V

    .line 76
    .line 77
    .line 78
    return-object p0

    .line 79
    :pswitch_b
    new-instance p0, Lxw4;

    .line 80
    .line 81
    invoke-direct {p0}, Lxw4;-><init>()V

    .line 82
    .line 83
    .line 84
    return-object p0

    .line 85
    :pswitch_c
    sget-object p0, Lcx4;->a:Lcx4;

    .line 86
    .line 87
    return-object p0

    .line 88
    :pswitch_d
    new-instance p0, Lfe0;

    .line 89
    .line 90
    sget-object v0, Lxp4;->a:Lxp4;

    .line 91
    .line 92
    invoke-direct {p0, v0}, Lfe0;-><init>(Lkw5;)V

    .line 93
    .line 94
    .line 95
    return-object p0

    .line 96
    :pswitch_e
    new-instance p0, Lfe0;

    .line 97
    .line 98
    sget-object v0, Lzac;->a:Lzac;

    .line 99
    .line 100
    invoke-direct {p0, v0}, Lfe0;-><init>(Lkw5;)V

    .line 101
    .line 102
    .line 103
    return-object p0

    .line 104
    :pswitch_f
    new-instance p0, Lkm2;

    .line 105
    .line 106
    invoke-direct {p0}, Lkm2;-><init>()V

    .line 107
    .line 108
    .line 109
    return-object p0

    .line 110
    :pswitch_10
    new-instance p0, Lfe0;

    .line 111
    .line 112
    sget-object v0, Ld25;->a:Ld25;

    .line 113
    .line 114
    invoke-direct {p0, v0}, Lfe0;-><init>(Lkw5;)V

    .line 115
    .line 116
    .line 117
    return-object p0

    .line 118
    :pswitch_11
    new-instance p0, Lfe0;

    .line 119
    .line 120
    sget-object v0, Lse4;->a:Lse4;

    .line 121
    .line 122
    invoke-direct {p0, v0}, Lfe0;-><init>(Lkw5;)V

    .line 123
    .line 124
    .line 125
    return-object p0

    .line 126
    :pswitch_12
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 127
    .line 128
    return-object p0

    .line 129
    :pswitch_13
    invoke-static {}, Ld37;->c()Ld37;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    const-class v0, Ltre;

    .line 134
    .line 135
    invoke-virtual {p0, v0}, Ld37;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    check-cast p0, Ltre;

    .line 140
    .line 141
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    sget-object v0, Lov3;->H:Lpv3;

    .line 145
    .line 146
    new-instance v1, Lov3;

    .line 147
    .line 148
    iget-object v2, p0, Ltre;->a:Lfmf;

    .line 149
    .line 150
    invoke-virtual {v2, v0}, Lxy;->y0(Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    check-cast v0, Lvtg;

    .line 155
    .line 156
    iget-object p0, p0, Ltre;->b:Lot3;

    .line 157
    .line 158
    invoke-direct {v1, v0, p0}, Lov3;-><init>(Lvtg;Lot3;)V

    .line 159
    .line 160
    .line 161
    :pswitch_14
    return-object v1

    .line 162
    :pswitch_15
    new-instance p0, Lrh5;

    .line 163
    .line 164
    const-wide/16 v0, 0x0

    .line 165
    .line 166
    invoke-direct {p0, v0, v1}, Lrh5;-><init>(J)V

    .line 167
    .line 168
    .line 169
    return-object p0

    .line 170
    :pswitch_16
    new-instance p0, Lkj3;

    .line 171
    .line 172
    const/4 v0, 0x2

    .line 173
    invoke-direct {p0, v0}, Lkj3;-><init>(B)V

    .line 174
    .line 175
    .line 176
    return-object p0

    .line 177
    :pswitch_17
    return-object v1

    .line 178
    nop

    .line 179
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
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
        :pswitch_8
        :pswitch_8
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
    .end packed-switch
.end method
