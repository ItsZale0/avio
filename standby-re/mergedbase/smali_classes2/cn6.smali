.class public final Lcn6;
.super Lrdb;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lzh4;


# instance fields
.field public final synthetic H:Lmn6;

.field public final synthetic I:F

.field public a:Z

.field public final synthetic b:Lgn6;

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:Z

.field public final synthetic f:F


# direct methods
.method public constructor <init>(Lgn6;IIZFLmn6;FLxc2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcn6;->b:Lgn6;

    .line 2
    .line 3
    iput p2, p0, Lcn6;->c:I

    .line 4
    .line 5
    iput p3, p0, Lcn6;->d:I

    .line 6
    .line 7
    iput-boolean p4, p0, Lcn6;->e:Z

    .line 8
    .line 9
    iput p5, p0, Lcn6;->f:F

    .line 10
    .line 11
    iput-object p6, p0, Lcn6;->H:Lmn6;

    .line 12
    .line 13
    iput p7, p0, Lcn6;->I:F

    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    invoke-direct {p0, p1, p8}, Lrdb;-><init>(ILxc2;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final create(Lxc2;)Lxc2;
    .locals 9

    .line 1
    new-instance v0, Lcn6;

    .line 2
    .line 3
    iget-object v6, p0, Lcn6;->H:Lmn6;

    .line 4
    .line 5
    iget v7, p0, Lcn6;->I:F

    .line 6
    .line 7
    iget-object v1, p0, Lcn6;->b:Lgn6;

    .line 8
    .line 9
    iget v2, p0, Lcn6;->c:I

    .line 10
    .line 11
    iget v3, p0, Lcn6;->d:I

    .line 12
    .line 13
    iget-boolean v4, p0, Lcn6;->e:Z

    .line 14
    .line 15
    iget v5, p0, Lcn6;->f:F

    .line 16
    .line 17
    move-object v8, p1

    .line 18
    invoke-direct/range {v0 .. v8}, Lcn6;-><init>(Lgn6;IIZFLmn6;FLxc2;)V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lxc2;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcn6;->create(Lxc2;)Lxc2;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcn6;

    .line 8
    .line 9
    sget-object p1, Lu8c;->a:Lu8c;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lcn6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-boolean v0, p0, Lcn6;->a:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    sget-object v2, Lu8c;->a:Lu8c;

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x1

    .line 8
    iget-object v5, p0, Lcn6;->b:Lgn6;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    if-ne v0, v4, :cond_0

    .line 13
    .line 14
    :try_start_0
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    .line 17
    goto/16 :goto_0

    .line 18
    .line 19
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 20
    .line 21
    invoke-static {p0}, Ljs;->o(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-object v1

    .line 25
    :cond_1
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iget p1, p0, Lcn6;->c:I

    .line 29
    .line 30
    invoke-virtual {v5, p1}, Lgn6;->e(I)V

    .line 31
    .line 32
    .line 33
    iget-object p1, v5, Lgn6;->c:Lw58;

    .line 34
    .line 35
    iget v0, p0, Lcn6;->d:I

    .line 36
    .line 37
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object v6

    .line 41
    invoke-virtual {p1, v6}, Lw58;->setValue(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    iget-object p1, v5, Lgn6;->d:Lw58;

    .line 45
    .line 46
    iget-boolean v6, p0, Lcn6;->e:Z

    .line 47
    .line 48
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    invoke-virtual {p1, v6}, Lw58;->setValue(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    iget-object p1, v5, Lgn6;->f:Lw58;

    .line 56
    .line 57
    iget v6, p0, Lcn6;->f:F

    .line 58
    .line 59
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 60
    .line 61
    .line 62
    move-result-object v7

    .line 63
    invoke-virtual {p1, v7}, Lw58;->setValue(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    iget-object p1, v5, Lgn6;->e:Lw58;

    .line 67
    .line 68
    invoke-virtual {p1, v1}, Lw58;->setValue(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    iget-object p1, v5, Lgn6;->J:Lw58;

    .line 72
    .line 73
    iget-object v1, p0, Lcn6;->H:Lmn6;

    .line 74
    .line 75
    invoke-virtual {p1, v1}, Lw58;->setValue(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    iget p1, p0, Lcn6;->I:F

    .line 79
    .line 80
    invoke-virtual {v5, p1}, Lgn6;->g(F)V

    .line 81
    .line 82
    .line 83
    iget-object p1, v5, Lgn6;->H:Lw58;

    .line 84
    .line 85
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 86
    .line 87
    invoke-virtual {p1, v7}, Lw58;->setValue(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    iget-object p1, v5, Lgn6;->M:Lw58;

    .line 91
    .line 92
    const-wide/high16 v7, -0x8000000000000000L

    .line 93
    .line 94
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 95
    .line 96
    .line 97
    move-result-object v7

    .line 98
    invoke-virtual {p1, v7}, Lw58;->setValue(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    if-nez v1, :cond_2

    .line 102
    .line 103
    invoke-virtual {v5, v3}, Lgn6;->f(Z)V

    .line 104
    .line 105
    .line 106
    return-object v2

    .line 107
    :cond_2
    invoke-static {v6}, Ljava/lang/Float;->isInfinite(F)Z

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    if-eqz p1, :cond_3

    .line 112
    .line 113
    iget-object p0, v5, Lgn6;->N:Lt23;

    .line 114
    .line 115
    invoke-virtual {p0}, Lt23;->getValue()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    check-cast p0, Ljava/lang/Number;

    .line 120
    .line 121
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 122
    .line 123
    .line 124
    move-result p0

    .line 125
    invoke-virtual {v5, p0}, Lgn6;->g(F)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v5, v3}, Lgn6;->f(Z)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v5, v0}, Lgn6;->e(I)V

    .line 132
    .line 133
    .line 134
    return-object v2

    .line 135
    :cond_3
    invoke-virtual {v5, v4}, Lgn6;->f(Z)V

    .line 136
    .line 137
    .line 138
    :try_start_1
    sget-object p1, Lgo3;->a:Lgo3;

    .line 139
    .line 140
    invoke-interface {p0}, Lxc2;->getContext()Lyd2;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    invoke-static {v0}, Ljwe;->O(Lyd2;)Lgo5;

    .line 145
    .line 146
    .line 147
    move-result-object v7

    .line 148
    new-instance v6, Lbn6;

    .line 149
    .line 150
    iget v8, p0, Lcn6;->d:I

    .line 151
    .line 152
    iget v9, p0, Lcn6;->c:I

    .line 153
    .line 154
    iget-object v10, p0, Lcn6;->b:Lgn6;

    .line 155
    .line 156
    const/4 v11, 0x0

    .line 157
    invoke-direct/range {v6 .. v11}, Lbn6;-><init>(Lgo5;IILgn6;Lxc2;)V

    .line 158
    .line 159
    .line 160
    iput-boolean v4, p0, Lcn6;->a:Z

    .line 161
    .line 162
    invoke-static {p1, v6, p0}, Lcdc;->B0(Lyd2;Lni4;Lxc2;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 166
    sget-object v0, Lie2;->a:Lie2;

    .line 167
    .line 168
    if-ne p1, v0, :cond_4

    .line 169
    .line 170
    return-object v0

    .line 171
    :cond_4
    :goto_0
    :try_start_2
    invoke-interface {p0}, Lxc2;->getContext()Lyd2;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    invoke-static {p0}, Ljwe;->H(Lyd2;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 176
    .line 177
    .line 178
    invoke-virtual {v5, v3}, Lgn6;->f(Z)V

    .line 179
    .line 180
    .line 181
    return-object v2

    .line 182
    :catchall_0
    move-exception v0

    .line 183
    move-object p0, v0

    .line 184
    invoke-virtual {v5, v3}, Lgn6;->f(Z)V

    .line 185
    .line 186
    .line 187
    throw p0
.end method
