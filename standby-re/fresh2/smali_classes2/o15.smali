.class public final synthetic Lo15;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lzh4;


# instance fields
.field public final synthetic H:Ln6b;

.field public final synthetic a:F

.field public final synthetic b:F

.field public final synthetic c:F

.field public final synthetic d:Let1;

.field public final synthetic e:J

.field public final synthetic f:F


# direct methods
.method public synthetic constructor <init>(FFFLet1;JFLn6b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lo15;->a:F

    .line 5
    .line 6
    iput p2, p0, Lo15;->b:F

    .line 7
    .line 8
    iput p3, p0, Lo15;->c:F

    .line 9
    .line 10
    iput-object p4, p0, Lo15;->d:Let1;

    .line 11
    .line 12
    iput-wide p5, p0, Lo15;->e:J

    .line 13
    .line 14
    iput p7, p0, Lo15;->f:F

    .line 15
    .line 16
    iput-object p8, p0, Lo15;->H:Ln6b;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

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
    iget v2, v0, Lo15;->a:F

    .line 11
    .line 12
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    int-to-long v2, v2

    .line 17
    iget v4, v0, Lo15;->b:F

    .line 18
    .line 19
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    int-to-long v5, v5

    .line 24
    const/16 v7, 0x20

    .line 25
    .line 26
    shl-long/2addr v2, v7

    .line 27
    const-wide v8, 0xffffffffL

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    and-long/2addr v5, v8

    .line 33
    or-long/2addr v2, v5

    .line 34
    iget v5, v0, Lo15;->c:F

    .line 35
    .line 36
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    int-to-long v5, v5

    .line 41
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    int-to-long v10, v4

    .line 46
    shl-long/2addr v5, v7

    .line 47
    and-long/2addr v10, v8

    .line 48
    or-long v4, v5, v10

    .line 49
    .line 50
    iget-object v6, v0, Lo15;->d:Let1;

    .line 51
    .line 52
    iget-wide v6, v6, Let1;->q:J

    .line 53
    .line 54
    const v8, 0x3ef5c28f    # 0.48f

    .line 55
    .line 56
    .line 57
    invoke-static {v8, v6, v7}, Lls1;->b(FJ)J

    .line 58
    .line 59
    .line 60
    move-result-wide v6

    .line 61
    new-instance v8, Lls1;

    .line 62
    .line 63
    invoke-direct {v8, v6, v7}, Lls1;-><init>(J)V

    .line 64
    .line 65
    .line 66
    iget-object v6, v0, Lo15;->H:Ln6b;

    .line 67
    .line 68
    invoke-interface {v6}, Ln6b;->getValue()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v7

    .line 72
    check-cast v7, Ljava/lang/Number;

    .line 73
    .line 74
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 75
    .line 76
    .line 77
    move-result v7

    .line 78
    iget-wide v9, v0, Lo15;->e:J

    .line 79
    .line 80
    invoke-static {v7, v9, v10}, Lls1;->b(FJ)J

    .line 81
    .line 82
    .line 83
    move-result-wide v9

    .line 84
    new-instance v7, Lls1;

    .line 85
    .line 86
    invoke-direct {v7, v9, v10}, Lls1;-><init>(J)V

    .line 87
    .line 88
    .line 89
    filled-new-array {v8, v7}, [Lls1;

    .line 90
    .line 91
    .line 92
    move-result-object v7

    .line 93
    invoke-static {v7}, Laq2;->a0([Ljava/lang/Object;)Ljava/util/List;

    .line 94
    .line 95
    .line 96
    move-result-object v16

    .line 97
    new-instance v10, Lcf6;

    .line 98
    .line 99
    const/4 v15, 0x0

    .line 100
    move-wide v11, v2

    .line 101
    move-wide v13, v4

    .line 102
    invoke-direct/range {v10 .. v16}, Lcf6;-><init>(JJLjava/util/ArrayList;Ljava/util/List;)V

    .line 103
    .line 104
    .line 105
    invoke-interface {v6}, Ln6b;->getValue()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v6

    .line 109
    check-cast v6, Ljava/lang/Number;

    .line 110
    .line 111
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 112
    .line 113
    .line 114
    move-result v6

    .line 115
    const/high16 v7, 0x3f000000    # 0.5f

    .line 116
    .line 117
    cmpg-float v6, v6, v7

    .line 118
    .line 119
    if-gez v6, :cond_0

    .line 120
    .line 121
    const/4 v6, 0x2

    .line 122
    new-array v6, v6, [F

    .line 123
    .line 124
    fill-array-data v6, :array_0

    .line 125
    .line 126
    .line 127
    invoke-static {v6}, Lywh;->c([F)Lht;

    .line 128
    .line 129
    .line 130
    move-result-object v6

    .line 131
    :goto_0
    move-object v7, v6

    .line 132
    goto :goto_1

    .line 133
    :cond_0
    const/4 v6, 0x0

    .line 134
    goto :goto_0

    .line 135
    :goto_1
    const/4 v8, 0x0

    .line 136
    const/16 v9, 0x1c0

    .line 137
    .line 138
    iget v6, v0, Lo15;->f:F

    .line 139
    .line 140
    move-object v0, v1

    .line 141
    move-object v1, v10

    .line 142
    invoke-static/range {v0 .. v9}, Lgf3;->N0(Lgf3;Lr11;JJFLht;FI)V

    .line 143
    .line 144
    .line 145
    sget-object v0, Lu8c;->a:Lu8c;

    .line 146
    .line 147
    return-object v0

    .line 148
    nop

    .line 149
    :array_0
    .array-data 4
        0x41200000    # 10.0f
        0x41200000    # 10.0f
    .end array-data
.end method
