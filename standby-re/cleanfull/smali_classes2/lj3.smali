.class public final synthetic Llj3;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lzh4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Lxh4;

.field public final synthetic d:Lzh4;


# direct methods
.method public synthetic constructor <init>(ZLxh4;Lzh4;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Llj3;->a:B

    .line 2
    .line 3
    iput-boolean p1, p0, Llj3;->b:Z

    .line 4
    .line 5
    iput-object p2, p0, Llj3;->c:Lxh4;

    .line 6
    .line 7
    iput-object p3, p0, Llj3;->d:Lzh4;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public synthetic constructor <init>(ZLzh4;Lxh4;B)V
    .locals 0

    .line 13
    iput-byte p4, p0, Llj3;->a:B

    iput-boolean p1, p0, Llj3;->b:Z

    iput-object p2, p0, Llj3;->d:Lzh4;

    iput-object p3, p0, Llj3;->c:Lxh4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Llj3;->a:B

    .line 2
    .line 3
    sget-object v1, Lu8c;->a:Lu8c;

    .line 4
    .line 5
    iget-object v2, p0, Llj3;->c:Lxh4;

    .line 6
    .line 7
    iget-object v3, p0, Llj3;->d:Lzh4;

    .line 8
    .line 9
    iget-boolean p0, p0, Llj3;->b:Z

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast p1, Ljava/lang/Boolean;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17
    .line 18
    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    invoke-interface {v3, p1}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-interface {v2}, Lxh4;->invoke()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    :goto_0
    return-object v1

    .line 29
    :pswitch_0
    check-cast p1, Lehc;

    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    if-eqz p0, :cond_1

    .line 35
    .line 36
    invoke-interface {v2}, Lxh4;->invoke()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    invoke-interface {v3, p1}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    :goto_1
    return-object v1

    .line 44
    :pswitch_1
    check-cast p1, Ljava/lang/Boolean;

    .line 45
    .line 46
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-nez p0, :cond_2

    .line 51
    .line 52
    if-nez p1, :cond_2

    .line 53
    .line 54
    invoke-interface {v2}, Lxh4;->invoke()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_2
    new-instance p0, Lnk8;

    .line 59
    .line 60
    invoke-direct {p0, p1}, Lnk8;-><init>(Z)V

    .line 61
    .line 62
    .line 63
    invoke-interface {v3, p0}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    :goto_2
    return-object v1

    .line 67
    :pswitch_2
    check-cast p1, Ljava/lang/Boolean;

    .line 68
    .line 69
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    if-nez p0, :cond_3

    .line 74
    .line 75
    if-nez p1, :cond_3

    .line 76
    .line 77
    invoke-interface {v2}, Lxh4;->invoke()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    goto :goto_3

    .line 81
    :cond_3
    new-instance p0, Llk8;

    .line 82
    .line 83
    invoke-direct {p0, p1}, Llk8;-><init>(Z)V

    .line 84
    .line 85
    .line 86
    invoke-interface {v3, p0}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    :goto_3
    return-object v1

    .line 90
    :pswitch_3
    check-cast p1, Ljava/lang/Boolean;

    .line 91
    .line 92
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    if-nez p0, :cond_4

    .line 97
    .line 98
    if-nez p1, :cond_4

    .line 99
    .line 100
    invoke-interface {v2}, Lxh4;->invoke()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    goto :goto_4

    .line 104
    :cond_4
    new-instance p0, Lkk8;

    .line 105
    .line 106
    invoke-direct {p0, p1}, Lkk8;-><init>(Z)V

    .line 107
    .line 108
    .line 109
    invoke-interface {v3, p0}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    :goto_4
    return-object v1

    .line 113
    :pswitch_4
    check-cast p1, Ljava/lang/Boolean;

    .line 114
    .line 115
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 116
    .line 117
    .line 118
    if-eqz p0, :cond_5

    .line 119
    .line 120
    invoke-interface {v3, p1}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    goto :goto_5

    .line 124
    :cond_5
    if-eqz v2, :cond_6

    .line 125
    .line 126
    invoke-interface {v2}, Lxh4;->invoke()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    :cond_6
    :goto_5
    return-object v1

    .line 130
    :pswitch_5
    check-cast p1, Ljava/lang/Boolean;

    .line 131
    .line 132
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 133
    .line 134
    .line 135
    move-result p1

    .line 136
    if-nez p0, :cond_7

    .line 137
    .line 138
    if-nez p1, :cond_7

    .line 139
    .line 140
    invoke-interface {v2}, Lxh4;->invoke()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    goto :goto_6

    .line 144
    :cond_7
    new-instance p0, Lcka;

    .line 145
    .line 146
    invoke-direct {p0, p1}, Lcka;-><init>(Z)V

    .line 147
    .line 148
    .line 149
    invoke-interface {v3, p0}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    :goto_6
    return-object v1

    .line 153
    :pswitch_6
    check-cast p1, Ljava/lang/Boolean;

    .line 154
    .line 155
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 156
    .line 157
    .line 158
    move-result p1

    .line 159
    if-eqz p1, :cond_8

    .line 160
    .line 161
    if-nez p0, :cond_8

    .line 162
    .line 163
    new-instance p0, Lvg3;

    .line 164
    .line 165
    sget-object p1, Ldk3;->d:Ldk3;

    .line 166
    .line 167
    invoke-direct {p0, p1}, Lvg3;-><init>(Ldk3;)V

    .line 168
    .line 169
    .line 170
    invoke-interface {v3, p0}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    invoke-interface {v2}, Lxh4;->invoke()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    goto :goto_7

    .line 177
    :cond_8
    new-instance p0, Lng3;

    .line 178
    .line 179
    invoke-direct {p0, p1}, Lng3;-><init>(Z)V

    .line 180
    .line 181
    .line 182
    invoke-interface {v3, p0}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    :goto_7
    return-object v1

    .line 186
    nop

    .line 187
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
