.class public final Lf67;
.super Lr16;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lzh4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Li2c;


# direct methods
.method public synthetic constructor <init>(Li2c;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lf67;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lf67;->b:Li2c;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lr16;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Lf67;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lf67;->b:Li2c;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Ljava/lang/Number;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    iget-object p0, p0, Li2c;->a:Lz67;

    .line 15
    .line 16
    iget-object p0, p0, Lz67;->i:Ld2c;

    .line 17
    .line 18
    iget-object p0, p0, Ld2c;->f:Lv1c;

    .line 19
    .line 20
    if-eqz p0, :cond_0

    .line 21
    .line 22
    iget-wide v2, p0, Lv1c;->q:J

    .line 23
    .line 24
    sub-long/2addr v0, v2

    .line 25
    long-to-float p1, v0

    .line 26
    const v0, 0x3089705f    # 1.0E-9f

    .line 27
    .line 28
    .line 29
    mul-float/2addr p1, v0

    .line 30
    iget-object v0, p0, Lv1c;->c:Lz7b;

    .line 31
    .line 32
    invoke-interface {v0, p1}, Lz7b;->getInterpolation(F)F

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    iget-object v0, p0, Lv1c;->c:Lz7b;

    .line 37
    .line 38
    invoke-interface {v0}, Lz7b;->a()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    iget p1, p0, Lv1c;->o:F

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    const/4 p1, 0x0

    .line 48
    :cond_1
    :goto_0
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :pswitch_0
    check-cast p1, Ldr7;

    .line 54
    .line 55
    iget-wide v0, p1, Ldr7;->a:J

    .line 56
    .line 57
    iget-object p0, p0, Li2c;->a:Lz67;

    .line 58
    .line 59
    iget-object p0, p0, Lz67;->i:Ld2c;

    .line 60
    .line 61
    invoke-static {v0, v1}, Ldr7;->f(J)F

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    invoke-static {v0, v1}, Ldr7;->g(J)F

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    iget-object v1, p0, Ld2c;->f:Lv1c;

    .line 70
    .line 71
    const/4 v2, 0x0

    .line 72
    if-eqz v1, :cond_4

    .line 73
    .line 74
    iget-object v1, v1, Lv1c;->d:Ljava/lang/String;

    .line 75
    .line 76
    if-eqz v1, :cond_3

    .line 77
    .line 78
    iget-object p0, p0, Ld2c;->b:Ljava/util/HashMap;

    .line 79
    .line 80
    invoke-virtual {p0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    check-cast p0, Lz1c;

    .line 85
    .line 86
    if-nez p0, :cond_2

    .line 87
    .line 88
    sget-object p0, Ljava/lang/System;->err:Ljava/io/PrintStream;

    .line 89
    .line 90
    const-string p1, "mLimitBoundsTo target is null"

    .line 91
    .line 92
    invoke-virtual {p0, p1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_2
    iget-object p0, p0, Lz1c;->c:Lgrc;

    .line 97
    .line 98
    iget v1, p0, Lgrc;->b:I

    .line 99
    .line 100
    int-to-float v1, v1

    .line 101
    cmpl-float v1, p1, v1

    .line 102
    .line 103
    if-ltz v1, :cond_4

    .line 104
    .line 105
    iget v1, p0, Lgrc;->d:I

    .line 106
    .line 107
    int-to-float v1, v1

    .line 108
    cmpg-float p1, p1, v1

    .line 109
    .line 110
    if-gez p1, :cond_4

    .line 111
    .line 112
    iget p1, p0, Lgrc;->c:I

    .line 113
    .line 114
    int-to-float p1, p1

    .line 115
    cmpl-float p1, v0, p1

    .line 116
    .line 117
    if-ltz p1, :cond_4

    .line 118
    .line 119
    iget p0, p0, Lgrc;->e:I

    .line 120
    .line 121
    int-to-float p0, p0

    .line 122
    cmpg-float p0, v0, p0

    .line 123
    .line 124
    if-gez p0, :cond_4

    .line 125
    .line 126
    :cond_3
    const/4 v2, 0x1

    .line 127
    :cond_4
    :goto_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    return-object p0

    .line 132
    nop

    .line 133
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
