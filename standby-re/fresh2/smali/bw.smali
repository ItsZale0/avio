.class public final Lbw;
.super Lrdb;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lzh4;


# instance fields
.field public final synthetic H:J

.field public final synthetic I:Lzh4;

.field public a:Lpy;

.field public b:Lci9;

.field public c:Z

.field public final synthetic d:Lew;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lakb;


# direct methods
.method public constructor <init>(Lew;Ljava/lang/Object;Lakb;JLzh4;Lxc2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbw;->d:Lew;

    .line 2
    .line 3
    iput-object p2, p0, Lbw;->e:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lbw;->f:Lakb;

    .line 6
    .line 7
    iput-wide p4, p0, Lbw;->H:J

    .line 8
    .line 9
    iput-object p6, p0, Lbw;->I:Lzh4;

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    invoke-direct {p0, p1, p7}, Lrdb;-><init>(ILxc2;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Lxc2;)Lxc2;
    .locals 8

    .line 1
    new-instance v0, Lbw;

    .line 2
    .line 3
    iget-wide v4, p0, Lbw;->H:J

    .line 4
    .line 5
    iget-object v6, p0, Lbw;->I:Lzh4;

    .line 6
    .line 7
    iget-object v1, p0, Lbw;->d:Lew;

    .line 8
    .line 9
    iget-object v2, p0, Lbw;->e:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v3, p0, Lbw;->f:Lakb;

    .line 12
    .line 13
    move-object v7, p1

    .line 14
    invoke-direct/range {v0 .. v7}, Lbw;-><init>(Lew;Ljava/lang/Object;Lakb;JLzh4;Lxc2;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lxc2;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lbw;->create(Lxc2;)Lxc2;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lbw;

    .line 8
    .line 9
    sget-object p1, Lu8c;->a:Lu8c;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lbw;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget-object v1, p0, Lbw;->f:Lakb;

    .line 2
    .line 3
    iget-boolean v0, p0, Lbw;->c:Z

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object v4, p0, Lbw;->d:Lew;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    if-ne v0, v2, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lbw;->b:Lci9;

    .line 13
    .line 14
    iget-object p0, p0, Lbw;->a:Lpy;

    .line 15
    .line 16
    :try_start_0
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    .line 18
    .line 19
    move-object p1, v4

    .line 20
    goto/16 :goto_0

    .line 21
    .line 22
    :catch_0
    move-exception v0

    .line 23
    move-object p0, v0

    .line 24
    move-object p1, v4

    .line 25
    goto/16 :goto_3

    .line 26
    .line 27
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 28
    .line 29
    invoke-static {p0}, Ljs;->o(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const/4 p0, 0x0

    .line 33
    return-object p0

    .line 34
    :cond_1
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    :try_start_1
    iget-object p1, v4, Lew;->c:Lpy;

    .line 38
    .line 39
    iget-object v0, v4, Lew;->a:Lk4c;

    .line 40
    .line 41
    iget-object v0, v0, Lk4c;->a:Lzh4;

    .line 42
    .line 43
    iget-object v3, p0, Lbw;->e:Ljava/lang/Object;

    .line 44
    .line 45
    invoke-interface {v0, v3}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Luy;

    .line 50
    .line 51
    iput-object v0, p1, Lpy;->c:Luy;

    .line 52
    .line 53
    iget-object p1, v1, Lakb;->c:Ljava/lang/Object;

    .line 54
    .line 55
    iget-object v0, v4, Lew;->e:Lw58;

    .line 56
    .line 57
    invoke-virtual {v0, p1}, Lw58;->setValue(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    iget-object p1, v4, Lew;->d:Lw58;

    .line 61
    .line 62
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 63
    .line 64
    invoke-virtual {p1, v0}, Lw58;->setValue(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    iget-object p1, v4, Lew;->c:Lpy;

    .line 68
    .line 69
    iget-object v0, p1, Lpy;->b:Lw58;

    .line 70
    .line 71
    invoke-virtual {v0}, Lw58;->getValue()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v7

    .line 75
    iget-object v0, p1, Lpy;->c:Luy;

    .line 76
    .line 77
    invoke-static {v0}, Lcdc;->Q(Luy;)Luy;

    .line 78
    .line 79
    .line 80
    move-result-object v8

    .line 81
    iget-wide v9, p1, Lpy;->d:J

    .line 82
    .line 83
    iget-boolean v13, p1, Lpy;->f:Z

    .line 84
    .line 85
    new-instance v5, Lpy;

    .line 86
    .line 87
    iget-object v6, p1, Lpy;->a:Lk4c;

    .line 88
    .line 89
    const-wide/high16 v11, -0x8000000000000000L

    .line 90
    .line 91
    invoke-direct/range {v5 .. v13}, Lpy;-><init>(Lk4c;Ljava/lang/Object;Luy;JJZ)V

    .line 92
    .line 93
    .line 94
    new-instance v7, Lci9;

    .line 95
    .line 96
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 97
    .line 98
    .line 99
    iget-wide v9, p0, Lbw;->H:J

    .line 100
    .line 101
    iget-object v6, p0, Lbw;->I:Lzh4;

    .line 102
    .line 103
    new-instance v3, Law;

    .line 104
    .line 105
    const/4 v8, 0x0

    .line 106
    invoke-direct/range {v3 .. v8}, Law;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2

    .line 107
    .line 108
    .line 109
    move-object p1, v4

    .line 110
    :try_start_2
    iput-object v5, p0, Lbw;->a:Lpy;

    .line 111
    .line 112
    iput-object v7, p0, Lbw;->b:Lci9;

    .line 113
    .line 114
    iput-boolean v2, p0, Lbw;->c:Z

    .line 115
    .line 116
    move-object v4, v3

    .line 117
    move-object v0, v5

    .line 118
    move-wide v2, v9

    .line 119
    move-object v5, p0

    .line 120
    invoke-static/range {v0 .. v5}, Lu5e;->h(Lpy;Liy;JLzh4;Lyc2;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p0
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1

    .line 124
    move-object v5, v0

    .line 125
    sget-object v0, Lie2;->a:Lie2;

    .line 126
    .line 127
    if-ne p0, v0, :cond_2

    .line 128
    .line 129
    return-object v0

    .line 130
    :cond_2
    move-object p0, v5

    .line 131
    move-object v0, v7

    .line 132
    :goto_0
    :try_start_3
    iget-boolean v0, v0, Lci9;->a:Z

    .line 133
    .line 134
    if-eqz v0, :cond_3

    .line 135
    .line 136
    sget-object v0, Ljy;->a:Ljy;

    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_3
    sget-object v0, Ljy;->b:Ljy;

    .line 140
    .line 141
    :goto_1
    invoke-virtual {p1}, Lew;->c()V

    .line 142
    .line 143
    .line 144
    new-instance v1, Lmy;

    .line 145
    .line 146
    invoke-direct {v1, p0, v0}, Lmy;-><init>(Lpy;Ljy;)V
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1

    .line 147
    .line 148
    .line 149
    return-object v1

    .line 150
    :catch_1
    move-exception v0

    .line 151
    :goto_2
    move-object p0, v0

    .line 152
    goto :goto_3

    .line 153
    :catch_2
    move-exception v0

    .line 154
    move-object p1, v4

    .line 155
    goto :goto_2

    .line 156
    :goto_3
    invoke-virtual {p1}, Lew;->c()V

    .line 157
    .line 158
    .line 159
    throw p0
.end method
