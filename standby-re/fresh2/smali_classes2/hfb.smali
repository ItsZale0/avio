.class public final synthetic Lhfb;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lzh4;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:F

.field public final synthetic c:J

.field public final synthetic d:F

.field public final synthetic e:Ln6b;


# direct methods
.method public synthetic constructor <init>(FFJFLn6b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lhfb;->a:F

    .line 5
    .line 6
    iput p2, p0, Lhfb;->b:F

    .line 7
    .line 8
    iput-wide p3, p0, Lhfb;->c:J

    .line 9
    .line 10
    iput p5, p0, Lhfb;->d:F

    .line 11
    .line 12
    iput-object p6, p0, Lhfb;->e:Ln6b;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lgf3;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-interface {v1}, Lgf3;->e()J

    .line 11
    .line 12
    .line 13
    move-result-wide v2

    .line 14
    const/16 v4, 0x20

    .line 15
    .line 16
    shr-long/2addr v2, v4

    .line 17
    long-to-int v2, v2

    .line 18
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    const/high16 v3, 0x40000000    # 2.0f

    .line 23
    .line 24
    div-float/2addr v2, v3

    .line 25
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    int-to-long v5, v3

    .line 30
    iget v3, v0, Lhfb;->a:F

    .line 31
    .line 32
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    int-to-long v7, v3

    .line 37
    shl-long/2addr v5, v4

    .line 38
    const-wide v9, 0xffffffffL

    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    and-long/2addr v7, v9

    .line 44
    or-long v12, v5, v7

    .line 45
    .line 46
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    int-to-long v2, v2

    .line 51
    iget v5, v0, Lhfb;->b:F

    .line 52
    .line 53
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    int-to-long v5, v5

    .line 58
    shl-long/2addr v2, v4

    .line 59
    and-long/2addr v5, v9

    .line 60
    or-long v14, v2, v5

    .line 61
    .line 62
    sget-wide v2, Lls1;->f:J

    .line 63
    .line 64
    const v4, 0x3f19999a    # 0.6f

    .line 65
    .line 66
    .line 67
    invoke-static {v4, v2, v3}, Lls1;->b(FJ)J

    .line 68
    .line 69
    .line 70
    move-result-wide v2

    .line 71
    new-instance v4, Lls1;

    .line 72
    .line 73
    invoke-direct {v4, v2, v3}, Lls1;-><init>(J)V

    .line 74
    .line 75
    .line 76
    iget-object v2, v0, Lhfb;->e:Ln6b;

    .line 77
    .line 78
    invoke-interface {v2}, Ln6b;->getValue()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    check-cast v3, Ljava/lang/Number;

    .line 83
    .line 84
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    iget-wide v5, v0, Lhfb;->c:J

    .line 89
    .line 90
    invoke-static {v3, v5, v6}, Lls1;->b(FJ)J

    .line 91
    .line 92
    .line 93
    move-result-wide v5

    .line 94
    new-instance v3, Lls1;

    .line 95
    .line 96
    invoke-direct {v3, v5, v6}, Lls1;-><init>(J)V

    .line 97
    .line 98
    .line 99
    filled-new-array {v4, v3}, [Lls1;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    invoke-static {v3}, Laq2;->a0([Ljava/lang/Object;)Ljava/util/List;

    .line 104
    .line 105
    .line 106
    move-result-object v17

    .line 107
    new-instance v11, Lcf6;

    .line 108
    .line 109
    const/16 v16, 0x0

    .line 110
    .line 111
    invoke-direct/range {v11 .. v17}, Lcf6;-><init>(JJLjava/util/ArrayList;Ljava/util/List;)V

    .line 112
    .line 113
    .line 114
    invoke-interface {v2}, Ln6b;->getValue()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    check-cast v2, Ljava/lang/Number;

    .line 119
    .line 120
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    const/high16 v3, 0x3f000000    # 0.5f

    .line 125
    .line 126
    cmpg-float v2, v2, v3

    .line 127
    .line 128
    if-gez v2, :cond_0

    .line 129
    .line 130
    const/4 v2, 0x2

    .line 131
    new-array v2, v2, [F

    .line 132
    .line 133
    fill-array-data v2, :array_0

    .line 134
    .line 135
    .line 136
    invoke-static {v2}, Lywh;->c([F)Lht;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    :goto_0
    move-object v7, v2

    .line 141
    goto :goto_1

    .line 142
    :cond_0
    const/4 v2, 0x0

    .line 143
    goto :goto_0

    .line 144
    :goto_1
    const/4 v8, 0x0

    .line 145
    const/16 v9, 0x1c0

    .line 146
    .line 147
    iget v6, v0, Lhfb;->d:F

    .line 148
    .line 149
    move-object v0, v1

    .line 150
    move-object v1, v11

    .line 151
    move-wide v2, v12

    .line 152
    move-wide v4, v14

    .line 153
    invoke-static/range {v0 .. v9}, Lgf3;->N0(Lgf3;Lr11;JJFLht;FI)V

    .line 154
    .line 155
    .line 156
    sget-object v0, Lu8c;->a:Lu8c;

    .line 157
    .line 158
    return-object v0

    .line 159
    :array_0
    .array-data 4
        0x41200000    # 10.0f
        0x41200000    # 10.0f
    .end array-data
.end method
