.class public final Lee7;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lf64;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lme7;


# direct methods
.method public synthetic constructor <init>(Lme7;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lee7;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lee7;->b:Lme7;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Lxc2;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte p2, p0, Lee7;->a:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    sget-object v1, Lu8c;->a:Lu8c;

    .line 5
    .line 6
    iget-object p0, p0, Lee7;->b:Lme7;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    packed-switch p2, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p1, Lgi2;

    .line 13
    .line 14
    iget-object p2, p0, Lme7;->P:Lr6b;

    .line 15
    .line 16
    iget-object p0, p0, Lme7;->N:Lr6b;

    .line 17
    .line 18
    if-eqz p1, :cond_7

    .line 19
    .line 20
    instance-of v3, p1, Lfi2;

    .line 21
    .line 22
    if-eqz v3, :cond_2

    .line 23
    .line 24
    :cond_0
    invoke-virtual {p2}, Lr6b;->getValue()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    move-object v0, p1

    .line 29
    check-cast v0, Ljava/lang/Boolean;

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 35
    .line 36
    invoke-virtual {p2, p1, v0}, Lr6b;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-eqz p1, :cond_0

    .line 41
    .line 42
    :cond_1
    invoke-virtual {p0}, Lr6b;->getValue()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    move-object p2, p1

    .line 47
    check-cast p2, Ljava/lang/Boolean;

    .line 48
    .line 49
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 53
    .line 54
    invoke-virtual {p0, p1, p2}, Lr6b;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    if-eqz p1, :cond_1

    .line 59
    .line 60
    sget-object p0, Losb;->a:Llf2;

    .line 61
    .line 62
    const-string p1, "CredentialManager ready"

    .line 63
    .line 64
    new-array p2, v2, [Ljava/lang/Object;

    .line 65
    .line 66
    invoke-virtual {p0, p1, p2}, Llf2;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_2
    instance-of v3, p1, Lei2;

    .line 71
    .line 72
    if-eqz v3, :cond_5

    .line 73
    .line 74
    :cond_3
    invoke-virtual {p2}, Lr6b;->getValue()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    move-object v0, p1

    .line 79
    check-cast v0, Ljava/lang/Boolean;

    .line 80
    .line 81
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 85
    .line 86
    invoke-virtual {p2, p1, v0}, Lr6b;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    if-eqz p1, :cond_3

    .line 91
    .line 92
    :cond_4
    invoke-virtual {p0}, Lr6b;->getValue()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    move-object p2, p1

    .line 97
    check-cast p2, Ljava/lang/Boolean;

    .line 98
    .line 99
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 103
    .line 104
    invoke-virtual {p0, p1, p2}, Lr6b;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    if-eqz p1, :cond_4

    .line 109
    .line 110
    sget-object p0, Losb;->a:Llf2;

    .line 111
    .line 112
    const-string p1, "CredentialManager has no provider on this device"

    .line 113
    .line 114
    new-array p2, v2, [Ljava/lang/Object;

    .line 115
    .line 116
    invoke-virtual {p0, p1, p2}, Llf2;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_5
    instance-of p1, p1, Ldi2;

    .line 121
    .line 122
    if-eqz p1, :cond_7

    .line 123
    .line 124
    :cond_6
    invoke-virtual {p0}, Lr6b;->getValue()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    move-object p2, p1

    .line 129
    check-cast p2, Ljava/lang/Boolean;

    .line 130
    .line 131
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 135
    .line 136
    invoke-virtual {p0, p1, p2}, Lr6b;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result p1

    .line 140
    if-eqz p1, :cond_6

    .line 141
    .line 142
    :goto_0
    move-object v0, v1

    .line 143
    goto :goto_1

    .line 144
    :cond_7
    invoke-static {}, Lfh2;->d()V

    .line 145
    .line 146
    .line 147
    :goto_1
    return-object v0

    .line 148
    :pswitch_0
    check-cast p1, Lu8c;

    .line 149
    .line 150
    iget-boolean p1, p0, Lme7;->U:Z

    .line 151
    .line 152
    if-eqz p1, :cond_8

    .line 153
    .line 154
    sget-object p0, Losb;->a:Llf2;

    .line 155
    .line 156
    const-string p1, "Ignoring session removal: this device is ending its own session"

    .line 157
    .line 158
    new-array p2, v2, [Ljava/lang/Object;

    .line 159
    .line 160
    invoke-virtual {p0, p1, p2}, Llf2;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    goto :goto_2

    .line 164
    :cond_8
    sget-object p1, Losb;->a:Llf2;

    .line 165
    .line 166
    const-string p2, "Device session evicted: account exceeded the device limit"

    .line 167
    .line 168
    new-array v3, v2, [Ljava/lang/Object;

    .line 169
    .line 170
    invoke-virtual {p1, p2, v3}, Llf2;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    invoke-static {p0}, Ll5c;->B(Lakc;)Lyq1;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    new-instance p2, Lhe7;

    .line 178
    .line 179
    invoke-direct {p2, p0, v0, v2}, Lhe7;-><init>(Lme7;Lxc2;B)V

    .line 180
    .line 181
    .line 182
    const/4 p0, 0x3

    .line 183
    invoke-static {p1, v0, p2, p0}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 184
    .line 185
    .line 186
    :goto_2
    return-object v1

    .line 187
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
