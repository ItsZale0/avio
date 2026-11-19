.class public final enum Lfba;
.super Ljava/lang/Enum;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final enum H:Lfba;

.field public static final enum I:Lfba;

.field public static final enum J:Lfba;

.field public static final synthetic K:[Lfba;

.field public static final synthetic L:Lbr3;

.field public static final enum b:Lfba;

.field public static final enum c:Lfba;

.field public static final enum d:Lfba;

.field public static final enum e:Lfba;

.field public static final enum f:Lfba;


# instance fields
.field public final a:J


# direct methods
.method static constructor <clinit>()V
    .locals 15

    .line 1
    new-instance v0, Lfba;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    sget-wide v2, Lls1;->b:J

    .line 5
    .line 6
    const-string v4, "BLACK"

    .line 7
    .line 8
    invoke-direct {v0, v4, v2, v3, v1}, Lfba;-><init>(Ljava/lang/String;JI)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Lfba;

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    sget-wide v3, Lls1;->f:J

    .line 15
    .line 16
    const-string v5, "WHITE"

    .line 17
    .line 18
    invoke-direct {v1, v5, v3, v4, v2}, Lfba;-><init>(Ljava/lang/String;JI)V

    .line 19
    .line 20
    .line 21
    sput-object v1, Lfba;->b:Lfba;

    .line 22
    .line 23
    new-instance v2, Lfba;

    .line 24
    .line 25
    const/4 v3, 0x2

    .line 26
    sget-wide v4, Lls1;->g:J

    .line 27
    .line 28
    const-string v6, "RED"

    .line 29
    .line 30
    invoke-direct {v2, v6, v4, v5, v3}, Lfba;-><init>(Ljava/lang/String;JI)V

    .line 31
    .line 32
    .line 33
    sput-object v2, Lfba;->c:Lfba;

    .line 34
    .line 35
    new-instance v3, Lfba;

    .line 36
    .line 37
    const/4 v4, 0x3

    .line 38
    sget-wide v5, Lls1;->l:J

    .line 39
    .line 40
    const-string v7, "MAGENTA"

    .line 41
    .line 42
    invoke-direct {v3, v7, v5, v6, v4}, Lfba;-><init>(Ljava/lang/String;JI)V

    .line 43
    .line 44
    .line 45
    new-instance v4, Lfba;

    .line 46
    .line 47
    const-wide v5, 0xff800080L

    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    invoke-static {v5, v6}, Llv2;->k(J)J

    .line 53
    .line 54
    .line 55
    move-result-wide v5

    .line 56
    const-string v7, "PURPLE"

    .line 57
    .line 58
    const/4 v8, 0x4

    .line 59
    invoke-direct {v4, v7, v5, v6, v8}, Lfba;-><init>(Ljava/lang/String;JI)V

    .line 60
    .line 61
    .line 62
    sput-object v4, Lfba;->d:Lfba;

    .line 63
    .line 64
    new-instance v5, Lfba;

    .line 65
    .line 66
    const/4 v6, 0x5

    .line 67
    sget-wide v7, Lls1;->i:J

    .line 68
    .line 69
    const-string v9, "BLUE"

    .line 70
    .line 71
    invoke-direct {v5, v9, v7, v8, v6}, Lfba;-><init>(Ljava/lang/String;JI)V

    .line 72
    .line 73
    .line 74
    sput-object v5, Lfba;->e:Lfba;

    .line 75
    .line 76
    new-instance v6, Lfba;

    .line 77
    .line 78
    const/4 v7, 0x6

    .line 79
    sget-wide v8, Lls1;->k:J

    .line 80
    .line 81
    const-string v10, "CYAN"

    .line 82
    .line 83
    invoke-direct {v6, v10, v8, v9, v7}, Lfba;-><init>(Ljava/lang/String;JI)V

    .line 84
    .line 85
    .line 86
    sput-object v6, Lfba;->f:Lfba;

    .line 87
    .line 88
    new-instance v7, Lfba;

    .line 89
    .line 90
    const-wide v8, 0xff008080L

    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    invoke-static {v8, v9}, Llv2;->k(J)J

    .line 96
    .line 97
    .line 98
    move-result-wide v8

    .line 99
    const-string v10, "TEAL"

    .line 100
    .line 101
    const/4 v11, 0x7

    .line 102
    invoke-direct {v7, v10, v8, v9, v11}, Lfba;-><init>(Ljava/lang/String;JI)V

    .line 103
    .line 104
    .line 105
    sput-object v7, Lfba;->H:Lfba;

    .line 106
    .line 107
    new-instance v8, Lfba;

    .line 108
    .line 109
    const/16 v9, 0x8

    .line 110
    .line 111
    sget-wide v10, Lls1;->h:J

    .line 112
    .line 113
    const-string v12, "GREEN"

    .line 114
    .line 115
    invoke-direct {v8, v12, v10, v11, v9}, Lfba;-><init>(Ljava/lang/String;JI)V

    .line 116
    .line 117
    .line 118
    sput-object v8, Lfba;->I:Lfba;

    .line 119
    .line 120
    new-instance v9, Lfba;

    .line 121
    .line 122
    const-wide v10, 0xff32cd32L

    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    invoke-static {v10, v11}, Llv2;->k(J)J

    .line 128
    .line 129
    .line 130
    move-result-wide v10

    .line 131
    const-string v12, "LIME"

    .line 132
    .line 133
    const/16 v13, 0x9

    .line 134
    .line 135
    invoke-direct {v9, v12, v10, v11, v13}, Lfba;-><init>(Ljava/lang/String;JI)V

    .line 136
    .line 137
    .line 138
    new-instance v10, Lfba;

    .line 139
    .line 140
    const-wide v11, 0xffffa500L

    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    invoke-static {v11, v12}, Llv2;->k(J)J

    .line 146
    .line 147
    .line 148
    move-result-wide v11

    .line 149
    const-string v13, "ORANGE"

    .line 150
    .line 151
    const/16 v14, 0xa

    .line 152
    .line 153
    invoke-direct {v10, v13, v11, v12, v14}, Lfba;-><init>(Ljava/lang/String;JI)V

    .line 154
    .line 155
    .line 156
    sput-object v10, Lfba;->J:Lfba;

    .line 157
    .line 158
    filled-new-array/range {v0 .. v10}, [Lfba;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    sput-object v0, Lfba;->K:[Lfba;

    .line 163
    .line 164
    new-instance v1, Lbr3;

    .line 165
    .line 166
    invoke-direct {v1, v0}, Lbr3;-><init>([Ljava/lang/Enum;)V

    .line 167
    .line 168
    .line 169
    sput-object v1, Lfba;->L:Lbr3;

    .line 170
    .line 171
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;JI)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-wide p2, p0, Lfba;->a:J

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lfba;
    .locals 1

    .line 1
    const-class v0, Lfba;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lfba;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lfba;
    .locals 1

    .line 1
    sget-object v0, Lfba;->K:[Lfba;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lfba;

    .line 8
    .line 9
    return-object v0
.end method
