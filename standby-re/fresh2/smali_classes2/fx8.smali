.class public final Lfx8;
.super Lrdb;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic H:Lew;

.field public final synthetic I:Lew;

.field public final synthetic J:Lew;

.field public final synthetic K:Lew;

.field public final synthetic L:Lyb7;

.field public final synthetic M:Lyb7;

.field public final synthetic N:Lyb7;

.field public a:B

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lkw4;

.field public final synthetic d:Lyb7;

.field public final synthetic e:Lew;

.field public final synthetic f:Lew;


# direct methods
.method public constructor <init>(Lkw4;Lyb7;Lew;Lew;Lew;Lew;Lew;Lew;Lyb7;Lyb7;Lyb7;Lxc2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lfx8;->c:Lkw4;

    .line 2
    .line 3
    iput-object p2, p0, Lfx8;->d:Lyb7;

    .line 4
    .line 5
    iput-object p3, p0, Lfx8;->e:Lew;

    .line 6
    .line 7
    iput-object p4, p0, Lfx8;->f:Lew;

    .line 8
    .line 9
    iput-object p5, p0, Lfx8;->H:Lew;

    .line 10
    .line 11
    iput-object p6, p0, Lfx8;->I:Lew;

    .line 12
    .line 13
    iput-object p7, p0, Lfx8;->J:Lew;

    .line 14
    .line 15
    iput-object p8, p0, Lfx8;->K:Lew;

    .line 16
    .line 17
    iput-object p9, p0, Lfx8;->L:Lyb7;

    .line 18
    .line 19
    iput-object p10, p0, Lfx8;->M:Lyb7;

    .line 20
    .line 21
    iput-object p11, p0, Lfx8;->N:Lyb7;

    .line 22
    .line 23
    const/4 p1, 0x2

    .line 24
    invoke-direct {p0, p1, p12}, Lrdb;-><init>(ILxc2;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lxc2;)Lxc2;
    .locals 13

    .line 1
    new-instance v0, Lfx8;

    .line 2
    .line 3
    iget-object v10, p0, Lfx8;->M:Lyb7;

    .line 4
    .line 5
    iget-object v11, p0, Lfx8;->N:Lyb7;

    .line 6
    .line 7
    iget-object v1, p0, Lfx8;->c:Lkw4;

    .line 8
    .line 9
    iget-object v2, p0, Lfx8;->d:Lyb7;

    .line 10
    .line 11
    iget-object v3, p0, Lfx8;->e:Lew;

    .line 12
    .line 13
    iget-object v4, p0, Lfx8;->f:Lew;

    .line 14
    .line 15
    iget-object v5, p0, Lfx8;->H:Lew;

    .line 16
    .line 17
    iget-object v6, p0, Lfx8;->I:Lew;

    .line 18
    .line 19
    iget-object v7, p0, Lfx8;->J:Lew;

    .line 20
    .line 21
    iget-object v8, p0, Lfx8;->K:Lew;

    .line 22
    .line 23
    iget-object v9, p0, Lfx8;->L:Lyb7;

    .line 24
    .line 25
    move-object v12, p2

    .line 26
    invoke-direct/range {v0 .. v12}, Lfx8;-><init>(Lkw4;Lyb7;Lew;Lew;Lew;Lew;Lew;Lew;Lyb7;Lyb7;Lyb7;Lxc2;)V

    .line 27
    .line 28
    .line 29
    iput-object p1, v0, Lfx8;->b:Ljava/lang/Object;

    .line 30
    .line 31
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lhe2;

    .line 2
    .line 3
    check-cast p2, Lxc2;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lfx8;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lfx8;

    .line 10
    .line 11
    sget-object p1, Lu8c;->a:Lu8c;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lfx8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Lfx8;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lhe2;

    .line 4
    .line 5
    iget-byte v1, p0, Lfx8;->a:B

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    const/4 v3, 0x1

    .line 9
    const/4 v4, 0x0

    .line 10
    sget-object v5, Lie2;->a:Lie2;

    .line 11
    .line 12
    if-eqz v1, :cond_2

    .line 13
    .line 14
    if-eq v1, v3, :cond_1

    .line 15
    .line 16
    if-ne v1, v2, :cond_0

    .line 17
    .line 18
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    goto/16 :goto_1

    .line 22
    .line 23
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 24
    .line 25
    invoke-static {p0}, Ljs;->o(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-object v4

    .line 29
    :cond_1
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_2
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lfx8;->d:Lyb7;

    .line 37
    .line 38
    invoke-interface {p1}, Ln6b;->getValue()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    check-cast p1, Lxh4;

    .line 43
    .line 44
    invoke-interface {p1}, Lxh4;->invoke()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    const/16 p1, 0x10

    .line 48
    .line 49
    iget-object v1, p0, Lfx8;->c:Lkw4;

    .line 50
    .line 51
    check-cast v1, Ltg8;

    .line 52
    .line 53
    invoke-virtual {v1, p1}, Ltg8;->a(I)V

    .line 54
    .line 55
    .line 56
    new-instance p1, Lo63;

    .line 57
    .line 58
    iget-object v1, p0, Lfx8;->e:Lew;

    .line 59
    .line 60
    const/4 v6, 0x6

    .line 61
    invoke-direct {p1, v1, v4, v6}, Lo63;-><init>(Lew;Lxc2;B)V

    .line 62
    .line 63
    .line 64
    const/4 v1, 0x3

    .line 65
    invoke-static {v0, v4, p1, v1}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 66
    .line 67
    .line 68
    new-instance p1, Lo63;

    .line 69
    .line 70
    iget-object v6, p0, Lfx8;->f:Lew;

    .line 71
    .line 72
    const/4 v7, 0x7

    .line 73
    invoke-direct {p1, v6, v4, v7}, Lo63;-><init>(Lew;Lxc2;B)V

    .line 74
    .line 75
    .line 76
    invoke-static {v0, v4, p1, v1}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 77
    .line 78
    .line 79
    new-instance p1, Lo63;

    .line 80
    .line 81
    iget-object v6, p0, Lfx8;->H:Lew;

    .line 82
    .line 83
    const/16 v7, 0x8

    .line 84
    .line 85
    invoke-direct {p1, v6, v4, v7}, Lo63;-><init>(Lew;Lxc2;B)V

    .line 86
    .line 87
    .line 88
    invoke-static {v0, v4, p1, v1}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 89
    .line 90
    .line 91
    new-instance p1, Lc71;

    .line 92
    .line 93
    iget-object v6, p0, Lfx8;->I:Lew;

    .line 94
    .line 95
    const/16 v7, 0x1b

    .line 96
    .line 97
    invoke-direct {p1, v6, v4, v7}, Lc71;-><init>(Lew;Lxc2;B)V

    .line 98
    .line 99
    .line 100
    invoke-static {v0, v4, p1, v1}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 101
    .line 102
    .line 103
    new-instance p1, Lc71;

    .line 104
    .line 105
    iget-object v6, p0, Lfx8;->J:Lew;

    .line 106
    .line 107
    const/16 v7, 0x1c

    .line 108
    .line 109
    invoke-direct {p1, v6, v4, v7}, Lc71;-><init>(Lew;Lxc2;B)V

    .line 110
    .line 111
    .line 112
    invoke-static {v0, v4, p1, v1}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 113
    .line 114
    .line 115
    new-instance p1, Lc71;

    .line 116
    .line 117
    iget-object v6, p0, Lfx8;->K:Lew;

    .line 118
    .line 119
    const/16 v7, 0x1d

    .line 120
    .line 121
    invoke-direct {p1, v6, v4, v7}, Lc71;-><init>(Lew;Lxc2;B)V

    .line 122
    .line 123
    .line 124
    invoke-static {v0, v4, p1, v1}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 125
    .line 126
    .line 127
    iput-object v4, p0, Lfx8;->b:Ljava/lang/Object;

    .line 128
    .line 129
    iput-byte v3, p0, Lfx8;->a:B

    .line 130
    .line 131
    const-wide/16 v0, 0x190

    .line 132
    .line 133
    invoke-static {v0, v1, p0}, Lve1;->w(JLxc2;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    if-eq p1, v5, :cond_3

    .line 138
    .line 139
    :goto_0
    iget-object p1, p0, Lfx8;->L:Lyb7;

    .line 140
    .line 141
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 142
    .line 143
    invoke-interface {p1, v0}, Lyb7;->setValue(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    iput-object v4, p0, Lfx8;->b:Ljava/lang/Object;

    .line 147
    .line 148
    iput-byte v2, p0, Lfx8;->a:B

    .line 149
    .line 150
    const-wide/16 v0, 0x640

    .line 151
    .line 152
    invoke-static {v0, v1, p0}, Lve1;->w(JLxc2;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    if-ne p1, v5, :cond_4

    .line 157
    .line 158
    :cond_3
    return-object v5

    .line 159
    :cond_4
    :goto_1
    iget-object p1, p0, Lfx8;->M:Lyb7;

    .line 160
    .line 161
    iget-object p0, p0, Lfx8;->N:Lyb7;

    .line 162
    .line 163
    invoke-static {p1, p0}, Lprh;->c(Lyb7;Lyb7;)V

    .line 164
    .line 165
    .line 166
    sget-object p0, Lu8c;->a:Lu8c;

    .line 167
    .line 168
    return-object p0
.end method
