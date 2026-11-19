.class public abstract Lh37;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final a:Ljava/util/List;

.field public static final b:Ljava/util/List;

.field public static final c:B

.field public static final d:B

.field public static final e:B

.field public static final f:F

.field public static final g:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 25

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    const/4 v0, 0x5

    .line 7
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const/4 v0, 0x2

    .line 12
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    const/4 v0, 0x6

    .line 17
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    const/4 v0, 0x4

    .line 22
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    const/4 v0, 0x1

    .line 27
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v6

    .line 31
    move-object v7, v5

    .line 32
    filled-new-array/range {v1 .. v7}, [Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-static {v0}, Laq2;->a0([Ljava/lang/Object;)Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    sput-object v0, Lh37;->a:Ljava/util/List;

    .line 41
    .line 42
    const/4 v0, 0x0

    .line 43
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    const v0, 0x3dcccccd    # 0.1f

    .line 48
    .line 49
    .line 50
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    const v0, 0x3e99999a    # 0.3f

    .line 55
    .line 56
    .line 57
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 58
    .line 59
    .line 60
    move-result-object v7

    .line 61
    const v0, 0x3f4ccccd    # 0.8f

    .line 62
    .line 63
    .line 64
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 65
    .line 66
    .line 67
    move-result-object v8

    .line 68
    const/high16 v0, 0x3f800000    # 1.0f

    .line 69
    .line 70
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 71
    .line 72
    .line 73
    move-result-object v9

    .line 74
    const v0, 0x3f666666    # 0.9f

    .line 75
    .line 76
    .line 77
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 78
    .line 79
    .line 80
    move-result-object v10

    .line 81
    const v0, 0x3f333333    # 0.7f

    .line 82
    .line 83
    .line 84
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 85
    .line 86
    .line 87
    move-result-object v11

    .line 88
    const v0, 0x3ecccccd    # 0.4f

    .line 89
    .line 90
    .line 91
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 92
    .line 93
    .line 94
    move-result-object v12

    .line 95
    const v0, 0x3f19999a    # 0.6f

    .line 96
    .line 97
    .line 98
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 99
    .line 100
    .line 101
    move-result-object v13

    .line 102
    const/high16 v0, 0x3f000000    # 0.5f

    .line 103
    .line 104
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 105
    .line 106
    .line 107
    move-result-object v16

    .line 108
    const v0, 0x3e4ccccd    # 0.2f

    .line 109
    .line 110
    .line 111
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 112
    .line 113
    .line 114
    move-result-object v18

    .line 115
    move-object v2, v1

    .line 116
    move-object v3, v1

    .line 117
    move-object v4, v1

    .line 118
    move-object v5, v1

    .line 119
    move-object v14, v10

    .line 120
    move-object v15, v8

    .line 121
    move-object/from16 v17, v7

    .line 122
    .line 123
    move-object/from16 v19, v13

    .line 124
    .line 125
    move-object/from16 v20, v11

    .line 126
    .line 127
    move-object/from16 v21, v12

    .line 128
    .line 129
    move-object/from16 v22, v18

    .line 130
    .line 131
    move-object/from16 v23, v6

    .line 132
    .line 133
    move-object/from16 v24, v1

    .line 134
    .line 135
    filled-new-array/range {v1 .. v24}, [Ljava/lang/Float;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-static {v0}, Laq2;->a0([Ljava/lang/Object;)Ljava/util/List;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    sput-object v0, Lh37;->b:Ljava/util/List;

    .line 144
    .line 145
    const/16 v0, 0x2f

    .line 146
    .line 147
    sput-byte v0, Lh37;->c:B

    .line 148
    .line 149
    const/16 v0, 0x27

    .line 150
    .line 151
    sput-byte v0, Lh37;->d:B

    .line 152
    .line 153
    const/16 v0, 0xb

    .line 154
    .line 155
    sput-byte v0, Lh37;->e:B

    .line 156
    .line 157
    const v0, 0x404ccccd    # 3.2f

    .line 158
    .line 159
    .line 160
    sput v0, Lh37;->f:F

    .line 161
    .line 162
    const-string v0, "total_10"

    .line 163
    .line 164
    const-string v1, "early_bird"

    .line 165
    .line 166
    const-string v2, "first_session"

    .line 167
    .line 168
    const-string v3, "streak_3"

    .line 169
    .line 170
    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    invoke-static {v0}, Lcf0;->o1([Ljava/lang/Object;)Ljava/util/Set;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    sput-object v0, Lh37;->g:Ljava/util/Set;

    .line 179
    .line 180
    return-void
.end method
