.class public final enum Lbjb;
.super Ljava/lang/Enum;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final synthetic H:Lbr3;

.field public static final enum b:Lbjb;

.field public static final enum c:Lbjb;

.field public static final enum d:Lbjb;

.field public static final enum e:Lbjb;

.field public static final synthetic f:[Lbjb;


# instance fields
.field public final a:J


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    new-instance v0, Lbjb;

    .line 2
    .line 3
    const-wide v1, 0xff141416L

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    invoke-static {v1, v2}, Llv2;->k(J)J

    .line 9
    .line 10
    .line 11
    move-result-wide v1

    .line 12
    const-string v3, "ONYX"

    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    invoke-direct {v0, v3, v1, v2, v4}, Lbjb;-><init>(Ljava/lang/String;JI)V

    .line 16
    .line 17
    .line 18
    sput-object v0, Lbjb;->b:Lbjb;

    .line 19
    .line 20
    new-instance v1, Lbjb;

    .line 21
    .line 22
    const-wide v2, 0xff1d1d1dL

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    invoke-static {v2, v3}, Llv2;->k(J)J

    .line 28
    .line 29
    .line 30
    move-result-wide v2

    .line 31
    const-string v4, "GRAPHITE"

    .line 32
    .line 33
    const/4 v5, 0x1

    .line 34
    invoke-direct {v1, v4, v2, v3, v5}, Lbjb;-><init>(Ljava/lang/String;JI)V

    .line 35
    .line 36
    .line 37
    new-instance v2, Lbjb;

    .line 38
    .line 39
    const-wide v3, 0xff262422L

    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    invoke-static {v3, v4}, Llv2;->k(J)J

    .line 45
    .line 46
    .line 47
    move-result-wide v3

    .line 48
    const-string v5, "CHARCOAL"

    .line 49
    .line 50
    const/4 v6, 0x2

    .line 51
    invoke-direct {v2, v5, v3, v4, v6}, Lbjb;-><init>(Ljava/lang/String;JI)V

    .line 52
    .line 53
    .line 54
    sput-object v2, Lbjb;->c:Lbjb;

    .line 55
    .line 56
    new-instance v3, Lbjb;

    .line 57
    .line 58
    const-wide v4, 0xff272b2fL

    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    invoke-static {v4, v5}, Llv2;->k(J)J

    .line 64
    .line 65
    .line 66
    move-result-wide v4

    .line 67
    const-string v6, "SLATE"

    .line 68
    .line 69
    const/4 v7, 0x3

    .line 70
    invoke-direct {v3, v6, v4, v5, v7}, Lbjb;-><init>(Ljava/lang/String;JI)V

    .line 71
    .line 72
    .line 73
    sput-object v3, Lbjb;->d:Lbjb;

    .line 74
    .line 75
    new-instance v4, Lbjb;

    .line 76
    .line 77
    const-wide v5, 0xff342f28L

    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    invoke-static {v5, v6}, Llv2;->k(J)J

    .line 83
    .line 84
    .line 85
    move-result-wide v5

    .line 86
    const-string v7, "STONE"

    .line 87
    .line 88
    const/4 v8, 0x4

    .line 89
    invoke-direct {v4, v7, v5, v6, v8}, Lbjb;-><init>(Ljava/lang/String;JI)V

    .line 90
    .line 91
    .line 92
    sput-object v4, Lbjb;->e:Lbjb;

    .line 93
    .line 94
    new-instance v5, Lbjb;

    .line 95
    .line 96
    const-wide v6, 0xff333436L

    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    invoke-static {v6, v7}, Llv2;->k(J)J

    .line 102
    .line 103
    .line 104
    move-result-wide v6

    .line 105
    const-string v8, "ASH"

    .line 106
    .line 107
    const/4 v9, 0x5

    .line 108
    invoke-direct {v5, v8, v6, v7, v9}, Lbjb;-><init>(Ljava/lang/String;JI)V

    .line 109
    .line 110
    .line 111
    filled-new-array/range {v0 .. v5}, [Lbjb;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    sput-object v0, Lbjb;->f:[Lbjb;

    .line 116
    .line 117
    new-instance v1, Lbr3;

    .line 118
    .line 119
    invoke-direct {v1, v0}, Lbr3;-><init>([Ljava/lang/Enum;)V

    .line 120
    .line 121
    .line 122
    sput-object v1, Lbjb;->H:Lbr3;

    .line 123
    .line 124
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;JI)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-wide p2, p0, Lbjb;->a:J

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lbjb;
    .locals 1

    .line 1
    const-class v0, Lbjb;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lbjb;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lbjb;
    .locals 1

    .line 1
    sget-object v0, Lbjb;->f:[Lbjb;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lbjb;

    .line 8
    .line 9
    return-object v0
.end method
