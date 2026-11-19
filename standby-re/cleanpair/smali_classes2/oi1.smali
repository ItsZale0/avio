.class public final Loi1;
.super Lrdb;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic H:Lyb7;

.field public final synthetic a:B

.field public b:B

.field public final synthetic c:Lew;

.field public final synthetic d:F

.field public final synthetic e:Z

.field public final synthetic f:Lyh5;


# direct methods
.method public synthetic constructor <init>(Lew;FZLyh5;Lyb7;Lxc2;B)V
    .locals 0

    .line 1
    iput-byte p7, p0, Loi1;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Loi1;->c:Lew;

    .line 4
    .line 5
    iput p2, p0, Loi1;->d:F

    .line 6
    .line 7
    iput-boolean p3, p0, Loi1;->e:Z

    .line 8
    .line 9
    iput-object p4, p0, Loi1;->f:Lyh5;

    .line 10
    .line 11
    iput-object p5, p0, Loi1;->H:Lyb7;

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p6}, Lrdb;-><init>(ILxc2;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lxc2;)Lxc2;
    .locals 9

    .line 1
    iget-byte p1, p0, Loi1;->a:B

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Loi1;

    .line 7
    .line 8
    iget-object v5, p0, Loi1;->H:Lyb7;

    .line 9
    .line 10
    const/4 v7, 0x1

    .line 11
    iget-object v1, p0, Loi1;->c:Lew;

    .line 12
    .line 13
    iget v2, p0, Loi1;->d:F

    .line 14
    .line 15
    iget-boolean v3, p0, Loi1;->e:Z

    .line 16
    .line 17
    iget-object v4, p0, Loi1;->f:Lyh5;

    .line 18
    .line 19
    move-object v6, p2

    .line 20
    invoke-direct/range {v0 .. v7}, Loi1;-><init>(Lew;FZLyh5;Lyb7;Lxc2;B)V

    .line 21
    .line 22
    .line 23
    return-object v0

    .line 24
    :pswitch_0
    move-object v6, p2

    .line 25
    new-instance v1, Loi1;

    .line 26
    .line 27
    move-object v7, v6

    .line 28
    iget-object v6, p0, Loi1;->H:Lyb7;

    .line 29
    .line 30
    const/4 v8, 0x0

    .line 31
    iget-object v2, p0, Loi1;->c:Lew;

    .line 32
    .line 33
    iget v3, p0, Loi1;->d:F

    .line 34
    .line 35
    iget-boolean v4, p0, Loi1;->e:Z

    .line 36
    .line 37
    iget-object v5, p0, Loi1;->f:Lyh5;

    .line 38
    .line 39
    invoke-direct/range {v1 .. v8}, Loi1;-><init>(Lew;FZLyh5;Lyb7;Lxc2;B)V

    .line 40
    .line 41
    .line 42
    return-object v1

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Loi1;->a:B

    .line 2
    .line 3
    sget-object v1, Lu8c;->a:Lu8c;

    .line 4
    .line 5
    check-cast p1, Lhe2;

    .line 6
    .line 7
    check-cast p2, Lxc2;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Loi1;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Loi1;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Loi1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Loi1;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Loi1;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Loi1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-byte v0, p0, Loi1;->a:B

    .line 2
    .line 3
    sget-object v1, Lu8c;->a:Lu8c;

    .line 4
    .line 5
    iget-boolean v2, p0, Loi1;->e:Z

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 9
    .line 10
    sget-object v5, Lie2;->a:Lie2;

    .line 11
    .line 12
    iget-object v6, p0, Loi1;->c:Lew;

    .line 13
    .line 14
    iget v7, p0, Loi1;->d:F

    .line 15
    .line 16
    const/4 v8, 0x1

    .line 17
    const/4 v9, 0x2

    .line 18
    iget-object v10, p0, Loi1;->H:Lyb7;

    .line 19
    .line 20
    iget-object v11, p0, Loi1;->f:Lyh5;

    .line 21
    .line 22
    packed-switch v0, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    iget-byte v0, p0, Loi1;->b:B

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    if-eq v0, v8, :cond_0

    .line 30
    .line 31
    if-eq v0, v9, :cond_0

    .line 32
    .line 33
    invoke-static {v4}, Ljs;->o(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    move-object v1, v3

    .line 37
    goto :goto_2

    .line 38
    :cond_0
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    iget-object p1, v6, Lew;->e:Lw58;

    .line 46
    .line 47
    invoke-virtual {p1}, Lw58;->getValue()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    check-cast p1, Lwc3;

    .line 52
    .line 53
    iget p1, p1, Lwc3;->a:F

    .line 54
    .line 55
    invoke-static {p1, v7}, Lwc3;->b(FF)Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    if-nez p1, :cond_4

    .line 60
    .line 61
    if-nez v2, :cond_2

    .line 62
    .line 63
    new-instance p1, Lwc3;

    .line 64
    .line 65
    invoke-direct {p1, v7}, Lwc3;-><init>(F)V

    .line 66
    .line 67
    .line 68
    iput-byte v8, p0, Loi1;->b:B

    .line 69
    .line 70
    invoke-virtual {v6, p0, p1}, Lew;->e(Lxc2;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    if-ne p0, v5, :cond_3

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_2
    invoke-interface {v10}, Ln6b;->getValue()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    check-cast p1, Lyh5;

    .line 82
    .line 83
    iput-byte v9, p0, Loi1;->b:B

    .line 84
    .line 85
    invoke-static {v6, v7, p1, v11, p0}, Lom3;->a(Lew;FLyh5;Lyh5;Lyc2;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    if-ne p0, v5, :cond_3

    .line 90
    .line 91
    :goto_0
    move-object v1, v5

    .line 92
    goto :goto_2

    .line 93
    :cond_3
    :goto_1
    invoke-interface {v10, v11}, Lyb7;->setValue(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    :cond_4
    :goto_2
    return-object v1

    .line 97
    :pswitch_0
    iget-byte v0, p0, Loi1;->b:B

    .line 98
    .line 99
    if-eqz v0, :cond_6

    .line 100
    .line 101
    if-eq v0, v8, :cond_5

    .line 102
    .line 103
    if-eq v0, v9, :cond_5

    .line 104
    .line 105
    invoke-static {v4}, Ljs;->o(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    move-object v1, v3

    .line 109
    goto :goto_5

    .line 110
    :cond_5
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    goto :goto_4

    .line 114
    :cond_6
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    iget-object p1, v6, Lew;->e:Lw58;

    .line 118
    .line 119
    invoke-virtual {p1}, Lw58;->getValue()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    check-cast p1, Lwc3;

    .line 124
    .line 125
    iget p1, p1, Lwc3;->a:F

    .line 126
    .line 127
    invoke-static {p1, v7}, Lwc3;->b(FF)Z

    .line 128
    .line 129
    .line 130
    move-result p1

    .line 131
    if-nez p1, :cond_9

    .line 132
    .line 133
    if-nez v2, :cond_7

    .line 134
    .line 135
    new-instance p1, Lwc3;

    .line 136
    .line 137
    invoke-direct {p1, v7}, Lwc3;-><init>(F)V

    .line 138
    .line 139
    .line 140
    iput-byte v8, p0, Loi1;->b:B

    .line 141
    .line 142
    invoke-virtual {v6, p0, p1}, Lew;->e(Lxc2;Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    if-ne p0, v5, :cond_8

    .line 147
    .line 148
    goto :goto_3

    .line 149
    :cond_7
    invoke-interface {v10}, Ln6b;->getValue()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    check-cast p1, Lyh5;

    .line 154
    .line 155
    iput-byte v9, p0, Loi1;->b:B

    .line 156
    .line 157
    invoke-static {v6, v7, p1, v11, p0}, Lom3;->a(Lew;FLyh5;Lyh5;Lyc2;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    if-ne p0, v5, :cond_8

    .line 162
    .line 163
    :goto_3
    move-object v1, v5

    .line 164
    goto :goto_5

    .line 165
    :cond_8
    :goto_4
    invoke-interface {v10, v11}, Lyb7;->setValue(Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    :cond_9
    :goto_5
    return-object v1

    .line 169
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
