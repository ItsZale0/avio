.class public final synthetic Leo;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lxh4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lmo;


# direct methods
.method public synthetic constructor <init>(Lmo;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Leo;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Leo;->b:Lmo;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Leo;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Leo;->b:Lmo;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lmo;->f()Las6;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object p0, p0, Lmo;->j:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Lt23;

    .line 15
    .line 16
    invoke-virtual {p0}, Lt23;->getValue()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    new-instance v1, Ll48;

    .line 21
    .line 22
    invoke-direct {v1, v0, p0}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    return-object v1

    .line 26
    :pswitch_0
    invoke-virtual {p0}, Lmo;->f()Las6;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0

    .line 31
    :pswitch_1
    iget-object v0, p0, Lmo;->h:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v0, Lw58;

    .line 34
    .line 35
    invoke-virtual {v0}, Lw58;->getValue()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    if-nez v0, :cond_3

    .line 40
    .line 41
    iget-object v0, p0, Lmo;->k:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v0, Ls58;

    .line 44
    .line 45
    invoke-virtual {v0}, Ls58;->h()F

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    iget-object v2, p0, Lmo;->g:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v2, Lw58;

    .line 56
    .line 57
    if-nez v1, :cond_2

    .line 58
    .line 59
    invoke-virtual {v2}, Lw58;->getValue()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {p0}, Lmo;->f()Las6;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-virtual {p0, v1}, Las6;->d(Ljava/lang/Object;)F

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    cmpg-float v3, v2, v0

    .line 72
    .line 73
    if-eqz v3, :cond_1

    .line 74
    .line 75
    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    if-nez v2, :cond_1

    .line 80
    .line 81
    if-gez v3, :cond_0

    .line 82
    .line 83
    const/4 v2, 0x1

    .line 84
    invoke-virtual {p0, v0, v2}, Las6;->b(FZ)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    if-nez v0, :cond_3

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_0
    const/4 v2, 0x0

    .line 92
    invoke-virtual {p0, v0, v2}, Las6;->b(FZ)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    if-nez v0, :cond_3

    .line 97
    .line 98
    :cond_1
    :goto_0
    move-object v0, v1

    .line 99
    goto :goto_1

    .line 100
    :cond_2
    invoke-virtual {v2}, Lw58;->getValue()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    :cond_3
    :goto_1
    return-object v0

    .line 105
    :pswitch_2
    iget-object v0, p0, Lmo;->h:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v0, Lw58;

    .line 108
    .line 109
    invoke-virtual {v0}, Lw58;->getValue()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    if-nez v0, :cond_5

    .line 114
    .line 115
    iget-object v0, p0, Lmo;->k:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v0, Ls58;

    .line 118
    .line 119
    invoke-virtual {v0}, Ls58;->h()F

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    iget-object v2, p0, Lmo;->g:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast v2, Lw58;

    .line 130
    .line 131
    if-nez v1, :cond_4

    .line 132
    .line 133
    invoke-virtual {v2}, Lw58;->getValue()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    const/4 v2, 0x0

    .line 138
    invoke-virtual {p0, v0, v2, v1}, Lmo;->d(FFLjava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    goto :goto_2

    .line 143
    :cond_4
    invoke-virtual {v2}, Lw58;->getValue()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    :cond_5
    :goto_2
    return-object v0

    .line 148
    nop

    .line 149
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
