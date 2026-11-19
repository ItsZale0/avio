.class public final enum Lhx1;
.super Ljava/lang/Enum;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final enum b:Lhx1;

.field public static final synthetic c:[Lhx1;

.field public static final synthetic d:Lbr3;


# instance fields
.field public final a:Lix1;


# direct methods
.method static constructor <clinit>()V
    .locals 20

    .line 1
    new-instance v1, Lhx1;

    .line 2
    .line 3
    const-string v0, "Battery"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    sget-object v3, Lix1;->b:Lix1;

    .line 7
    .line 8
    invoke-direct {v1, v0, v2, v3}, Lhx1;-><init>(Ljava/lang/String;ILix1;)V

    .line 9
    .line 10
    .line 11
    new-instance v2, Lhx1;

    .line 12
    .line 13
    const-string v0, "Battery2"

    .line 14
    .line 15
    const/4 v4, 0x1

    .line 16
    invoke-direct {v2, v0, v4, v3}, Lhx1;-><init>(Ljava/lang/String;ILix1;)V

    .line 17
    .line 18
    .line 19
    new-instance v0, Lhx1;

    .line 20
    .line 21
    const-string v4, "Battery3"

    .line 22
    .line 23
    const/4 v5, 0x2

    .line 24
    invoke-direct {v0, v4, v5, v3}, Lhx1;-><init>(Ljava/lang/String;ILix1;)V

    .line 25
    .line 26
    .line 27
    new-instance v4, Lhx1;

    .line 28
    .line 29
    const-string v5, "Date"

    .line 30
    .line 31
    const/4 v6, 0x3

    .line 32
    sget-object v7, Lix1;->d:Lix1;

    .line 33
    .line 34
    invoke-direct {v4, v5, v6, v7}, Lhx1;-><init>(Ljava/lang/String;ILix1;)V

    .line 35
    .line 36
    .line 37
    new-instance v5, Lhx1;

    .line 38
    .line 39
    const-string v6, "YearProgress"

    .line 40
    .line 41
    const/4 v8, 0x4

    .line 42
    sget-object v9, Lix1;->c:Lix1;

    .line 43
    .line 44
    invoke-direct {v5, v6, v8, v9}, Lhx1;-><init>(Ljava/lang/String;ILix1;)V

    .line 45
    .line 46
    .line 47
    new-instance v6, Lhx1;

    .line 48
    .line 49
    const-string v8, "YearProgress2"

    .line 50
    .line 51
    const/4 v10, 0x5

    .line 52
    invoke-direct {v6, v8, v10, v3}, Lhx1;-><init>(Ljava/lang/String;ILix1;)V

    .line 53
    .line 54
    .line 55
    new-instance v8, Lhx1;

    .line 56
    .line 57
    const-string v10, "MonthProgress"

    .line 58
    .line 59
    const/4 v11, 0x6

    .line 60
    invoke-direct {v8, v10, v11, v9}, Lhx1;-><init>(Ljava/lang/String;ILix1;)V

    .line 61
    .line 62
    .line 63
    move-object v10, v8

    .line 64
    new-instance v8, Lhx1;

    .line 65
    .line 66
    const-string v11, "MonthProgress2"

    .line 67
    .line 68
    const/4 v12, 0x7

    .line 69
    invoke-direct {v8, v11, v12, v3}, Lhx1;-><init>(Ljava/lang/String;ILix1;)V

    .line 70
    .line 71
    .line 72
    new-instance v11, Lhx1;

    .line 73
    .line 74
    const-string v12, "WeekProgress"

    .line 75
    .line 76
    const/16 v13, 0x8

    .line 77
    .line 78
    invoke-direct {v11, v12, v13, v9}, Lhx1;-><init>(Ljava/lang/String;ILix1;)V

    .line 79
    .line 80
    .line 81
    move-object v12, v10

    .line 82
    new-instance v10, Lhx1;

    .line 83
    .line 84
    const-string v13, "WeekProgress2"

    .line 85
    .line 86
    const/16 v14, 0x9

    .line 87
    .line 88
    invoke-direct {v10, v13, v14, v3}, Lhx1;-><init>(Ljava/lang/String;ILix1;)V

    .line 89
    .line 90
    .line 91
    move-object v3, v11

    .line 92
    new-instance v11, Lhx1;

    .line 93
    .line 94
    const-string v13, "Salute"

    .line 95
    .line 96
    const/16 v14, 0xa

    .line 97
    .line 98
    invoke-direct {v11, v13, v14, v7}, Lhx1;-><init>(Ljava/lang/String;ILix1;)V

    .line 99
    .line 100
    .line 101
    move-object v13, v12

    .line 102
    new-instance v12, Lhx1;

    .line 103
    .line 104
    const-string v14, "SaluteAndDate"

    .line 105
    .line 106
    const/16 v15, 0xb

    .line 107
    .line 108
    invoke-direct {v12, v14, v15, v7}, Lhx1;-><init>(Ljava/lang/String;ILix1;)V

    .line 109
    .line 110
    .line 111
    move-object v14, v13

    .line 112
    new-instance v13, Lhx1;

    .line 113
    .line 114
    const-string v15, "NextAlarm"

    .line 115
    .line 116
    move-object/from16 v16, v0

    .line 117
    .line 118
    const/16 v0, 0xc

    .line 119
    .line 120
    invoke-direct {v13, v15, v0, v9}, Lhx1;-><init>(Ljava/lang/String;ILix1;)V

    .line 121
    .line 122
    .line 123
    move-object v0, v14

    .line 124
    new-instance v14, Lhx1;

    .line 125
    .line 126
    const-string v15, "InspirationalQuotes"

    .line 127
    .line 128
    move-object/from16 v17, v0

    .line 129
    .line 130
    const/16 v0, 0xd

    .line 131
    .line 132
    invoke-direct {v14, v15, v0, v7}, Lhx1;-><init>(Ljava/lang/String;ILix1;)V

    .line 133
    .line 134
    .line 135
    sput-object v14, Lhx1;->b:Lhx1;

    .line 136
    .line 137
    new-instance v15, Lhx1;

    .line 138
    .line 139
    const-string v0, "InspirationalQuotesStartAlignment"

    .line 140
    .line 141
    move-object/from16 v18, v1

    .line 142
    .line 143
    const/16 v1, 0xe

    .line 144
    .line 145
    invoke-direct {v15, v0, v1, v7}, Lhx1;-><init>(Ljava/lang/String;ILix1;)V

    .line 146
    .line 147
    .line 148
    new-instance v0, Lhx1;

    .line 149
    .line 150
    const-string v1, "Time"

    .line 151
    .line 152
    move-object/from16 v19, v2

    .line 153
    .line 154
    const/16 v2, 0xf

    .line 155
    .line 156
    invoke-direct {v0, v1, v2, v9}, Lhx1;-><init>(Ljava/lang/String;ILix1;)V

    .line 157
    .line 158
    .line 159
    new-instance v1, Lhx1;

    .line 160
    .line 161
    const-string v2, "TimeWithSeconds"

    .line 162
    .line 163
    const/16 v9, 0x10

    .line 164
    .line 165
    invoke-direct {v1, v2, v9, v7}, Lhx1;-><init>(Ljava/lang/String;ILix1;)V

    .line 166
    .line 167
    .line 168
    move-object v9, v3

    .line 169
    move-object/from16 v3, v16

    .line 170
    .line 171
    move-object/from16 v7, v17

    .line 172
    .line 173
    move-object/from16 v2, v19

    .line 174
    .line 175
    move-object/from16 v16, v0

    .line 176
    .line 177
    move-object/from16 v17, v1

    .line 178
    .line 179
    move-object/from16 v1, v18

    .line 180
    .line 181
    filled-new-array/range {v1 .. v17}, [Lhx1;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    sput-object v0, Lhx1;->c:[Lhx1;

    .line 186
    .line 187
    new-instance v1, Lbr3;

    .line 188
    .line 189
    invoke-direct {v1, v0}, Lbr3;-><init>([Ljava/lang/Enum;)V

    .line 190
    .line 191
    .line 192
    sput-object v1, Lhx1;->d:Lbr3;

    .line 193
    .line 194
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILix1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lhx1;->a:Lix1;

    .line 5
    .line 6
    return-void
.end method

.method public static a()Lbr3;
    .locals 1

    .line 1
    sget-object v0, Lhx1;->d:Lbr3;

    .line 2
    .line 3
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lhx1;
    .locals 1

    .line 1
    const-class v0, Lhx1;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lhx1;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lhx1;
    .locals 1

    .line 1
    sget-object v0, Lhx1;->c:[Lhx1;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lhx1;

    .line 8
    .line 9
    return-object v0
.end method
