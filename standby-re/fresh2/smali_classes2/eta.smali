.class public final synthetic Leta;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lzh4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Luta;


# direct methods
.method public synthetic constructor <init>(Luta;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Leta;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Leta;->b:Luta;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-byte v0, p0, Leta;->a:B

    .line 2
    .line 3
    sget-object v1, Lu8c;->a:Lu8c;

    .line 4
    .line 5
    iget-object p0, p0, Leta;->b:Luta;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, Ldr7;

    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    invoke-virtual {p0, p1}, Luta;->a(F)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Luta;->P:Ldx9;

    .line 17
    .line 18
    invoke-virtual {p0}, Ldx9;->invoke()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-object v1

    .line 22
    :pswitch_0
    iget-object v0, p0, Luta;->d:Ls58;

    .line 23
    .line 24
    check-cast p1, Ljava/lang/Float;

    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    iget-object v1, p0, Luta;->c:Lzq1;

    .line 31
    .line 32
    iget v2, v1, Lzq1;->a:F

    .line 33
    .line 34
    iget v3, v1, Lzq1;->b:F

    .line 35
    .line 36
    invoke-static {p1, v2, v3}, Laq2;->w(FFF)F

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    iget v2, p0, Luta;->a:I

    .line 41
    .line 42
    const/4 v3, 0x0

    .line 43
    const/4 v4, 0x1

    .line 44
    if-lez v2, :cond_2

    .line 45
    .line 46
    add-int/2addr v2, v4

    .line 47
    if-ltz v2, :cond_2

    .line 48
    .line 49
    move v6, p1

    .line 50
    move v7, v6

    .line 51
    move v5, v3

    .line 52
    :goto_0
    iget v8, v1, Lzq1;->a:F

    .line 53
    .line 54
    iget v9, v1, Lzq1;->b:F

    .line 55
    .line 56
    int-to-float v10, v5

    .line 57
    int-to-float v11, v2

    .line 58
    div-float/2addr v10, v11

    .line 59
    invoke-static {v8, v9, v10}, Laq2;->X(FFF)F

    .line 60
    .line 61
    .line 62
    move-result v8

    .line 63
    sub-float v9, v8, p1

    .line 64
    .line 65
    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    .line 66
    .line 67
    .line 68
    move-result v10

    .line 69
    cmpg-float v10, v10, v6

    .line 70
    .line 71
    if-gtz v10, :cond_0

    .line 72
    .line 73
    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    .line 74
    .line 75
    .line 76
    move-result v6

    .line 77
    move v7, v8

    .line 78
    :cond_0
    if-eq v5, v2, :cond_1

    .line 79
    .line 80
    add-int/lit8 v5, v5, 0x1

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_1
    move p1, v7

    .line 84
    :cond_2
    invoke-virtual {v0}, Ls58;->h()F

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    cmpg-float v1, p1, v1

    .line 89
    .line 90
    if-eqz v1, :cond_6

    .line 91
    .line 92
    invoke-virtual {v0}, Ls58;->h()F

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    cmpg-float v0, p1, v0

    .line 97
    .line 98
    if-eqz v0, :cond_4

    .line 99
    .line 100
    iget-object v0, p0, Luta;->e:Lzh4;

    .line 101
    .line 102
    if-eqz v0, :cond_3

    .line 103
    .line 104
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-interface {v0, p1}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_3
    invoke-virtual {p0, p1}, Luta;->c(F)V

    .line 113
    .line 114
    .line 115
    :cond_4
    :goto_1
    iget-object p0, p0, Luta;->b:Lxh4;

    .line 116
    .line 117
    if-eqz p0, :cond_5

    .line 118
    .line 119
    invoke-interface {p0}, Lxh4;->invoke()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    :cond_5
    move v3, v4

    .line 123
    :cond_6
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    return-object p0

    .line 128
    :pswitch_1
    check-cast p1, Lrh5;

    .line 129
    .line 130
    iget-wide v2, p1, Lrh5;->a:J

    .line 131
    .line 132
    const/16 v0, 0x20

    .line 133
    .line 134
    shr-long/2addr v2, v0

    .line 135
    long-to-int v0, v2

    .line 136
    iget-object v2, p0, Luta;->L:Lt58;

    .line 137
    .line 138
    invoke-virtual {v2, v0}, Lt58;->i(I)V

    .line 139
    .line 140
    .line 141
    iget-wide v2, p1, Lrh5;->a:J

    .line 142
    .line 143
    const-wide v4, 0xffffffffL

    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    and-long/2addr v2, v4

    .line 149
    long-to-int p1, v2

    .line 150
    iget-object p0, p0, Luta;->M:Lt58;

    .line 151
    .line 152
    invoke-virtual {p0, p1}, Lt58;->i(I)V

    .line 153
    .line 154
    .line 155
    return-object v1

    .line 156
    nop

    .line 157
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
