.class public final Lm47;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final a:Lbq;

.field public b:Lgb7;

.field public c:Lgb7;

.field public d:Lgb7;

.field public e:Lgb7;

.field public f:Z


# direct methods
.method public constructor <init>(Lbq;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lm47;->a:Lbq;

    .line 5
    .line 6
    return-void
.end method

.method public static b(Lj47;Ll47;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lj47;->a:Lj47;

    .line 2
    .line 3
    iget-boolean v0, v0, Lj47;->O:Z

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string v0, "visitSubtreeIf called on an unattached node"

    .line 8
    .line 9
    invoke-static {v0}, Ldd5;->c(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    new-instance v0, Lbc7;

    .line 13
    .line 14
    const/16 v1, 0x10

    .line 15
    .line 16
    new-array v2, v1, [Lj47;

    .line 17
    .line 18
    invoke-direct {v0, v2}, Lbc7;-><init>([Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Lj47;->a:Lj47;

    .line 22
    .line 23
    iget-object v2, p0, Lj47;->f:Lj47;

    .line 24
    .line 25
    if-nez v2, :cond_1

    .line 26
    .line 27
    invoke-static {v0, p0}, Lig2;->d(Lbc7;Lj47;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    invoke-virtual {v0, v2}, Lbc7;->b(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    :goto_0
    iget p0, v0, Lbc7;->c:I

    .line 35
    .line 36
    if-eqz p0, :cond_c

    .line 37
    .line 38
    add-int/lit8 p0, p0, -0x1

    .line 39
    .line 40
    invoke-virtual {v0, p0}, Lbc7;->l(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    check-cast p0, Lj47;

    .line 45
    .line 46
    iget v2, p0, Lj47;->d:I

    .line 47
    .line 48
    and-int/lit8 v2, v2, 0x20

    .line 49
    .line 50
    if-eqz v2, :cond_b

    .line 51
    .line 52
    move-object v2, p0

    .line 53
    :goto_1
    if-eqz v2, :cond_b

    .line 54
    .line 55
    iget-boolean v3, v2, Lj47;->O:Z

    .line 56
    .line 57
    if-eqz v3, :cond_b

    .line 58
    .line 59
    iget v3, v2, Lj47;->c:I

    .line 60
    .line 61
    and-int/lit8 v3, v3, 0x20

    .line 62
    .line 63
    if-eqz v3, :cond_a

    .line 64
    .line 65
    const/4 v3, 0x0

    .line 66
    move-object v4, v2

    .line 67
    move-object v5, v3

    .line 68
    :cond_2
    :goto_2
    if-eqz v4, :cond_a

    .line 69
    .line 70
    instance-of v6, v4, Ln47;

    .line 71
    .line 72
    if-eqz v6, :cond_3

    .line 73
    .line 74
    check-cast v4, Ln47;

    .line 75
    .line 76
    invoke-interface {v4}, Ln47;->h0()Lg3i;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    invoke-virtual {v4, p1}, Lg3i;->e(Ll47;)Z

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    if-eqz v4, :cond_9

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_3
    iget v6, v4, Lj47;->c:I

    .line 88
    .line 89
    and-int/lit8 v6, v6, 0x20

    .line 90
    .line 91
    if-eqz v6, :cond_9

    .line 92
    .line 93
    instance-of v6, v4, Lj03;

    .line 94
    .line 95
    if-eqz v6, :cond_9

    .line 96
    .line 97
    move-object v6, v4

    .line 98
    check-cast v6, Lj03;

    .line 99
    .line 100
    iget-object v6, v6, Lj03;->Q:Lj47;

    .line 101
    .line 102
    const/4 v7, 0x0

    .line 103
    :goto_3
    const/4 v8, 0x1

    .line 104
    if-eqz v6, :cond_8

    .line 105
    .line 106
    iget v9, v6, Lj47;->c:I

    .line 107
    .line 108
    and-int/lit8 v9, v9, 0x20

    .line 109
    .line 110
    if-eqz v9, :cond_7

    .line 111
    .line 112
    add-int/lit8 v7, v7, 0x1

    .line 113
    .line 114
    if-ne v7, v8, :cond_4

    .line 115
    .line 116
    move-object v4, v6

    .line 117
    goto :goto_4

    .line 118
    :cond_4
    if-nez v5, :cond_5

    .line 119
    .line 120
    new-instance v5, Lbc7;

    .line 121
    .line 122
    new-array v8, v1, [Lj47;

    .line 123
    .line 124
    invoke-direct {v5, v8}, Lbc7;-><init>([Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    :cond_5
    if-eqz v4, :cond_6

    .line 128
    .line 129
    invoke-virtual {v5, v4}, Lbc7;->b(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    move-object v4, v3

    .line 133
    :cond_6
    invoke-virtual {v5, v6}, Lbc7;->b(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    :cond_7
    :goto_4
    iget-object v6, v6, Lj47;->f:Lj47;

    .line 137
    .line 138
    goto :goto_3

    .line 139
    :cond_8
    if-eq v7, v8, :cond_2

    .line 140
    .line 141
    :cond_9
    invoke-static {v5}, Lig2;->N(Lbc7;)Lj47;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    goto :goto_2

    .line 146
    :cond_a
    iget-object v2, v2, Lj47;->f:Lj47;

    .line 147
    .line 148
    goto :goto_1

    .line 149
    :cond_b
    invoke-static {v0, p0}, Lig2;->d(Lbc7;Lj47;)V

    .line 150
    .line 151
    .line 152
    goto :goto_0

    .line 153
    :cond_c
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lm47;->f:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lm47;->f:Z

    .line 7
    .line 8
    new-instance v0, Lal5;

    .line 9
    .line 10
    const/16 v1, 0xa

    .line 11
    .line 12
    invoke-direct {v0, p0, v1}, Lal5;-><init>(Ljava/lang/Object;B)V

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Lm47;->a:Lbq;

    .line 16
    .line 17
    iget-object p0, p0, Lbq;->R0:Lgb7;

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Lgb7;->f(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    invoke-virtual {p0, v0}, Lgb7;->b(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method
