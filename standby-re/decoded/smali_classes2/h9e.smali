.class public final Lh9e;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public final b:Ljava/util/ArrayList;

.field public final c:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(B)V
    .locals 0

    .line 1
    packed-switch p1, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    new-instance p1, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lh9e;->a:Ljava/util/ArrayList;

    .line 13
    .line 14
    new-instance p1, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lh9e;->b:Ljava/util/ArrayList;

    .line 20
    .line 21
    new-instance p1, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lh9e;->c:Ljava/util/ArrayList;

    .line 27
    .line 28
    return-void

    .line 29
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 30
    .line 31
    .line 32
    new-instance p1, Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Lh9e;->a:Ljava/util/ArrayList;

    .line 38
    .line 39
    new-instance p1, Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object p1, p0, Lh9e;->b:Ljava/util/ArrayList;

    .line 45
    .line 46
    new-instance p1, Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object p1, p0, Lh9e;->c:Ljava/util/ArrayList;

    .line 52
    .line 53
    return-void

    .line 54
    nop

    .line 55
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final a(Ljava/lang/String;DD)V
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lh9e;->a:Ljava/util/ArrayList;

    .line 3
    .line 4
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 5
    .line 6
    .line 7
    move-result v2

    .line 8
    iget-object v3, p0, Lh9e;->b:Ljava/util/ArrayList;

    .line 9
    .line 10
    iget-object v4, p0, Lh9e;->c:Ljava/util/ArrayList;

    .line 11
    .line 12
    if-ge v0, v2, :cond_1

    .line 13
    .line 14
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Ljava/lang/Double;

    .line 19
    .line 20
    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    .line 21
    .line 22
    .line 23
    move-result-wide v5

    .line 24
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Ljava/lang/Double;

    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    .line 31
    .line 32
    .line 33
    move-result-wide v7

    .line 34
    cmpg-double v2, p2, v5

    .line 35
    .line 36
    if-ltz v2, :cond_1

    .line 37
    .line 38
    cmpl-double v2, v5, p2

    .line 39
    .line 40
    if-nez v2, :cond_0

    .line 41
    .line 42
    cmpg-double v2, p4, v7

    .line 43
    .line 44
    if-ltz v2, :cond_1

    .line 45
    .line 46
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    invoke-virtual {v1, v0, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-virtual {v4, v0, p0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    invoke-static {p4, p5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-virtual {v3, v0, p0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public final b()Ljava/util/ArrayList;
    .locals 5

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lh9e;->b:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Ldfe;

    .line 23
    .line 24
    sget-object v2, Lp6e;->e:Lp6e;

    .line 25
    .line 26
    iget-object v2, v2, Lp6e;->c:Lffe;

    .line 27
    .line 28
    invoke-virtual {v2, v1}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-nez v2, :cond_0

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    new-instance p0, Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 47
    .line 48
    .line 49
    new-instance v1, Ljge;

    .line 50
    .line 51
    const-string v2, ""

    .line 52
    .line 53
    const/4 v3, 0x4

    .line 54
    const-string v4, "gad:dynamite_module:experiment_id"

    .line 55
    .line 56
    invoke-direct {v1, v4, v3, v2}, Ljge;-><init>(Ljava/lang/String;ILjava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    invoke-static {p0, v1}, Lnhh;->k(Ljava/util/ArrayList;Ljge;)V

    .line 60
    .line 61
    .line 62
    sget-object v1, Leie;->c:Ljge;

    .line 63
    .line 64
    invoke-static {p0, v1}, Lnhh;->k(Ljava/util/ArrayList;Ljge;)V

    .line 65
    .line 66
    .line 67
    sget-object v1, Leie;->d:Ljge;

    .line 68
    .line 69
    invoke-static {p0, v1}, Lnhh;->k(Ljava/util/ArrayList;Ljge;)V

    .line 70
    .line 71
    .line 72
    sget-object v1, Leie;->e:Ljge;

    .line 73
    .line 74
    invoke-static {p0, v1}, Lnhh;->k(Ljava/util/ArrayList;Ljge;)V

    .line 75
    .line 76
    .line 77
    sget-object v1, Leie;->f:Ljge;

    .line 78
    .line 79
    invoke-static {p0, v1}, Lnhh;->k(Ljava/util/ArrayList;Ljge;)V

    .line 80
    .line 81
    .line 82
    sget-object v1, Leie;->g:Ljge;

    .line 83
    .line 84
    invoke-static {p0, v1}, Lnhh;->k(Ljava/util/ArrayList;Ljge;)V

    .line 85
    .line 86
    .line 87
    sget-object v1, Leie;->w:Ljge;

    .line 88
    .line 89
    invoke-static {p0, v1}, Lnhh;->k(Ljava/util/ArrayList;Ljge;)V

    .line 90
    .line 91
    .line 92
    sget-object v1, Leie;->h:Ljge;

    .line 93
    .line 94
    invoke-static {p0, v1}, Lnhh;->k(Ljava/util/ArrayList;Ljge;)V

    .line 95
    .line 96
    .line 97
    sget-object v1, Leie;->o:Ljge;

    .line 98
    .line 99
    invoke-static {p0, v1}, Lnhh;->k(Ljava/util/ArrayList;Ljge;)V

    .line 100
    .line 101
    .line 102
    sget-object v1, Leie;->p:Ljge;

    .line 103
    .line 104
    invoke-static {p0, v1}, Lnhh;->k(Ljava/util/ArrayList;Ljge;)V

    .line 105
    .line 106
    .line 107
    sget-object v1, Leie;->q:Ljge;

    .line 108
    .line 109
    invoke-static {p0, v1}, Lnhh;->k(Ljava/util/ArrayList;Ljge;)V

    .line 110
    .line 111
    .line 112
    sget-object v1, Leie;->r:Ljge;

    .line 113
    .line 114
    invoke-static {p0, v1}, Lnhh;->k(Ljava/util/ArrayList;Ljge;)V

    .line 115
    .line 116
    .line 117
    sget-object v1, Leie;->s:Ljge;

    .line 118
    .line 119
    invoke-static {p0, v1}, Lnhh;->k(Ljava/util/ArrayList;Ljge;)V

    .line 120
    .line 121
    .line 122
    sget-object v1, Leie;->t:Ljge;

    .line 123
    .line 124
    invoke-static {p0, v1}, Lnhh;->k(Ljava/util/ArrayList;Ljge;)V

    .line 125
    .line 126
    .line 127
    sget-object v1, Leie;->u:Ljge;

    .line 128
    .line 129
    invoke-static {p0, v1}, Lnhh;->k(Ljava/util/ArrayList;Ljge;)V

    .line 130
    .line 131
    .line 132
    sget-object v1, Leie;->v:Ljge;

    .line 133
    .line 134
    invoke-static {p0, v1}, Lnhh;->k(Ljava/util/ArrayList;Ljge;)V

    .line 135
    .line 136
    .line 137
    sget-object v1, Leie;->i:Ljge;

    .line 138
    .line 139
    invoke-static {p0, v1}, Lnhh;->k(Ljava/util/ArrayList;Ljge;)V

    .line 140
    .line 141
    .line 142
    sget-object v1, Leie;->j:Ljge;

    .line 143
    .line 144
    invoke-static {p0, v1}, Lnhh;->k(Ljava/util/ArrayList;Ljge;)V

    .line 145
    .line 146
    .line 147
    sget-object v1, Leie;->k:Ljge;

    .line 148
    .line 149
    invoke-static {p0, v1}, Lnhh;->k(Ljava/util/ArrayList;Ljge;)V

    .line 150
    .line 151
    .line 152
    sget-object v1, Leie;->l:Ljge;

    .line 153
    .line 154
    invoke-static {p0, v1}, Lnhh;->k(Ljava/util/ArrayList;Ljge;)V

    .line 155
    .line 156
    .line 157
    sget-object v1, Leie;->m:Ljge;

    .line 158
    .line 159
    invoke-static {p0, v1}, Lnhh;->k(Ljava/util/ArrayList;Ljge;)V

    .line 160
    .line 161
    .line 162
    sget-object v1, Leie;->n:Ljge;

    .line 163
    .line 164
    invoke-static {p0, v1}, Lnhh;->k(Ljava/util/ArrayList;Ljge;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 168
    .line 169
    .line 170
    return-object v0
.end method

.method public final c()Ljava/util/ArrayList;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lh9e;->b()Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object p0, p0, Lh9e;->c:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Ldfe;

    .line 22
    .line 23
    sget-object v2, Lp6e;->e:Lp6e;

    .line 24
    .line 25
    iget-object v2, v2, Lp6e;->c:Lffe;

    .line 26
    .line 27
    invoke-virtual {v2, v1}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-nez v2, :cond_0

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    new-instance p0, Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 46
    .line 47
    .line 48
    sget-object v1, Lqje;->d:Ljge;

    .line 49
    .line 50
    invoke-static {p0, v1}, Lnhh;->k(Ljava/util/ArrayList;Ljge;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 54
    .line 55
    .line 56
    return-object v0
.end method
