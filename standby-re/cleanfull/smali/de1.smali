.class public final Lde1;
.super Lrdb;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lpi4;


# instance fields
.field public final synthetic a:B

.field public b:Z

.field public synthetic c:Lf64;

.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ltna;Lxc2;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lde1;->a:B

    .line 11
    iput-object p1, p0, Lde1;->e:Ljava/lang/Object;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lrdb;-><init>(ILxc2;)V

    return-void
.end method

.method public constructor <init>(Lxc2;Lee1;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lde1;->a:B

    .line 3
    .line 4
    iput-object p2, p0, Lde1;->e:Ljava/lang/Object;

    .line 5
    .line 6
    const/4 p2, 0x3

    .line 7
    invoke-direct {p0, p2, p1}, Lrdb;-><init>(ILxc2;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lde1;->a:B

    .line 2
    .line 3
    sget-object v1, Lu8c;->a:Lu8c;

    .line 4
    .line 5
    iget-object p0, p0, Lde1;->e:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p1, Lf64;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p2, Ljava/lang/Throwable;

    .line 13
    .line 14
    check-cast p3, Lxc2;

    .line 15
    .line 16
    new-instance v0, Lde1;

    .line 17
    .line 18
    check-cast p0, Ltna;

    .line 19
    .line 20
    invoke-direct {v0, p0, p3}, Lde1;-><init>(Ltna;Lxc2;)V

    .line 21
    .line 22
    .line 23
    iput-object p1, v0, Lde1;->c:Lf64;

    .line 24
    .line 25
    iput-object p2, v0, Lde1;->d:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lde1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    :pswitch_0
    check-cast p3, Lxc2;

    .line 33
    .line 34
    new-instance v0, Lde1;

    .line 35
    .line 36
    check-cast p0, Lee1;

    .line 37
    .line 38
    invoke-direct {v0, p3, p0}, Lde1;-><init>(Lxc2;Lee1;)V

    .line 39
    .line 40
    .line 41
    iput-object p1, v0, Lde1;->c:Lf64;

    .line 42
    .line 43
    iput-object p2, v0, Lde1;->d:Ljava/lang/Object;

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Lde1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    return-object p0

    .line 50
    nop

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-byte v0, p0, Lde1;->a:B

    .line 2
    .line 3
    sget-object v1, Lu8c;->a:Lu8c;

    .line 4
    .line 5
    iget-object v2, p0, Lde1;->e:Ljava/lang/Object;

    .line 6
    .line 7
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 8
    .line 9
    sget-object v4, Lie2;->a:Lie2;

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    const/4 v6, 0x0

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    iget-boolean v0, p0, Lde1;->b:Z

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    if-ne v0, v5, :cond_0

    .line 21
    .line 22
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-static {v3}, Ljs;->o(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    move-object v1, v6

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lde1;->c:Lf64;

    .line 35
    .line 36
    iget-object v0, p0, Lde1;->d:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v0, Ljava/lang/Throwable;

    .line 39
    .line 40
    new-instance v3, Ltfa;

    .line 41
    .line 42
    check-cast v2, Ltna;

    .line 43
    .line 44
    iget-object v2, v2, Ltna;->b:Lgga;

    .line 45
    .line 46
    invoke-virtual {v2, v6}, Lgga;->a(Laga;)Laga;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-direct {v3, v2, v6, v6}, Ltfa;-><init>(Laga;Lrsb;Ljava/util/Map;)V

    .line 51
    .line 52
    .line 53
    new-instance v7, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    const-string v8, "Init session datastore failed with exception message: "

    .line 56
    .line 57
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string v0, ". Emit fallback session "

    .line 68
    .line 69
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    iget-object v0, v2, Laga;->a:Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    const-string v2, "FirebaseSessions"

    .line 82
    .line 83
    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 84
    .line 85
    .line 86
    iput-object v6, p0, Lde1;->c:Lf64;

    .line 87
    .line 88
    iput-boolean v5, p0, Lde1;->b:Z

    .line 89
    .line 90
    invoke-interface {p1, v3, p0}, Lf64;->f(Ljava/lang/Object;Lxc2;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    if-ne p0, v4, :cond_2

    .line 95
    .line 96
    move-object v1, v4

    .line 97
    :cond_2
    :goto_0
    return-object v1

    .line 98
    :pswitch_0
    iget-object v0, p0, Lde1;->c:Lf64;

    .line 99
    .line 100
    iget-object v7, p0, Lde1;->d:Ljava/lang/Object;

    .line 101
    .line 102
    iget-boolean v8, p0, Lde1;->b:Z

    .line 103
    .line 104
    if-eqz v8, :cond_4

    .line 105
    .line 106
    if-ne v8, v5, :cond_3

    .line 107
    .line 108
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_3
    invoke-static {v3}, Ljs;->o(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    move-object v1, v6

    .line 116
    goto :goto_2

    .line 117
    :cond_4
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    check-cast v7, Ljava/lang/Number;

    .line 121
    .line 122
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 123
    .line 124
    .line 125
    move-result p1

    .line 126
    const/4 v3, 0x2

    .line 127
    if-gt p1, v3, :cond_5

    .line 128
    .line 129
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 130
    .line 131
    new-instance v2, Ljr2;

    .line 132
    .line 133
    invoke-direct {v2, p1, v5}, Ljr2;-><init>(Ljava/lang/Object;B)V

    .line 134
    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_5
    check-cast v2, Lee1;

    .line 138
    .line 139
    iget-object p1, v2, Lee1;->a:Lwq2;

    .line 140
    .line 141
    iget-object v2, v2, Lee1;->c:Lps8;

    .line 142
    .line 143
    sget-object v3, Lbe1;->b:Lbe1;

    .line 144
    .line 145
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    invoke-interface {p1}, Lwq2;->getData()Ld64;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    new-instance v7, Lfs8;

    .line 156
    .line 157
    const/4 v8, 0x0

    .line 158
    invoke-direct {v7, p1, v2, v3, v8}, Lfs8;-><init>(Ld64;Ljava/lang/Object;Lui4;B)V

    .line 159
    .line 160
    .line 161
    move-object v2, v7

    .line 162
    :goto_1
    iput-object v6, p0, Lde1;->c:Lf64;

    .line 163
    .line 164
    iput-object v6, p0, Lde1;->d:Ljava/lang/Object;

    .line 165
    .line 166
    iput-boolean v5, p0, Lde1;->b:Z

    .line 167
    .line 168
    instance-of p1, v0, Lhsb;

    .line 169
    .line 170
    if-nez p1, :cond_8

    .line 171
    .line 172
    invoke-interface {v2, v0, p0}, Ld64;->a(Lf64;Lxc2;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object p0

    .line 176
    if-eq p0, v4, :cond_6

    .line 177
    .line 178
    move-object p0, v1

    .line 179
    :cond_6
    if-ne p0, v4, :cond_7

    .line 180
    .line 181
    move-object v1, v4

    .line 182
    :cond_7
    :goto_2
    return-object v1

    .line 183
    :cond_8
    check-cast v0, Lhsb;

    .line 184
    .line 185
    iget-object p0, v0, Lhsb;->a:Ljava/lang/Throwable;

    .line 186
    .line 187
    throw p0

    .line 188
    nop

    .line 189
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
