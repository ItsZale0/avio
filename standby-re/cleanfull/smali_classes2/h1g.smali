.class public final Lh1g;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Ls1g;


# instance fields
.field public final a:Ly3;

.field public final b:Ly3;

.field public final c:Z

.field public final d:Z

.field public final e:Z

.field public final f:Z


# direct methods
.method public constructor <init>(Ly3;Ly3;ZZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lh1g;->a:Ly3;

    .line 5
    .line 6
    iput-object p2, p0, Lh1g;->b:Ly3;

    .line 7
    .line 8
    iput-boolean p3, p0, Lh1g;->c:Z

    .line 9
    .line 10
    iput-boolean p4, p0, Lh1g;->d:Z

    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    iput-boolean p1, p0, Lh1g;->e:Z

    .line 14
    .line 15
    iput-boolean p5, p0, Lh1g;->f:Z

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(Z)V
    .locals 1

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lh1g;->e:Z

    iput-boolean p1, p0, Lh1g;->f:Z

    return-void
.end method


# virtual methods
.method public final zza(Ljava/lang/Object;)V
    .locals 10

    .line 1
    check-cast p1, Landroid/os/Bundle;

    .line 2
    .line 3
    iget-boolean v0, p0, Lh1g;->e:Z

    .line 4
    .line 5
    if-nez v0, :cond_7

    .line 6
    .line 7
    const-string v0, "pii"

    .line 8
    .line 9
    invoke-static {v0, p1}, Lorh;->m(Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-wide/16 v2, 0x0

    .line 14
    .line 15
    iget-boolean v4, p0, Lh1g;->f:Z

    .line 16
    .line 17
    if-nez v4, :cond_0

    .line 18
    .line 19
    sget-object v5, Lgfe;->Z3:Lbfe;

    .line 20
    .line 21
    sget-object v6, Lp6e;->e:Lp6e;

    .line 22
    .line 23
    iget-object v7, v6, Lp6e;->c:Lffe;

    .line 24
    .line 25
    invoke-virtual {v7, v5}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    check-cast v5, Ljava/lang/Boolean;

    .line 30
    .line 31
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    if-nez v5, :cond_1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    sget-object v5, Lgfe;->b4:Lbfe;

    .line 39
    .line 40
    sget-object v6, Lp6e;->e:Lp6e;

    .line 41
    .line 42
    iget-object v7, v6, Lp6e;->c:Lffe;

    .line 43
    .line 44
    invoke-virtual {v7, v5}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    check-cast v5, Ljava/lang/Boolean;

    .line 49
    .line 50
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    if-eqz v5, :cond_2

    .line 55
    .line 56
    :cond_1
    iget-object v5, p0, Lh1g;->a:Ly3;

    .line 57
    .line 58
    iget-object v7, v5, Ly3;->c:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v7, Ljava/lang/String;

    .line 61
    .line 62
    iget-wide v8, v5, Ly3;->b:J

    .line 63
    .line 64
    if-eqz v7, :cond_2

    .line 65
    .line 66
    cmp-long v5, v8, v2

    .line 67
    .line 68
    if-lez v5, :cond_2

    .line 69
    .line 70
    const-string v5, "paidv1_id_android"

    .line 71
    .line 72
    invoke-virtual {v1, v5, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    const-string v5, "paidv1_creation_time_android"

    .line 76
    .line 77
    invoke-virtual {v1, v5, v8, v9}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 78
    .line 79
    .line 80
    :cond_2
    :goto_0
    iget-object v5, v6, Lp6e;->c:Lffe;

    .line 81
    .line 82
    if-nez v4, :cond_3

    .line 83
    .line 84
    sget-object v4, Lgfe;->a4:Lbfe;

    .line 85
    .line 86
    invoke-virtual {v5, v4}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    check-cast v4, Ljava/lang/Boolean;

    .line 91
    .line 92
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 93
    .line 94
    .line 95
    move-result v4

    .line 96
    if-nez v4, :cond_4

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_3
    sget-object v4, Lgfe;->c4:Lbfe;

    .line 100
    .line 101
    invoke-virtual {v5, v4}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    check-cast v4, Ljava/lang/Boolean;

    .line 106
    .line 107
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 108
    .line 109
    .line 110
    move-result v4

    .line 111
    if-eqz v4, :cond_6

    .line 112
    .line 113
    :cond_4
    iget-object v4, p0, Lh1g;->b:Ly3;

    .line 114
    .line 115
    iget-object v5, v4, Ly3;->c:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v5, Ljava/lang/String;

    .line 118
    .line 119
    iget-wide v6, v4, Ly3;->b:J

    .line 120
    .line 121
    if-eqz v5, :cond_5

    .line 122
    .line 123
    cmp-long v2, v6, v2

    .line 124
    .line 125
    if-lez v2, :cond_5

    .line 126
    .line 127
    const-string v2, "paidv2_id_android"

    .line 128
    .line 129
    invoke-virtual {v1, v2, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    const-string v2, "paidv2_creation_time_android"

    .line 133
    .line 134
    invoke-virtual {v1, v2, v6, v7}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 135
    .line 136
    .line 137
    :cond_5
    iget-boolean v2, p0, Lh1g;->c:Z

    .line 138
    .line 139
    const-string v3, "paidv2_pub_option_android"

    .line 140
    .line 141
    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 142
    .line 143
    .line 144
    iget-boolean p0, p0, Lh1g;->d:Z

    .line 145
    .line 146
    const-string v2, "paidv2_user_option_android"

    .line 147
    .line 148
    invoke-virtual {v1, v2, p0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 149
    .line 150
    .line 151
    :cond_6
    :goto_1
    invoke-virtual {v1}, Landroid/os/BaseBundle;->isEmpty()Z

    .line 152
    .line 153
    .line 154
    move-result p0

    .line 155
    if-nez p0, :cond_7

    .line 156
    .line 157
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 158
    .line 159
    .line 160
    :cond_7
    return-void
.end method
