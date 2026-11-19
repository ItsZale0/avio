.class public final synthetic Lhyc;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lri4;


# instance fields
.field public final synthetic a:Lgf3;

.field public final synthetic b:F

.field public final synthetic c:F

.field public final synthetic d:J


# direct methods
.method public synthetic constructor <init>(Lgf3;FFJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhyc;->a:Lgf3;

    .line 5
    .line 6
    iput p2, p0, Lhyc;->b:F

    .line 7
    .line 8
    iput p3, p0, Lhyc;->c:F

    .line 9
    .line 10
    iput-wide p4, p0, Lhyc;->d:J

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    check-cast v2, Ljava/util/List;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, Ljava/lang/Float;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    move-object/from16 v3, p3

    .line 16
    .line 17
    check-cast v3, Ljava/lang/Float;

    .line 18
    .line 19
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    move-object/from16 v4, p4

    .line 24
    .line 25
    check-cast v4, Ljava/lang/Float;

    .line 26
    .line 27
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    iget-object v8, v0, Lhyc;->a:Lgf3;

    .line 35
    .line 36
    invoke-interface {v8}, Lgf3;->e()J

    .line 37
    .line 38
    .line 39
    move-result-wide v5

    .line 40
    const/16 v9, 0x20

    .line 41
    .line 42
    shr-long/2addr v5, v9

    .line 43
    long-to-int v5, v5

    .line 44
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    mul-float/2addr v5, v1

    .line 49
    invoke-interface {v8}, Lgf3;->e()J

    .line 50
    .line 51
    .line 52
    move-result-wide v6

    .line 53
    const-wide v10, 0xffffffffL

    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    and-long/2addr v6, v10

    .line 59
    long-to-int v1, v6

    .line 60
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    mul-float/2addr v1, v3

    .line 65
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    int-to-long v5, v3

    .line 70
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    int-to-long v12, v1

    .line 75
    shl-long/2addr v5, v9

    .line 76
    and-long/2addr v12, v10

    .line 77
    or-long/2addr v5, v12

    .line 78
    invoke-interface {v8}, Lgf3;->e()J

    .line 79
    .line 80
    .line 81
    move-result-wide v12

    .line 82
    shr-long/2addr v12, v9

    .line 83
    long-to-int v1, v12

    .line 84
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    mul-float/2addr v1, v4

    .line 89
    move-wide v4, v5

    .line 90
    move v6, v1

    .line 91
    new-instance v1, Lcd9;

    .line 92
    .line 93
    const/4 v3, 0x0

    .line 94
    const/4 v7, 0x0

    .line 95
    invoke-direct/range {v1 .. v7}, Lcd9;-><init>(Ljava/util/List;Ljava/util/ArrayList;JFI)V

    .line 96
    .line 97
    .line 98
    iget v2, v0, Lhyc;->b:F

    .line 99
    .line 100
    neg-float v2, v2

    .line 101
    iget v3, v0, Lhyc;->c:F

    .line 102
    .line 103
    neg-float v3, v3

    .line 104
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    int-to-long v4, v2

    .line 109
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    int-to-long v2, v2

    .line 114
    shl-long/2addr v4, v9

    .line 115
    and-long/2addr v2, v10

    .line 116
    or-long/2addr v4, v2

    .line 117
    const/4 v13, 0x0

    .line 118
    const/16 v14, 0x78

    .line 119
    .line 120
    iget-wide v9, v0, Lhyc;->d:J

    .line 121
    .line 122
    const/4 v11, 0x0

    .line 123
    const/4 v12, 0x0

    .line 124
    move-wide v15, v4

    .line 125
    move-object v5, v8

    .line 126
    move-wide v7, v15

    .line 127
    move-object v6, v1

    .line 128
    invoke-static/range {v5 .. v14}, Lgf3;->H0(Lgf3;Lr11;JJFLhf3;II)V

    .line 129
    .line 130
    .line 131
    sget-object v0, Lu8c;->a:Lu8c;

    .line 132
    .line 133
    return-object v0
.end method
